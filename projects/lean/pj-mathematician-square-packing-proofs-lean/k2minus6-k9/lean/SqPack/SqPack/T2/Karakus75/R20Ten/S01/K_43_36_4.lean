import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_43_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,6,16,6,9,6,12,0,2,17,10,1,3,0,18,31,10,12,15,7,13,0,16,6,6,4,19,2,26,40,0,63,3,3,5,17,9,14,3,11,20,27,3,21,0,13,28,2,14,9,6,1,10,0,30,3,17,3,4,12,45,8,1,9,0,1,58,1,5,1,1,29,2,24,1,1,0,18,28,13,7,0,3,12,3,24,16,5]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,4,0,1,0,0,6,4,0,3,1,0,0,4,2,2,1,2,1,1,0,4,2,3,0,5,0,0,3,2,2,7,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,11,17,22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,4,1,0,7,0,7,1,0,6,4,4,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [42]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,3,20,3,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,4,1,3,9,3,4]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,9,0,0,3,0,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,18,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,0,2,0,0,0,1,2,8,2,0,0,2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [9,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [23,11,2,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [26]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [32,0,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [33]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,4,4,1,3,7,3,3]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,9,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,0,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,3,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,8,6,1,6,0,4]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [13,9,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,4,8,2,2,10,1,1,0,2,1]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [6,3,0,0,10,6,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,24]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [54]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [8,7,1,0,4,12,4,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,2,11,5,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,1,4,8,5,3,3,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,6,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,7,7,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,2,1,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,10,3,9]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [5,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,5,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,5,8]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [0,0,1,0,4,6,1,1]
noncomputable def av041 := keep p041 av028
def p042 : List ℕ := [6,17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,5,5]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [17,1,0,0,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,6,12]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1,6,2,9]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [0,0,1]
noncomputable def av049 := keep p049 av027
def p050 : List ℕ := [2,11,9,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6,23]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [30,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,7,5,0,3,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [15,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,16]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10,6,1,2,2,4,1]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [24]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,2,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,0,5,4,2]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [18,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [18]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [20]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [32,0]
noncomputable def av066 := keep p066 av051
def p067 : List ℕ := [5,8,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,4,6,1,7,3,6,3]
noncomputable def av068 := keep p068 av049
def p069 : List ℕ := [6,1,1,6,4,2,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [30]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [29]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,3,6,4]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [1,2,2,4,8,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,3,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [3,4,9]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [26,0]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [7,17]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11,4,3]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [5,16]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,0,8,6]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [1,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10,6,1,4,5]
noncomputable def av084 := keep p084 av068
def p085 : List ℕ := [1,4,12,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [19]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10,2]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [4,5]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [19]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,7,0]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [3,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,5,2]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [5,6,4,8]
noncomputable def av094 := keep p094 av084
def p095 : List ℕ := [5,0,0,4,1,2,1,6]
noncomputable def av095 := keep p095 av084
def p096 : List ℕ := [5,6,4]
noncomputable def av096 := keep p096 av084
def p097 : List ℕ := [2,21,6,6]
noncomputable def av097 := keep p097 av026
def p098 : List ℕ := [0,0,1,11,5,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,3,1,0,3,7,4,2,3,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,24]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,4,13]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [22]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [3,4,1,4,0]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [13]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [17]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,3]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [4,12]
noncomputable def av109 := keep p109 av100
def p110 : List ℕ := [1,12,0,10]
noncomputable def av110 := keep p110 av099
def p111 : List ℕ := [1,2,6,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,1,3,7,1,5,0,10]
noncomputable def av112 := keep p112 av098
def p113 : List ℕ := [5,13,6,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [18]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [24]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [15,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [5,7]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,3,3,1,3]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [13]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [1,1,7,0,2,1,3,0,2,1,4,10]
noncomputable def av121 := keep p121 av097
def p122 : List ℕ := [0,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,8,4,6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,3,11]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [2,5,4,0,1,1,3,1,9,1,0,3,0,3,1,2,3]
noncomputable def av125 := keep p125 av025
def p126 : List ℕ := [1,11,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [4,3,3,0,1,2,1,1,5,3,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,1,0,7,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [6,11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [9]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [9,5]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [2,0,7,0,7,0,0]
noncomputable def av134 := keep p134 av127
def p135 : List ℕ := [0,15]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,1,0,12,0]
noncomputable def av136 := keep p136 av126
def p137 : List ℕ := [13]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,8,6,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,2,7,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,13]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2,3,6,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [18]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [10]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [14]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [8,8]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [3,0,3,4]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [5,0,0,6,0,2,0,0,1]
noncomputable def av149 := keep p149 av139
def p150 : List ℕ := [4,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [24]
noncomputable def av151 := keep p151 av138
def p152 : List ℕ := [24]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [23]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [5,0,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,1,3,3,7]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [3]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [2,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [8]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [10]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [5,0,4,7]
noncomputable def av162 := keep p162 av152
def p163 : List ℕ := [13,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,2,0,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [9]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [6]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [13]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [1,11,0,4]
noncomputable def av168 := keep p168 av162
def p169 : List ℕ := [4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [6,0]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [8]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [9]
noncomputable def av174 := keep p174 av168
def p175 : List ℕ := [4]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [1,4,12]
noncomputable def av176 := keep p176 av151
def p177 : List ℕ := [20]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,2,3,10]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [10]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [3,7,0]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [2,3,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [5,4]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,3]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [5,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6]
noncomputable def av186 := keep p186 av181
def p187 : List ℕ := [2,2,3,0,4,4]
noncomputable def av187 := keep p187 av177
def p188 : List ℕ := [2,2,2,2,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [2,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [3,6]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [4,2,4]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [7]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [2]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [3]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [4,4,4,0]
noncomputable def av196 := keep p196 av176
def p197 : List ℕ := [4,4,6,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [3,1,1,0,4]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [6]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [2,0,3]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [5]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [4,3,7,0]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [7]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [5,1,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5,7]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [9]
noncomputable def av206 := keep p206 av196
def p207 : List ℕ := [16]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [15,7,4]
noncomputable def av208 := keep p208 av137
def p209 : List ℕ := [2,4,3,1,3]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [5,7]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [2,4,3,1,5]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [1,3,7,1,11]
noncomputable def av213 := keep p213 av136
def p214 : List ℕ := [9,8]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [2,4,0,0,2,4,6]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [1,2,0,3,5,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [1,3,8,1,5]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [8]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [16]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [2,0,0,8,2]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [9]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [8]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [6]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [3,0,1,2,2,4]
noncomputable def av224 := keep p224 av219
def p225 : List ℕ := [7]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [3,2,2,1,1]
noncomputable def av226 := keep p226 av218
def p227 : List ℕ := [6,1,1,2,5]
noncomputable def av227 := keep p227 av217
def p228 : List ℕ := [3,5]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [5,7,3]
noncomputable def av229 := keep p229 av213
def p230 : List ℕ := [5,15]
noncomputable def av230 := keep p230 av125
def p231 : List ℕ := [1,16,0,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [12,22,6]
noncomputable def av232 := keep p232 av001
def p233 : List ℕ := [2,34]
noncomputable def av233 := keep p233 av001
def p234 : List ℕ := [29,2,3,7,7,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [7,4,14,0,14]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [12,2,2,10,2,2,7]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [3,3,0,2,1,0,1,0,2,4,0,0,2,4,1,0,0,9,1,3,0,4,0,0]
noncomputable def av237 := keep p237 av000
def p238 : List ℕ := [29]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [37]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [25]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [1,0,4,3,1,2,7,3,3]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [9,0,1,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [2,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [18]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [18]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [0,4,8,2]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [3,28,1,2]
noncomputable def av248 := keep p248 av238
def p249 : List ℕ := [2,3,2,0,1,2,7,0,2,3]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [11]
noncomputable def av251 := keep p251 av250
end State
namespace L000
def region : Geom := ⟨160,16,688,692,576,580,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548560437248),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8053063680),(1,34443625472)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,267386880),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19668038 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,688,692,576,580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,150994944),(1,16252928),(1,548786929664),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8053063680),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8356224),(1,268189696),(1,17172956672),(1,17171482816),(1,17175674880),(1,17163092032),(1,549723308290),(1,267386880),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19668038 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,688,692,580,584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549723308290),(1,267386880),(1,1835008),(1,12884901891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23928664 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,688,692,580,584,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323456),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549723308290),(1,267386880),(1,1835008),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24790542 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,688,692,580,584,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8053063680),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323456),(1,267927552),(1,17172956672),(1,17171480768),(1,120254889984),(1,17163092032),(1,549723308290),(1,267386880),(1,1835008),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24790542 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1376,1380,1160,1168,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,16777216),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,34355544064),(1,17163092032),(1,549723308290),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24210986 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1380,1384,1160,1168,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,16777216),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8053063680),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,68715282432),(1,17163092032),(1,549723308290),(1,267386880),(1,1835008),(1,55834574849)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24210986 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,688,692,580,584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,16777216),(1,15728640),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,51539607552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26001052 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1384,1388,1152,1160,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8053063680),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,267386880),(1,1835008),(1,94489280528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20374706 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,1388,1392,1152,1160,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,17176725984),(1,17175674880),(1,68711088192),(1,549723308290),(1,267386880),(1,1835008),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19701922 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1384,1388,1160,1168,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8053063680),(1,241675796480)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1874853888),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,17171480768),(1,17175674880),(1,34342961216),(1,549723308290),(1,267386880),(1,1835008),(1,88046829571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26303586 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1384,1388,1160,1168,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,548786929664),(1,4389654757376),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,16642998272),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,17171480768),(1,34355544064),(1,68702699584),(1,549723308290),(1,267386880),(1,1835008),(1,133143988224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25134928 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1384,1388,1160,1168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,16252928),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549723308290),(1,267386880),(1,1835008),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23222848 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1388,1392,1160,1168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,16642998272),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,549723308290),(1,267386880),(1,1835008),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22090330 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,346,348,288,292,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,150994944),(1,15728640),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8053063680),(1,35450257408)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,17171480768),(1,34355544064),(1,17163092032),(1,549723308290),(1,267386880),(1,1835008),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21597246 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,346,348,288,292,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,15728640),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549723308290),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20321582 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,688,690,576,584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,15728640),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8053063680),(1,103163102208)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,1069547520),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,267386880),(1,1572864),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23696286 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,690,692,576,584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,15728640),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323456),(1,268189696),(1,17172956672),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,267386880),(1,1835008),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22449846 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,344,346,288,292,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,150994944),(1,15728640),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236843008)]
noncomputable def ver := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,34352825856),(1,17171480800),(1,17175674880),(1,17163092032),(1,549723308290),(1,267386880),(1,1572864),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20587848 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,344,346,288,292,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,2198519939072),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20587848 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,346,348,288,292,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,150994944),(1,15728640),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,34352825856),(1,17171480768),(1,34355544064),(1,17163092032),(1,549723308290),(1,267386880),(1,1572864),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19335776 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1376,1380,1168,1176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22579396 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2760,2764,2336,2352,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619536 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,5528,5536,4672,4688,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549723308290),(1,267386880),(1,1572864),(1,124554051587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26260100 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,5528,5536,4688,4704,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458562),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1740636160),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26702114 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5528,5536,4688,4704,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458570),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2009071616),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,227633266688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28411790 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2760,2768,2336,2344,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,34342961216),(1,549723308290),(1,267386880),(1,1572864),(1,90194315267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26274882 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,5520,5528,4688,4704,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27122790 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,5528,5536,4688,4704,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,227633266695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28128824 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2760,2768,2344,2352,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,51522830400),(1,549656199426),(1,267386880),(1,1572864),(1,227633266692)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27685912 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1376,1380,1168,1176,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549723308290),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25226080 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1376,1380,1168,1176,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,34351349952),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25805368 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1376,1380,1168,1176,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,154618822656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27051808 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,16,2760,2768,2336,2344,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,270582941699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26614424 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2760,2768,2344,2352,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,236223201285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26952114 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2760,2768,2344,2352,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,360777252864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27404096 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1376,1380,1176,1184,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015882),(3,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22903964 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1376,1380,1176,1184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015874),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,34342961216),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22903964 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,5520,5528,4704,4720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829763),(3,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23927354 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,5528,5536,4704,4720,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26249508 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,11056,11072,9408,9424,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27947512 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,11056,11072,9408,9424,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563457538),(3,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1975517184),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,227633266707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28328912 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,11056,11072,9424,9440,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,124554051603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26937550 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,5520,5528,4704,4720,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829763),(1,16777216),(1,7340032),(1,273909022720),(1,4389654757376),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26034418 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,5520,5528,4704,4720,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643650),(3,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,34342961216),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421852 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,11056,11072,9408,9424,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830786),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1975517184),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,227633266707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28605384 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,11056,11072,9408,9424,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829771),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,227633266695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28345094 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,32,11056,11072,9424,9440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,34351349952),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,236223203344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27610358 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2760,2768,2360,2368,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,124554051603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23715280 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,2760,2768,2360,2368,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1841299456),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,68711088320),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,133143986194)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25195486 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,2752,2760,2352,2360,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,804798464),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26005418 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2752,2760,2360,2368,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23868448 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2752,2760,2360,2368,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24541232 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,5504,5512,4704,4720,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26653276 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,32,11024,11032,9408,9440,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27665330 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,32,44128,44160,37632,37728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,326417514515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27856962 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,64,44128,44160,37728,37760,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829762),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28838228 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,64,44128,44160,37728,37760,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,292057778176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28838228 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,5504,5512,4720,4736,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015872),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532807680),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26360582 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5512,5520,4720,4736,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27625780 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,11024,11040,9440,9456,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015881),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,335007449091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29228146 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,11024,11040,9456,9472,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,292057776147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28524504 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,5520,5528,4704,4720,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015882),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,124554051585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870922 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,5528,5536,4704,4720,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829763),(3,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,51522830400),(1,549656199426),(1,267386880),(1,1572864),(1,236225298435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124292 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,5520,5528,4704,4720,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807644682),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,536363008),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,292057776148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870922 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,5528,5536,4704,4720,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015882),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27198138 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2760,2768,2352,2360,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829762),(1,16777216),(1,7340032),(1,273909022720),(1,4389520539648),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,536363008),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,360777252864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27975736 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2760,2768,2352,2360,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829771),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,804798464),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,360777252864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27975736 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2760,2768,2352,2360,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830787),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,365072220176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28449908 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,5520,5528,4720,4736,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,326417514516)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26744744 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,5520,5528,4720,4736,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,360777252864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28303702 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,5520,5528,4720,4736,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015872),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,258998272),(1,1572864),(1,502513270788)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28303702 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,16,5528,5536,4720,4736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,502511175684)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26484454 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2768,2776,2336,2344,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,16642998272),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1841299456),(1,16384000),(1,274609996293),(1,8323456),(1,267927552),(1,17172956672),(1,17171480768),(1,51535413248),(1,68702699584),(1,549723308290),(1,267386880),(1,1835008),(1,98784247824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27408280 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2768,2776,2336,2344,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1975517184),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549723308290),(1,267386880),(1,1835008),(1,261993007121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26176448 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,5536,5544,4688,4704,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458562),(3,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,261993005059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28504562 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,5544,5552,4688,4704,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829763),(1,16777216),(1,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549723308290),(1,267386880),(1,1835008),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27831778 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2768,2776,2344,2352,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458562),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1874853888),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,236223201284)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28283760 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,1388,1392,1168,1176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015874),(1,16777216),(1,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534773760),(1,140465832198661),(1,260046848),(1,16642998272),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,17171480768),(1,34355544064),(1,68702699584),(1,549723308290),(1,267386880),(1,1835008),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25649652 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,1384,1392,1168,1172,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549723308290),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25376358 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,1384,1392,1172,1176,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27435852 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,1384,1392,1172,1176,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27435852 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,11072,11088,9408,9424,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,227633266704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27120740 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,64,22144,22176,18816,18832,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015874),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2109734912),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,228709105671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28232142 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,64,22144,22176,18832,18848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27909900 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,32,11072,11088,9424,9440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26594754 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,5536,5544,4704,4720,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829771),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27802050 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,5536,5544,4704,4720,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563457539),(3,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1975517184),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27802050 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,16,5544,5552,4704,4720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1099511627776),(3,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26622496 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,32,2768,2776,2360,2368,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,239446525975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25411810 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,2768,2776,2360,2368,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,68711088320),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25411810 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,16,1388,1392,1176,1184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,16777216),(1,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,534773760),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25411810 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,16,1384,1388,1168,1176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092128 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,1384,1388,1176,1184,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016898),(3,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549656199426),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25699348 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,1384,1388,1176,1184,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016899),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25699348 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,16,694,696,584,592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829763),(1,16777216),(1,15728640),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,16911433728),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1841299456),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,68702699584),(1,549723308290),(1,267386880),(1,1835008),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23415894 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1376,1380,1168,1176,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,68711088320),(1,51535413248),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,274880004096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27439992 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,1376,1380,1168,1176,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,279172874256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27323610 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1376,1380,1168,1176,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,34355544064),(1,17163092032),(1,549656199426),(1,258998272),(1,1572864),(1,446676598785)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27295092 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,16,1380,1384,1168,1176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26313170 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,688,692,584,588,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4389654757376),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,268189696),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,274877906945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27021492 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,688,692,584,588,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4389520539648),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073496064),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,317827581955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968498 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,32,5504,5520,4704,4712,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,309239742467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28241442 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,11008,11024,9424,9440,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27685912 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,11008,11024,9424,9440,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236682 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,11024,11040,9424,9440,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,335007449091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29123286 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,11024,11040,9424,9440,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,300647710723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29123286 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,11024,11040,9424,9440,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,326417514496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29590130 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,5504,5512,4704,4720,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,51539607555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28855406 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,5504,5512,4704,4720,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,313532612611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28855406 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,32,5512,5520,4704,4720,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,326417514496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29731940 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,11008,11016,9440,9472,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015874),(3,7340032),(1,273909022720),(1,4391668023296),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27013286 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,11016,11024,9440,9472,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643648),(3,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28443872 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,11008,11016,9440,9472,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829768),(1,16777216),(1,7340032),(1,273909022720),(1,4391668023296),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069876 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,11008,11016,9440,9472,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015874),(1,16777216),(1,7340032),(1,273909022720),(1,4389520539648),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532807680),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,103075020800),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28606038 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,22032,22048,18880,18912,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015875),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29356206 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,22032,22048,18880,18912,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643656),(1,16777216),(1,7340032),(1,273909022720),(1,4391668023296),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29830378 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,64,22032,22048,18912,18944,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29504762 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,22048,22064,18880,18912,160,163⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643648),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29736952 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,22048,22064,18880,18912,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643648),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,326417514499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30125834 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,64,22064,22080,18880,18912,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643648),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,399431958535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30188934 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,11024,11040,9456,9472,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,292057778176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29096576 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,11024,11040,9456,9472,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,292057778179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29096576 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,128,44096,44112,37760,37824,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016897),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30125834 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,128,44112,44128,37760,37824,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643649),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,292057778179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30577816 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,128,22048,22064,18880,18912,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643656),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,343597383696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30862874 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,22048,22064,18912,18944,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,292057778176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29800218 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,128,22048,22064,18912,18944,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,294205259776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30252200 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,64,22064,22080,18880,18912,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643648),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30252200 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,64,22064,22080,18912,18944,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29870800 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,22016,22032,18880,18912,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29045198 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,64,22016,22032,18912,18944,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,549756862465),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29030590 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20480,64,88128,88176,75520,75648,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30504318 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨20480,64,88176,88192,75520,75648,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830787),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,326417514515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31201974 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,128,44064,44096,37824,37856,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30219260 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20480,128,88128,88160,75648,75712,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015873),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30219260 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,256,88160,88192,75648,75712,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30956300 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,256,88160,88192,75648,75712,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015881),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,300647710739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30956300 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40960,128,176256,176384,151424,151456,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30059792 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40960,128,176256,176384,151424,151456,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,292057778179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30059792 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40960,64,176256,176384,151456,151552,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,292057778179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29893644 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,11008,11024,9440,9456,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,313532612611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31321084 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,11008,11024,9440,9456,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389520539648),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,377957122051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30784922 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,64,22016,22032,18912,18944,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015873),(1,16777216),(1,7340032),(1,273909022720),(1,4391793852416),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30059792 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,64,88128,88192,75648,75680,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015880),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,103075020800),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,300647710739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31085018 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,64,88128,88192,75680,75712,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,103075020800),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,296352743427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30782436 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨40960,64,176256,176320,151424,151488,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30219260 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨40960,64,176320,176384,151424,151488,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,103075020800),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,296352743427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30411172 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20480,64,88128,88192,75744,75776,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121416713216)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,85895151616),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,296352743424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30059792 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,128,22048,22064,18880,18912,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643657),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,120254889984),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,300647710720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31300460 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,128,22048,22064,18880,18912,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015881),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,34355544064),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,294205259779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31603042 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,128,44096,44128,37824,37856,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,294205259776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30671242 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,128,44096,44128,37824,37856,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,536870912003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30956300 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,64,44096,44128,37856,37888,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,536870912017)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30252200 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,128,44096,44128,37760,37856,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643648),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,34355544064),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31140992 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,128,44096,44128,37856,37888,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30418348 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,11024,11032,9440,9472,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829760),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121416713216)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,68715282432),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30403952 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,64,11032,11040,9440,9472,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643648),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29198016 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,64,11032,11040,9440,9472,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015881),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28937726 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,2760,2768,2352,2360,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27374560 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,2760,2768,2360,2368,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015880),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532807680),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28062652 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,1380,1384,1176,1184,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1099512677385),(1,16777216),(1,7340032),(1,273909022720),(1,4389654757376),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27167854 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,32,2752,2760,2352,2360,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389520539648),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,281320357891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29238054 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,32,2752,2760,2352,2360,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073496064),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26628620 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,64,11008,11024,9440,9456,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389520539648),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,343597383683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30293344 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,64,22016,22032,18912,18944,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643649),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30464934 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,64,22032,22048,18912,18944,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015873),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,292057776132)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30749992 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,5504,5512,4720,4736,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829760),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121416713216)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30889180 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,5504,5512,4720,4736,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829769),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,412316860432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30415008 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,32,11024,11040,9440,9456,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29534004 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,32,11024,11040,9456,9472,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015872),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,34355544064),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29534004 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,32,5504,5520,4720,4728,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,292057778176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28824662 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,32,5504,5520,4728,4736,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015881),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,292057778176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29834996 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,1380,1384,1176,1184,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,34355544064),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25700518 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,1380,1384,1176,1184,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,549756862465),(1,16777216),(1,7340032),(1,273909022720),(1,4389646368768),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104773714944)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073496064),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25700518 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,16,346,348,292,296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015883),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22722956 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,16,346,348,292,296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,4402342526984),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,258998272),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20651468 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨40,16,174,176,144,146,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,16642998272),(1,171815470080)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,17175674880),(1,68711088192),(1,549723308290),(1,267386880),(1,1835008),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15111776 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨40,16,174,176,144,146,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,16642998272),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,17172956672),(1,17171480768),(1,137434759168),(1,68702699584),(1,549723308290),(1,267386880),(1,1835008),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15111776 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨40,32,174,176,146,148,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829761),(1,16777216),(1,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,16642998272),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,549723308290),(1,267386880),(1,1572864),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19239982 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨40,32,174,176,146,148,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015883),(1,16777216),(1,15728640),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,16642998272),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,17171480768),(1,85895151616),(1,68702699584),(1,549723308290),(1,267386880),(1,1835008),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19569038 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨40,8,174,176,146,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4952098340875),(1,150994944),(1,15728640),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,274609996293),(1,8323072),(1,267927552),(1,34352825856),(1,17171480768),(1,137434759168),(1,17163092032),(1,549723308290),(1,267386880),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14611472 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨80,16,344,346,288,292,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,2198519939072),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,1157628928)]
noncomputable def ver := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,34352825856),(1,17175675104),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864),(1,360777252864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792184 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨80,16,344,346,288,292,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,2198519939072),(1,1098383360000),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,69877105664)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,268189696),(1,34357020160),(1,34356595168),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792184 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,32,1376,1378,1168,1184,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26168822 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,32,1376,1378,1168,1184,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26168822 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,16,1376,1378,1168,1184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26577440 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,8,1378,1380,1168,1184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225226),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24488584 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,8,690,692,584,592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,6601365782538),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,536363008),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22496980 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨40,8,173,174,144,148,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,121416713216)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,536363008),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18518838 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨40,8,172,174,144,146,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098383360000),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34359641600),(1,17176725984),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19062814 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨80,8,344,348,292,294,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68716333536),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23310230 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,16,344,348,294,296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24310088 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨80,16,344,348,294,296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,53234107392)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,824365810181),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23690440 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨20,4,87,88,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,16492674416649),(1,218103808),(1,15728640),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140464758456837),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,830644224),(1,1069547520),(1,7995392),(1,274609996293),(1,8323072),(1,267927552),(1,17172956672),(1,17176723648),(1,34355544064),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17913302 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L194
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12460098 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12460098 13933046 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13933046 14423734 = true) ∧ (PieceTen.feeOK ⟨40,4,172,174,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14423734 17322870 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17322870 17583160 = true) ∧ (PieceTen.feeOK ⟨160,8,688,692,576,580,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 17583160 19668038 = true) ∧ (PieceTen.feeOK ⟨160,8,688,692,580,584,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 17583160 20502666 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,580,584,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 20502666 23928664 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,580,584,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 23928664 24790542 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,580,584,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 20502666 24210986 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,580,584,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av009 24210986 26001052 = true) ∧ (PieceTen.feeOK ⟨80,8,346,348,288,292,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 17583160 18492398 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,288,292,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 18492398 18961912 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12460098 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12460098 13933046 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,87,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13933046 14423734 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,172,174,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14423734 17322870 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,172,174,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17322870 17583160 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,688,692,576,580,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 17583160 19668038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,688,692,580,584,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 17583160 20502666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,688,692,580,584,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 20502666 23928664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,688,692,580,584,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 23928664 24790542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,688,692,580,584,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 20502666 24210986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,688,692,580,584,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av009 24210986 26001052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,346,348,288,292,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 17583160 18492398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,346,348,288,292,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 18492398 18961912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,692,696,576,580,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 18961912 19701922 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1388,1152,1160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 19701922 20374706 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,580,584,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av012 18961912 22090330 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1388,1160,1168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 22090330 23222848 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1388,1160,1168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 23222848 25134928 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1388,1160,1168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 25134928 26303586 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,288,292,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av011 18492398 20321582 = true) ∧ (PieceTen.feeOK ⟨80,32,346,348,288,292,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 20321582 21597246 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av003 17322870 19335776 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,288,292,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 19335776 22449846 = true) ∧ (PieceTen.feeOK ⟨160,16,688,690,576,584,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 22449846 23696286 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,288,292,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av021 19335776 20587848 = true) ∧ (PieceTen.feeOK ⟨40,4,172,174,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p025 State.av002 14423734 14684024 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 14684024 17979684 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,292,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 17979684 20288966 = true) ∧ (PieceTen.feeOK ⟨160,8,688,692,584,588,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 20288966 21885564 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,692,696,576,580,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 18961912 19701922 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,1384,1388,1152,1160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 19701922 20374706 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,692,696,580,584,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av012 18961912 22090330 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,1384,1388,1160,1168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 22090330 23222848 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1384,1388,1160,1168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 23222848 25134928 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1384,1388,1160,1168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 25134928 26303586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,346,348,288,292,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av011 18492398 20321582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,346,348,288,292,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 20321582 21597246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,172,174,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av003 17322870 19335776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,344,346,288,292,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 19335776 22449846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,688,690,576,584,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 22449846 23696286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,344,346,288,292,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av021 19335776 20587848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,4,172,174,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p025 State.av002 14423734 14684024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,172,174,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 14684024 17979684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,344,346,292,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 17979684 20288966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,688,692,584,588,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 20288966 21885564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,688,692,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 21885564 22579396 = true) ∧ (PieceTen.feeOK ⟨320,16,1380,1384,1168,1176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 22579396 23398448 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,1168,1176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 23398448 25619536 = true) ∧ (PieceTen.feeOK ⟨640,32,2764,2768,2336,2352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 25619536 26260100 = true) ∧ (PieceTen.feeOK ⟨1280,32,5528,5536,4688,4704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 26260100 26702114 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,4688,4704,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av033 26702114 28411790 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,1168,1176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av030 23398448 25608424 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2336,2344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 25608424 26274882 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2344,2352,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av035 25608424 26741390 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,2344,2352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 26741390 27122790 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,4688,4704,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 27122790 28128824 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,2344,2352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p040 State.av037 26741390 27685912 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,584,588,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p041 State.av028 21885564 24171896 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1380,1168,1176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 24171896 25226080 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1380,1168,1176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 25226080 25805368 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1380,1168,1176,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p044 State.av043 25805368 27051808 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,688,692,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 21885564 22579396 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1168,1176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 22579396 23398448 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,1168,1176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 23398448 25619536 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2764,2768,2336,2352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 25619536 26260100 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,5528,5536,4688,4704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 26260100 26702114 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,4688,4704,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av033 26702114 28411790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,1168,1176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av030 23398448 25608424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2336,2344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 25608424 26274882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2344,2352,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av035 25608424 26741390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,2344,2352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 26741390 27122790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,4688,4704,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 27122790 28128824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,2344,2352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p040 State.av037 26741390 27685912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,688,692,584,588,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p041 State.av028 21885564 24171896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,1376,1380,1168,1176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 24171896 25226080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1376,1380,1168,1176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 25226080 25805368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1376,1380,1168,1176,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p044 State.av043 25805368 27051808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1380,1384,1168,1176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av041 24171896 25004372 = true) ∧ (PieceTen.feeOK ⟨640,16,2760,2768,2336,2344,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 25004372 26614424 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2344,2352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av045 25004372 26952114 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2344,2352,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p048 State.av045 25004372 27404096 = true) ∧ (PieceTen.feeOK ⟨160,8,688,692,588,592,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p049 State.av027 20288966 21191710 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 21191710 22903964 = true) ∧ (PieceTen.feeOK ⟨320,16,1380,1384,1176,1184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 22903964 23176926 = true) ∧ (PieceTen.feeOK ⟨640,16,2760,2768,2352,2360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 23176926 23389000 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2352,2360,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 23389000 23927354 = true) ∧ (PieceTen.feeOK ⟨1280,32,5528,5536,4704,4720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 23927354 26249508 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,4704,4720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av054 26249508 26937550 = true) ∧ (PieceTen.feeOK ⟨2560,64,11056,11072,9408,9424,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p056 State.av055 26937550 27947512 = true) ∧ (PieceTen.feeOK ⟨2560,128,11056,11072,9408,9424,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p057 State.av056 27947512 28328912 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av052 23389000 25361634 = true) ∧ (PieceTen.feeOK ⟨1280,32,5520,5528,4704,4720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av058 25361634 26034418 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5528,4704,4720,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p060 State.av059 26034418 27421852 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1168,1176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av041 24171896 25004372 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,16,2760,2768,2336,2344,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 25004372 26614424 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2344,2352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av045 25004372 26952114 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2344,2352,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p048 State.av045 25004372 27404096 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,8,688,692,588,592,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p049 State.av027 20288966 21191710 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,688,692,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 21191710 22903964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1176,1184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 22903964 23176926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,16,2760,2768,2352,2360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 23176926 23389000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2352,2360,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 23389000 23927354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,5528,5536,4704,4720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 23927354 26249508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,4704,4720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av054 26249508 26937550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,11056,11072,9408,9424,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p056 State.av055 26937550 27947512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,11056,11072,9408,9424,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p057 State.av056 27947512 28328912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av052 23389000 25361634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,5520,5528,4704,4720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av058 25361634 26034418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5528,4704,4720,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p060 State.av059 26034418 27421852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5528,5536,4704,4720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av058 25361634 27350068 = true) ∧ (PieceTen.feeOK ⟨2560,32,11056,11072,9408,9424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 27350068 27672310 = true) ∧ (PieceTen.feeOK ⟨2560,64,11056,11072,9408,9424,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av062 27672310 28605384 = true) ∧ (PieceTen.feeOK ⟨2560,64,11056,11072,9408,9424,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p064 State.av062 27672310 28345094 = true) ∧ (PieceTen.feeOK ⟨2560,32,11056,11072,9424,9440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av061 27350068 27610358 = true) ∧ (PieceTen.feeOK ⟨640,16,2760,2768,2360,2368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av051 23176926 23715280 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2360,2368,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av066 23715280 25195486 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,588,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av049 21191710 23590384 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 23590384 26005418 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2360,2368,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av068 23590384 23868448 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2760,2360,2368,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p071 State.av070 23868448 24541232 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1380,1176,1184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av068 23590384 24768044 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2352,2360,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av072 24768044 26653276 = true) ∧ (PieceTen.feeOK ⟨1280,32,5512,5520,4704,4720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 26653276 27571904 = true) ∧ (PieceTen.feeOK ⟨2560,32,11024,11032,9408,9440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 27571904 27665330 = true) ∧ (PieceTen.feeOK ⟨10240,32,44128,44160,37632,37728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p076 State.av074 27571904 27856962 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,32,5528,5536,4704,4720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av058 25361634 27350068 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,32,11056,11072,9408,9424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 27350068 27672310 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,11056,11072,9408,9424,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av062 27672310 28605384 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,11056,11072,9408,9424,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p064 State.av062 27672310 28345094 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,32,11056,11072,9424,9440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av061 27350068 27610358 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,16,2760,2768,2360,2368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av051 23176926 23715280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2360,2368,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av066 23715280 25195486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,688,692,588,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av049 21191710 23590384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 23590384 26005418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2360,2368,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av068 23590384 23868448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,2360,2368,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p071 State.av070 23868448 24541232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,1376,1380,1176,1184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av068 23590384 24768044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2352,2360,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av072 24768044 26653276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,32,5512,5520,4704,4720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 26653276 27571904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,32,11024,11032,9408,9440,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 27571904 27665330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,32,44128,44160,37632,37728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p076 State.av074 27571904 27856962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,32,44128,44160,37728,37760,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p077 State.av074 27571904 28838228 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2360,2368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p078 State.av072 24768044 25306398 = true) ∧ (PieceTen.feeOK ⟨1280,32,5504,5512,4720,4736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av078 25306398 26360582 = true) ∧ (PieceTen.feeOK ⟨1280,32,5512,5520,4720,4736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av078 25306398 26416834 = true) ∧ (PieceTen.feeOK ⟨1280,64,5512,5520,4720,4736,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 26416834 27625780 = true) ∧ (PieceTen.feeOK ⟨1280,64,5512,5520,4720,4736,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p082 State.av080 26416834 28524504 = true) ∧ (PieceTen.feeOK ⟨2560,64,11024,11040,9440,9456,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p083 State.av082 28524504 29228146 = true) ∧ (PieceTen.feeOK ⟨320,16,1380,1384,1176,1184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av068 23590384 25004248 = true) ∧ (PieceTen.feeOK ⟨640,16,2760,2768,2352,2360,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 25004248 26192104 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,2352,2360,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 26192104 27198138 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5528,4704,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 27198138 27870922 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,4704,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av086 27198138 28124292 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,2352,2360,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p089 State.av085 26192104 27198138 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5528,4704,4720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p090 State.av089 27198138 27870922 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2352,2360,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p091 State.av085 26192104 26969702 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,2352,2360,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p092 State.av091 26969702 27975736 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,32,44128,44160,37728,37760,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p077 State.av074 27571904 28838228 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2360,2368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p078 State.av072 24768044 25306398 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,32,5504,5512,4720,4736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av078 25306398 26360582 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,5512,5520,4720,4736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av078 25306398 26416834 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,5512,5520,4720,4736,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 26416834 27625780 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,64,5512,5520,4720,4736,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p082 State.av080 26416834 28524504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,11024,11040,9440,9456,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p083 State.av082 28524504 29228146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1176,1184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av068 23590384 25004248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,16,2760,2768,2352,2360,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 25004248 26192104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,2352,2360,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 26192104 27198138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5528,4704,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 27198138 27870922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,4704,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av086 27198138 28124292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,2352,2360,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p089 State.av085 26192104 27198138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5528,4704,4720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p090 State.av089 27198138 27870922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2352,2360,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p091 State.av085 26192104 26969702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,2352,2360,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p092 State.av091 26969702 27975736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2760,2768,2352,2360,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p093 State.av091 26969702 28449908 = true) ∧ (PieceTen.feeOK ⟨1280,32,5520,5528,4720,4736,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av084 25004248 26744744 = true) ∧ (PieceTen.feeOK ⟨1280,32,5520,5528,4720,4736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av084 25004248 28303702 = true) ∧ (PieceTen.feeOK ⟨1280,16,5528,5536,4720,4736,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p096 State.av084 25004248 26484454 = true) ∧ (PieceTen.feeOK ⟨80,8,346,348,292,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p097 State.av026 17979684 19102122 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,292,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 19102122 21791614 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 21791614 24047632 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,584,588,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 24047632 24639318 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1388,1168,1176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 24639318 25218606 = true) ∧ (PieceTen.feeOK ⟨640,32,2768,2776,2336,2344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 25218606 25503664 = true) ∧ (PieceTen.feeOK ⟨640,64,2768,2776,2336,2344,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 25503664 27408280 = true) ∧ (PieceTen.feeOK ⟨640,64,2768,2776,2336,2344,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p104 State.av102 25503664 26176448 = true) ∧ (PieceTen.feeOK ⟨640,32,2768,2776,2344,2352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av101 25218606 27667828 = true) ∧ (PieceTen.feeOK ⟨640,64,2768,2776,2344,2352,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 27667828 27831778 = true) ∧ (PieceTen.feeOK ⟨1280,64,5536,5544,4688,4704,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 27831778 28504562 = true) ∧ (PieceTen.feeOK ⟨640,64,2768,2776,2344,2352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p108 State.av105 27667828 28283760 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,2352,2360,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p093 State.av091 26969702 28449908 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,32,5520,5528,4720,4736,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av084 25004248 26744744 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,32,5520,5528,4720,4736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av084 25004248 28303702 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,16,5528,5536,4720,4736,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p096 State.av084 25004248 26484454 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,8,346,348,292,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p097 State.av026 17979684 19102122 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,16,346,348,292,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 19102122 21791614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,692,696,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 21791614 24047632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,32,692,696,584,588,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 24047632 24639318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,32,1384,1388,1168,1176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 24639318 25218606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,2768,2776,2336,2344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 25218606 25503664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,64,2768,2776,2336,2344,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 25503664 27408280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,2768,2776,2336,2344,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p104 State.av102 25503664 26176448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,2768,2776,2344,2352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av101 25218606 27667828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,2768,2776,2344,2352,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 27667828 27831778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,5536,5544,4688,4704,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 27831778 28504562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,64,2768,2776,2344,2352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p108 State.av105 27667828 28283760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1388,1392,1168,1176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av100 24639318 25649652 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,584,588,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av099 24047632 25376358 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1392,1172,1176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p111 State.av110 25376358 27435852 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av098 21791614 25411810 = true) ∧ (PieceTen.feeOK ⟨640,16,2768,2776,2352,2360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av112 25411810 26170514 = true) ∧ (PieceTen.feeOK ⟨1280,16,5536,5544,4704,4720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p114 State.av113 26170514 26334464 = true) ∧ (PieceTen.feeOK ⟨1280,32,5536,5544,4704,4720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 26334464 26594754 = true) ∧ (PieceTen.feeOK ⟨2560,32,11072,11088,9408,9424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 26594754 27120740 = true) ∧ (PieceTen.feeOK ⟨2560,64,11072,11088,9408,9424,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p117 State.av116 27120740 27909900 = true) ∧ (PieceTen.feeOK ⟨5120,64,22144,22176,18816,18832,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p118 State.av117 27909900 28232142 = true) ∧ (PieceTen.feeOK ⟨1280,32,5536,5544,4704,4720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p119 State.av114 26334464 27802050 = true) ∧ (PieceTen.feeOK ⟨1280,16,5544,5552,4704,4720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av113 26170514 26622496 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,292,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p121 State.av097 19102122 23415894 = true) ∧ (PieceTen.feeOK ⟨160,16,692,694,584,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p122 State.av121 23415894 24109726 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1388,1168,1176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 24109726 25092128 = true) ∧ (PieceTen.feeOK ⟨320,16,1384,1388,1176,1184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p124 State.av122 24109726 25699348 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,1388,1392,1168,1176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av100 24639318 25649652 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,692,696,584,588,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av099 24047632 25376358 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,32,1384,1392,1172,1176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p111 State.av110 25376358 27435852 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,692,696,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av098 21791614 25411810 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,16,2768,2776,2352,2360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av112 25411810 26170514 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,16,5536,5544,4704,4720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p114 State.av113 26170514 26334464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,32,5536,5544,4704,4720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 26334464 26594754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,32,11072,11088,9408,9424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 26594754 27120740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,11072,11088,9408,9424,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p117 State.av116 27120740 27909900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,64,22144,22176,18816,18832,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p118 State.av117 27909900 28232142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,32,5536,5544,4704,4720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p119 State.av114 26334464 27802050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,16,5544,5552,4704,4720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av113 26170514 26622496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,16,346,348,292,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p121 State.av097 19102122 23415894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,16,692,694,584,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p122 State.av121 23415894 24109726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,16,1384,1388,1168,1176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 24109726 25092128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,16,1384,1388,1176,1184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p124 State.av122 24109726 25699348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,172,174,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p125 State.av025 14684024 20056264 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,292,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p126 State.av125 20056264 21188782 = true) ∧ (PieceTen.feeOK ⟨160,8,688,692,584,588,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p127 State.av126 21188782 23443388 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,584,588,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p128 State.av127 23443388 25690138 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1380,1168,1176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p129 State.av128 25690138 26744322 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1380,1168,1176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p130 State.av129 26744322 27439992 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1380,1168,1176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p131 State.av129 26744322 27323610 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1380,1168,1176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p132 State.av129 26744322 27295092 = true) ∧ (PieceTen.feeOK ⟨320,16,1380,1384,1168,1176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p133 State.av128 25690138 26313170 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,584,588,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p134 State.av127 23443388 25968498 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,584,588,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p135 State.av134 25968498 27021492 = true) ∧ (PieceTen.feeOK ⟨160,8,688,692,588,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p136 State.av126 21188782 23435532 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,588,592,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p137 State.av136 23435532 23708494 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1380,1176,1184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 23708494 25420748 = true) ∧ (PieceTen.feeOK ⟨640,16,2752,2760,2352,2360,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p139 State.av138 25420748 26353664 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2352,2360,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 26353664 27407848 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨40,8,172,174,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p125 State.av025 14684024 20056264 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,8,344,346,292,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p126 State.av125 20056264 21188782 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,8,688,692,584,588,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p127 State.av126 21188782 23443388 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,16,688,692,584,588,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p128 State.av127 23443388 25690138 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,16,1376,1380,1168,1176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p129 State.av128 25690138 26744322 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,64,1376,1380,1168,1176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p130 State.av129 26744322 27439992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,64,1376,1380,1168,1176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p131 State.av129 26744322 27323610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,1376,1380,1168,1176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p132 State.av129 26744322 27295092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1168,1176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p133 State.av128 25690138 26313170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,16,688,692,584,588,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p134 State.av127 23443388 25968498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,32,688,692,584,588,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p135 State.av134 25968498 27021492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨160,8,688,692,588,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p136 State.av126 21188782 23435532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,16,688,692,588,592,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p137 State.av136 23435532 23708494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,16,1376,1380,1176,1184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 23708494 25420748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,16,2752,2760,2352,2360,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p139 State.av138 25420748 26353664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2352,2360,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 26353664 27407848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5504,5520,4704,4712,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p141 State.av140 27407848 28241442 = true) ∧ (PieceTen.feeOK ⟨1280,32,5504,5520,4712,4720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p142 State.av140 27407848 27685912 = true) ∧ (PieceTen.feeOK ⟨2560,64,11008,11024,9424,9440,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p143 State.av142 27685912 28236682 = true) ∧ (PieceTen.feeOK ⟨2560,32,11024,11040,9424,9440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p144 State.av142 27685912 27856962 = true) ∧ (PieceTen.feeOK ⟨2560,64,11024,11040,9424,9440,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p145 State.av144 27856962 28587124 = true) ∧ (PieceTen.feeOK ⟨2560,128,11024,11040,9424,9440,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p146 State.av145 28587124 29123286 = true) ∧ (PieceTen.feeOK ⟨2560,128,11024,11040,9424,9440,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p147 State.av145 28587124 29123286 = true) ∧ (PieceTen.feeOK ⟨2560,64,11024,11040,9424,9440,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p148 State.av144 27856962 29590130 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2352,2360,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av139 26353664 28855406 = true) ∧ (PieceTen.feeOK ⟨1280,32,5512,5520,4704,4720,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p150 State.av149 28855406 29731940 = true) ∧ (PieceTen.feeOK ⟨640,16,2752,2760,2360,2368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p151 State.av138 25420748 25698812 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2360,2368,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 25698812 25959102 = true) ∧ (PieceTen.feeOK ⟨1280,32,5504,5512,4720,4736,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 25959102 26631886 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5512,4720,4736,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 26631886 27013286 = true) ∧ (PieceTen.feeOK ⟨2560,64,11016,11024,9440,9472,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 27013286 28443872 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5512,4720,4736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p156 State.av153 26631886 28069876 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,32,5504,5520,4704,4712,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p141 State.av140 27407848 28241442 = true := And.left (G009.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,32,5504,5520,4712,4720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p142 State.av140 27407848 27685912 = true := And.left (And.right (G009.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,64,11008,11024,9424,9440,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p143 State.av142 27685912 28236682 = true := And.left (And.right (And.right (G009.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,32,11024,11040,9424,9440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p144 State.av142 27685912 27856962 = true := And.left (And.right (And.right (And.right (G009.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,11024,11040,9424,9440,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p145 State.av144 27856962 28587124 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,128,11024,11040,9424,9440,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p146 State.av145 28587124 29123286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,128,11024,11040,9424,9440,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p147 State.av145 28587124 29123286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,64,11024,11040,9424,9440,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p148 State.av144 27856962 29590130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2352,2360,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av139 26353664 28855406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,32,5512,5520,4704,4720,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p150 State.av149 28855406 29731940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,16,2752,2760,2360,2368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p151 State.av138 25420748 25698812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2360,2368,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 25698812 25959102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,32,5504,5512,4720,4736,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 25959102 26631886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5512,4720,4736,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 26631886 27013286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,64,11016,11024,9440,9472,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 27013286 28443872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5512,4720,4736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p156 State.av153 26631886 28069876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11008,11016,9440,9472,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p157 State.av156 28069876 28606038 = true) ∧ (PieceTen.feeOK ⟨2560,64,11016,11024,9440,9472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p158 State.av156 28069876 29030590 = true) ∧ (PieceTen.feeOK ⟨5120,64,22032,22048,18880,18912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p159 State.av158 29030590 29356206 = true) ∧ (PieceTen.feeOK ⟨5120,128,22032,22048,18880,18912,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p160 State.av159 29356206 29830378 = true) ∧ (PieceTen.feeOK ⟨5120,64,22032,22048,18912,18944,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p161 State.av158 29030590 29504762 = true) ∧ (PieceTen.feeOK ⟨1280,32,5512,5520,4720,4736,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p162 State.av152 25959102 27560738 = true) ∧ (PieceTen.feeOK ⟨1280,64,5512,5520,4720,4736,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p163 State.av162 27560738 28707694 = true) ∧ (PieceTen.feeOK ⟨2560,64,11024,11040,9440,9456,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p164 State.av163 28707694 29736952 = true) ∧ (PieceTen.feeOK ⟨5120,256,22048,22064,18880,18912,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p165 State.av164 29736952 30125834 = true) ∧ (PieceTen.feeOK ⟨5120,64,22064,22080,18880,18912,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p166 State.av164 29736952 30188934 = true) ∧ (PieceTen.feeOK ⟨2560,64,11024,11040,9456,9472,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p167 State.av163 28707694 29096576 = true) ∧ (PieceTen.feeOK ⟨1280,64,5512,5520,4720,4736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p168 State.av162 27560738 29418818 = true) ∧ (PieceTen.feeOK ⟨2560,64,11024,11032,9440,9472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p169 State.av168 29418818 29800218 = true) ∧ (PieceTen.feeOK ⟨5120,64,22048,22064,18880,18912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p170 State.av169 29800218 30125834 = true) ∧ (PieceTen.feeOK ⟨10240,128,44112,44128,37760,37824,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p171 State.av170 30125834 30577816 = true) ∧ (PieceTen.feeOK ⟨5120,128,22048,22064,18880,18912,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p172 State.av170 30125834 30862874 = true) := by decide +kernel
end G010
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,128,11008,11016,9440,9472,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p157 State.av156 28069876 28606038 = true := And.left (G010.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,64,11016,11024,9440,9472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p158 State.av156 28069876 29030590 = true := And.left (And.right (G010.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,64,22032,22048,18880,18912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p159 State.av158 29030590 29356206 = true := And.left (And.right (And.right (G010.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,128,22032,22048,18880,18912,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p160 State.av159 29356206 29830378 = true := And.left (And.right (And.right (And.right (G010.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,64,22032,22048,18912,18944,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p161 State.av158 29030590 29504762 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,32,5512,5520,4720,4736,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p162 State.av152 25959102 27560738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,64,5512,5520,4720,4736,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p163 State.av162 27560738 28707694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,64,11024,11040,9440,9456,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p164 State.av163 28707694 29736952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,256,22048,22064,18880,18912,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p165 State.av164 29736952 30125834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,64,22064,22080,18880,18912,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p166 State.av164 29736952 30188934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,64,11024,11040,9456,9472,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p167 State.av163 28707694 29096576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,64,5512,5520,4720,4736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p168 State.av162 27560738 29418818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,64,11024,11032,9440,9472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p169 State.av168 29418818 29800218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,64,22048,22064,18880,18912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p170 State.av169 29800218 30125834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨10240,128,44112,44128,37760,37824,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p171 State.av170 30125834 30577816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨5120,128,22048,22064,18880,18912,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p172 State.av170 30125834 30862874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,22048,22064,18912,18944,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p173 State.av169 29800218 30252200 = true) ∧ (PieceTen.feeOK ⟨2560,64,11032,11040,9440,9472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p174 State.av168 29418818 29870800 = true) ∧ (PieceTen.feeOK ⟨5120,64,22064,22080,18880,18912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p175 State.av174 29870800 30252200 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2360,2368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p176 State.av151 25698812 26616656 = true) ∧ (PieceTen.feeOK ⟨1280,32,5504,5512,4720,4736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p177 State.av176 26616656 27289440 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5512,4720,4736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av177 27289440 28494428 = true) ∧ (PieceTen.feeOK ⟨5120,64,22016,22032,18880,18912,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 28494428 29045198 = true) ∧ (PieceTen.feeOK ⟨5120,64,22016,22032,18912,18944,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p180 State.av178 28494428 29030590 = true) ∧ (PieceTen.feeOK ⟨2560,64,11016,11024,9440,9472,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p181 State.av178 28494428 29893644 = true) ∧ (PieceTen.feeOK ⟨5120,64,22032,22048,18880,18912,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p182 State.av181 29893644 30504318 = true) ∧ (PieceTen.feeOK ⟨20480,64,88176,88192,75520,75648,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p183 State.av182 30504318 31201974 = true) ∧ (PieceTen.feeOK ⟨10240,64,44064,44096,37824,37856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p184 State.av181 29893644 30219260 = true) ∧ (PieceTen.feeOK ⟨20480,128,88160,88192,75648,75712,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p185 State.av184 30219260 30956300 = true) ∧ (PieceTen.feeOK ⟨40960,64,176256,176384,151424,151456,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p186 State.av181 29893644 30059792 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5512,4720,4736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p187 State.av177 27289440 29049458 = true) ∧ (PieceTen.feeOK ⟨2560,64,11008,11024,9440,9456,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p188 State.av187 29049458 30234152 = true) := by decide +kernel
end G011
namespace F173
theorem valid : PieceTen.feeOK ⟨5120,128,22048,22064,18912,18944,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p173 State.av169 29800218 30252200 = true := And.left (G011.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,64,11032,11040,9440,9472,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p174 State.av168 29418818 29870800 = true := And.left (And.right (G011.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨5120,64,22064,22080,18880,18912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p175 State.av174 29870800 30252200 = true := And.left (And.right (And.right (G011.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2360,2368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p176 State.av151 25698812 26616656 = true := And.left (And.right (And.right (And.right (G011.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,32,5504,5512,4720,4736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p177 State.av176 26616656 27289440 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5512,4720,4736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av177 27289440 28494428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,64,22016,22032,18880,18912,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 28494428 29045198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨5120,64,22016,22032,18912,18944,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p180 State.av178 28494428 29030590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,64,11016,11024,9440,9472,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p181 State.av178 28494428 29893644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,64,22032,22048,18880,18912,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p182 State.av181 29893644 30504318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨20480,64,88176,88192,75520,75648,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p183 State.av182 30504318 31201974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨10240,64,44064,44096,37824,37856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p184 State.av181 29893644 30219260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨20480,128,88160,88192,75648,75712,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p185 State.av184 30219260 30956300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨40960,64,176256,176384,151424,151456,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p186 State.av181 29893644 30059792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5512,4720,4736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p187 State.av177 27289440 29049458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,64,11008,11024,9440,9456,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p188 State.av187 29049458 30234152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F188
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11008,11024,9440,9456,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p189 State.av188 30234152 31321084 = true) ∧ (PieceTen.feeOK ⟨2560,128,11008,11024,9440,9456,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p190 State.av188 30234152 30784922 = true) ∧ (PieceTen.feeOK ⟨2560,64,11008,11024,9456,9472,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p191 State.av187 29049458 30059792 = true) ∧ (PieceTen.feeOK ⟨10240,64,44064,44096,37824,37856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p192 State.av191 30059792 30782436 = true) ∧ (PieceTen.feeOK ⟨20480,64,88128,88192,75648,75680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p193 State.av192 30782436 31085018 = true) ∧ (PieceTen.feeOK ⟨20480,64,88128,88192,75712,75744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p194 State.av191 30059792 30219260 = true) ∧ (PieceTen.feeOK ⟨40960,64,176320,176384,151424,151488,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p195 State.av194 30219260 30411172 = true) ∧ (PieceTen.feeOK ⟨1280,32,5512,5520,4720,4736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p196 State.av176 26616656 28485744 = true) ∧ (PieceTen.feeOK ⟨2560,64,11024,11032,9440,9472,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p197 State.av196 28485744 30252200 = true) ∧ (PieceTen.feeOK ⟨5120,64,22048,22064,18880,18912,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p198 State.av197 30252200 31300460 = true) ∧ (PieceTen.feeOK ⟨5120,128,22048,22064,18880,18912,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p199 State.av198 31300460 31603042 = true) ∧ (PieceTen.feeOK ⟨10240,64,44096,44128,37824,37856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p200 State.av197 30252200 30671242 = true) ∧ (PieceTen.feeOK ⟨10240,128,44096,44128,37824,37856,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p201 State.av200 30671242 30956300 = true) ∧ (PieceTen.feeOK ⟨2560,64,11024,11032,9440,9472,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p202 State.av196 28485744 29966366 = true) ∧ (PieceTen.feeOK ⟨2560,128,11024,11032,9440,9472,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p203 State.av202 29966366 30418348 = true) ∧ (PieceTen.feeOK ⟨10240,128,44096,44128,37760,37856,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p204 State.av203 30418348 31140992 = true) := by decide +kernel
end G012
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,128,11008,11024,9440,9456,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p189 State.av188 30234152 31321084 = true := And.left (G012.all)
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,128,11008,11024,9440,9456,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p190 State.av188 30234152 30784922 = true := And.left (And.right (G012.all))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨2560,64,11008,11024,9456,9472,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p191 State.av187 29049458 30059792 = true := And.left (And.right (And.right (G012.all)))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨10240,64,44064,44096,37824,37856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p192 State.av191 30059792 30782436 = true := And.left (And.right (And.right (And.right (G012.all))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨20480,64,88128,88192,75648,75680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p193 State.av192 30782436 31085018 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨20480,64,88128,88192,75712,75744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p194 State.av191 30059792 30219260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨40960,64,176320,176384,151424,151488,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p195 State.av194 30219260 30411172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,32,5512,5520,4720,4736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p196 State.av176 26616656 28485744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨2560,64,11024,11032,9440,9472,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p197 State.av196 28485744 30252200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,64,22048,22064,18880,18912,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p198 State.av197 30252200 31300460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,128,22048,22064,18880,18912,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p199 State.av198 31300460 31603042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨10240,64,44096,44128,37824,37856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p200 State.av197 30252200 30671242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨10240,128,44096,44128,37824,37856,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p201 State.av200 30671242 30956300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨2560,64,11024,11032,9440,9472,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p202 State.av196 28485744 29966366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,128,11024,11032,9440,9472,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p203 State.av202 29966366 30418348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨10240,128,44096,44128,37760,37856,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p204 State.av203 30418348 31140992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F204
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11024,11032,9440,9472,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p205 State.av202 29966366 30403952 = true) ∧ (PieceTen.feeOK ⟨2560,32,11032,11040,9440,9472,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p206 State.av196 28485744 28937726 = true) ∧ (PieceTen.feeOK ⟨2560,64,11032,11040,9440,9472,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p207 State.av206 28937726 29198016 = true) ∧ (PieceTen.feeOK ⟨320,16,1380,1384,1176,1184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p208 State.av137 23708494 24609590 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,1176,1184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p209 State.av208 24609590 27052318 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2352,2360,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p210 State.av209 27052318 27374560 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,2360,2368,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p211 State.av209 27052318 28062652 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,1176,1184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av208 24609590 27167854 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,588,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p213 State.av136 23435532 24602026 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1380,1176,1184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p214 State.av213 24602026 25461646 = true) ∧ (PieceTen.feeOK ⟨640,16,2752,2760,2352,2360,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p215 State.av214 25461646 26628620 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2352,2360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p216 State.av215 26628620 29238054 = true) ∧ (PieceTen.feeOK ⟨640,16,2752,2760,2360,2368,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p217 State.av214 25461646 27405778 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2360,2368,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p218 State.av217 27405778 27875650 = true) ∧ (PieceTen.feeOK ⟨1280,32,5504,5512,4720,4736,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p219 State.av218 27875650 28548434 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5512,4720,4736,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p220 State.av219 28548434 29990762 = true) := by decide +kernel
end G013
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,128,11024,11032,9440,9472,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p205 State.av202 29966366 30403952 = true := And.left (G013.all)
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,32,11032,11040,9440,9472,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p206 State.av196 28485744 28937726 = true := And.left (And.right (G013.all))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,64,11032,11040,9440,9472,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p207 State.av206 28937726 29198016 = true := And.left (And.right (And.right (G013.all)))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1176,1184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p208 State.av137 23708494 24609590 = true := And.left (And.right (And.right (And.right (G013.all))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,1176,1184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p209 State.av208 24609590 27052318 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2352,2360,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p210 State.av209 27052318 27374560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,2360,2368,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p211 State.av209 27052318 28062652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,1176,1184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av208 24609590 27167854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨160,16,688,692,588,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p213 State.av136 23435532 24602026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨320,16,1376,1380,1176,1184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p214 State.av213 24602026 25461646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨640,16,2752,2760,2352,2360,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p215 State.av214 25461646 26628620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2352,2360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p216 State.av215 26628620 29238054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨640,16,2752,2760,2360,2368,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p217 State.av214 25461646 27405778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2360,2368,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p218 State.av217 27405778 27875650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨1280,32,5504,5512,4720,4736,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p219 State.av218 27875650 28548434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5512,4720,4736,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p220 State.av219 28548434 29990762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F220
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11008,11024,9440,9456,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p221 State.av220 29990762 30293344 = true) ∧ (PieceTen.feeOK ⟨2560,64,11008,11024,9456,9472,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p222 State.av220 29990762 30464934 = true) ∧ (PieceTen.feeOK ⟨5120,64,22032,22048,18912,18944,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p223 State.av222 30464934 30749992 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5512,4720,4736,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p224 State.av219 28548434 30415008 = true) ∧ (PieceTen.feeOK ⟨1280,128,5504,5512,4720,4736,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p225 State.av224 30415008 30889180 = true) ∧ (PieceTen.feeOK ⟨1280,32,5512,5520,4720,4736,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p226 State.av218 27875650 29534004 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,2360,2368,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p227 State.av217 27405778 28824662 = true) ∧ (PieceTen.feeOK ⟨1280,32,5504,5520,4728,4736,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p228 State.av227 28824662 29834996 = true) ∧ (PieceTen.feeOK ⟨320,16,1380,1384,1176,1184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p229 State.av213 24602026 25700518 = true) ∧ (PieceTen.feeOK ⟨80,8,346,348,292,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p230 State.av125 20056264 20651468 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,292,296,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p231 State.av230 20651468 22722956 = true) ∧ (PieceTen.feeOK ⟨40,4,174,176,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p232 State.av001 13933046 15111776 = true) ∧ (PieceTen.feeOK ⟨40,4,174,176,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p233 State.av001 13933046 14611472 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p234 State.av233 14611472 16319166 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,146,148,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p235 State.av234 16319166 19239982 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,146,148,17,20⟩ (26499947/31250000) (22077893/25000000) (883115719/1000000000) State.p236 State.av234 16319166 19569038 = true) := by decide +kernel
end G014
namespace F221
theorem valid : PieceTen.feeOK ⟨2560,64,11008,11024,9440,9456,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p221 State.av220 29990762 30293344 = true := And.left (G014.all)
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,64,11008,11024,9456,9472,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p222 State.av220 29990762 30464934 = true := And.left (And.right (G014.all))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨5120,64,22032,22048,18912,18944,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p223 State.av222 30464934 30749992 = true := And.left (And.right (And.right (G014.all)))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5512,4720,4736,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p224 State.av219 28548434 30415008 = true := And.left (And.right (And.right (And.right (G014.all))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨1280,128,5504,5512,4720,4736,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p225 State.av224 30415008 30889180 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨1280,32,5512,5520,4720,4736,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p226 State.av218 27875650 29534004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,2360,2368,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p227 State.av217 27405778 28824662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨1280,32,5504,5520,4728,4736,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p228 State.av227 28824662 29834996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨320,16,1380,1384,1176,1184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p229 State.av213 24602026 25700518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨80,8,346,348,292,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p230 State.av125 20056264 20651468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨80,16,346,348,292,296,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p231 State.av230 20651468 22722956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨40,4,174,176,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p232 State.av001 13933046 15111776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨40,4,174,176,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p233 State.av001 13933046 14611472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨40,8,174,176,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p234 State.av233 14611472 16319166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨40,32,174,176,146,148,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p235 State.av234 16319166 19239982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨40,32,174,176,146,148,17,20⟩ (26499947/31250000) (22077893/25000000) (883115719/1000000000) State.p236 State.av234 16319166 19569038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F236
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p237 State.av000 12460098 17913302 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,72,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p238 State.av237 17913302 18258548 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,72,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p239 State.av238 18258548 18518838 = true) ∧ (PieceTen.feeOK ⟨40,8,172,173,144,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p240 State.av239 18518838 18792184 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,292,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p241 State.av240 18792184 22496980 = true) ∧ (PieceTen.feeOK ⟨160,8,688,690,584,592,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p242 State.av241 22496980 24488584 = true) ∧ (PieceTen.feeOK ⟨320,8,1376,1378,1168,1184,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p243 State.av242 24488584 25115828 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1378,1168,1184,12,13⟩ (388057/500000) (4/5) (4/5) State.p244 State.av243 25115828 25496038 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1378,1168,1184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p245 State.av244 25496038 26168822 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1378,1168,1184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p246 State.av244 25496038 26168822 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1378,1168,1184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p247 State.av243 25115828 26577440 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p248 State.av238 18258548 19062814 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p249 State.av248 19062814 23310230 = true) ∧ (PieceTen.feeOK ⟨80,8,344,348,294,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p250 State.av249 23310230 23690440 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,294,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p251 State.av250 23690440 24310088 = true) := by decide +kernel
end G015
namespace F237
theorem valid : PieceTen.feeOK ⟨10,4,43,44,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p237 State.av000 12460098 17913302 = true := And.left (G015.all)
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨20,4,86,87,72,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p238 State.av237 17913302 18258548 = true := And.left (And.right (G015.all))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨20,8,86,87,72,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p239 State.av238 18258548 18518838 = true := And.left (And.right (And.right (G015.all)))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨40,8,172,173,144,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p240 State.av239 18518838 18792184 = true := And.left (And.right (And.right (And.right (G015.all))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨80,8,344,346,292,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p241 State.av240 18792184 22496980 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨160,8,688,690,584,592,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p242 State.av241 22496980 24488584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨320,8,1376,1378,1168,1184,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p243 State.av242 24488584 25115828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨320,16,1376,1378,1168,1184,12,13⟩ (388057/500000) (4/5) (4/5) State.p244 State.av243 25115828 25496038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨320,32,1376,1378,1168,1184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p245 State.av244 25496038 26168822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨320,32,1376,1378,1168,1184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p246 State.av244 25496038 26168822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨320,16,1376,1378,1168,1184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p247 State.av243 25115828 26577440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨20,8,86,87,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p248 State.av238 18258548 19062814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨40,8,172,174,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p249 State.av248 19062814 23310230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨80,8,344,348,294,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p250 State.av249 23310230 23690440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨80,16,344,348,294,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p251 State.av250 23690440 24310088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F251
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,576,580,8,9⟩ State.av005 19668038 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,576,580,9,10⟩ State.av005 19668038 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,576,580,4,5⟩ State.av005 19668038 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,576,580,4,5⟩ State.av004 17583160 := PieceTen.fee F005.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,580,584,16,17⟩ State.av007 23928664 := L002.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,580,584,34,35⟩ State.av008 24790542 := L003.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,580,584,35,36⟩ State.av008 24790542 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,580,584,17,18⟩ State.av008 24790542 := PieceTen.cutT 2 (by decide) 35 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,580,584,17,18⟩ State.av007 23928664 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,580,584,8,9⟩ State.av007 23928664 := PieceTen.cutT 2 (by decide) 17 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,580,584,8,9⟩ State.av006 20502666 := PieceTen.fee F007.valid n0018
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1160,1168,18,19⟩ State.av009 24210986 := L005.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1160,1168,18,19⟩ State.av009 24210986 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,580,584,18,19⟩ State.av009 24210986 := PieceTen.cutX 2 (by decide) 1380 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,580,584,19,20⟩ State.av010 26001052 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,580,584,19,20⟩ State.av009 24210986 := PieceTen.fee F010.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,580,584,9,10⟩ State.av009 24210986 := PieceTen.cutT 2 (by decide) 19 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,580,584,9,10⟩ State.av006 20502666 := PieceTen.fee F009.valid n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,580,584,4,5⟩ State.av006 20502666 := PieceTen.cutT 2 (by decide) 9 n0017 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,580,584,4,5⟩ State.av004 17583160 := PieceTen.fee F006.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,288,292,4,5⟩ State.av004 17583160 := PieceTen.cutY 2 (by decide) 580 n0011 n0015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1152,1160,8,9⟩ State.av014 20374706 := L008.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1152,1160,8,9⟩ State.av013 19701922 := PieceTen.fee F014.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1388,1392,1152,1160,8,9⟩ State.av013 19701922 := L009.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,576,580,8,9⟩ State.av013 19701922 := PieceTen.cutX 2 (by decide) 1388 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,576,580,8,9⟩ State.av012 18961912 := PieceTen.fee F013.valid n0036
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1388,1160,1168,32,33⟩ State.av018 26303586 := L010.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1388,1160,1168,32,33⟩ State.av017 25134928 := PieceTen.fee F018.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1388,1160,1168,33,34⟩ State.av017 25134928 := L011.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1160,1168,16,17⟩ State.av017 25134928 := PieceTen.cutT 2 (by decide) 33 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1160,1168,16,17⟩ State.av016 23222848 := PieceTen.fee F017.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1160,1168,17,18⟩ State.av016 23222848 := L012.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1160,1168,8,9⟩ State.av016 23222848 := PieceTen.cutT 2 (by decide) 17 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1160,1168,8,9⟩ State.av015 22090330 := PieceTen.fee F016.valid n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1388,1392,1160,1168,8,9⟩ State.av015 22090330 := L013.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,580,584,8,9⟩ State.av015 22090330 := PieceTen.cutX 2 (by decide) 1388 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,580,584,8,9⟩ State.av012 18961912 := PieceTen.fee F015.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,288,292,8,9⟩ State.av012 18961912 := PieceTen.cutY 2 (by decide) 580 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,288,292,8,9⟩ State.av011 18492398 := PieceTen.fee F012.valid n0034
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,288,292,18,19⟩ State.av020 21597246 := L014.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,288,292,18,19⟩ State.av019 20321582 := PieceTen.fee F020.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,288,292,19,20⟩ State.av019 20321582 := L015.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,288,292,9,10⟩ State.av019 20321582 := PieceTen.cutT 2 (by decide) 19 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,288,292,9,10⟩ State.av011 18492398 := PieceTen.fee F019.valid n0052
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,288,292,4,5⟩ State.av011 18492398 := PieceTen.cutT 2 (by decide) 9 n0033 n0051
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,288,292,4,5⟩ State.av004 17583160 := PieceTen.fee F011.valid n0032
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,144,146,4,5⟩ State.av004 17583160 := PieceTen.cutX 2 (by decide) 346 n0010 n0031
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,144,146,4,5⟩ State.av003 17322870 := PieceTen.fee F004.valid n0009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,688,690,576,584,10,11⟩ State.av023 23696286 := L016.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,688,690,576,584,10,11⟩ State.av022 22449846 := PieceTen.fee F023.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,690,692,576,584,10,11⟩ State.av022 22449846 := L017.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,288,292,10,11⟩ State.av022 22449846 := PieceTen.cutX 2 (by decide) 690 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,288,292,10,11⟩ State.av021 19335776 := PieceTen.fee F022.valid n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,288,292,22,23⟩ State.av024 20587848 := L018.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,288,292,23,24⟩ State.av024 20587848 := L019.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,288,292,11,12⟩ State.av024 20587848 := PieceTen.cutT 2 (by decide) 23 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,288,292,11,12⟩ State.av021 19335776 := PieceTen.fee F024.valid n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,288,292,5,6⟩ State.av021 19335776 := PieceTen.cutT 2 (by decide) 11 n0059 n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,288,292,5,6⟩ State.av021 19335776 := L020.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,144,146,5,6⟩ State.av021 19335776 := PieceTen.cutX 2 (by decide) 346 n0058 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,144,146,5,6⟩ State.av003 17322870 := PieceTen.fee F021.valid n0057
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,144,146,2,3⟩ State.av003 17322870 := PieceTen.cutT 2 (by decide) 5 n0008 n0056
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,144,146,2,3⟩ State.av002 14423734 := PieceTen.fee F003.valid n0007
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1168,1176,8,9⟩ State.av029 22579396 := L021.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2764,2336,2352,16,17⟩ State.av031 25619536 := L022.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,4672,4688,16,17⟩ State.av032 26260100 := L023.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,4688,4704,32,33⟩ State.av033 26702114 := L024.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,4688,4704,33,34⟩ State.av034 28411790 := L025.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,4688,4704,33,34⟩ State.av033 26702114 := PieceTen.fee F034.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,4688,4704,16,17⟩ State.av033 26702114 := PieceTen.cutT 2 (by decide) 33 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,4688,4704,16,17⟩ State.av032 26260100 := PieceTen.fee F033.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2336,2352,16,17⟩ State.av032 26260100 := PieceTen.cutY 2 (by decide) 4688 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2764,2768,2336,2352,16,17⟩ State.av031 25619536 := PieceTen.fee F032.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1168,1176,16,17⟩ State.av031 25619536 := PieceTen.cutX 2 (by decide) 2764 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1168,1176,16,17⟩ State.av030 23398448 := PieceTen.fee F031.valid n0083
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2336,2344,17,18⟩ State.av036 26274882 := L026.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2336,2344,17,18⟩ State.av035 25608424 := PieceTen.fee F036.valid n0096
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,4688,4704,34,35⟩ State.av038 27122790 := L027.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,4688,4704,34,35⟩ State.av039 28128824 := L028.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,4688,4704,34,35⟩ State.av038 27122790 := PieceTen.fee F039.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2344,2352,34,35⟩ State.av038 27122790 := PieceTen.cutX 2 (by decide) 5528 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2344,2352,34,35⟩ State.av037 26741390 := PieceTen.fee F038.valid n0100
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2344,2352,35,36⟩ State.av040 27685912 := L029.paid State.av040
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2344,2352,35,36⟩ State.av037 26741390 := PieceTen.fee F040.valid n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2344,2352,17,18⟩ State.av037 26741390 := PieceTen.cutT 2 (by decide) 35 n0099 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2344,2352,17,18⟩ State.av035 25608424 := PieceTen.fee F037.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1168,1176,17,18⟩ State.av035 25608424 := PieceTen.cutY 2 (by decide) 2344 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1168,1176,17,18⟩ State.av030 23398448 := PieceTen.fee F035.valid n0094
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1168,1176,8,9⟩ State.av030 23398448 := PieceTen.cutT 2 (by decide) 17 n0082 n0093
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1168,1176,8,9⟩ State.av029 22579396 := PieceTen.fee F030.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,584,588,8,9⟩ State.av029 22579396 := PieceTen.cutX 2 (by decide) 1380 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,584,588,8,9⟩ State.av028 21885564 := PieceTen.fee F029.valid n0078
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1168,1176,18,19⟩ State.av042 25226080 := L030.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1380,1168,1176,38,39⟩ State.av043 25805368 := L031.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1380,1168,1176,39,40⟩ State.av044 27051808 := L032.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1380,1168,1176,39,40⟩ State.av043 25805368 := PieceTen.fee F044.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1168,1176,19,20⟩ State.av043 25805368 := PieceTen.cutT 2 (by decide) 39 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1168,1176,19,20⟩ State.av042 25226080 := PieceTen.fee F043.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1168,1176,9,10⟩ State.av042 25226080 := PieceTen.cutT 2 (by decide) 19 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1168,1176,9,10⟩ State.av041 24171896 := PieceTen.fee F042.valid n0109
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,2336,2344,9,10⟩ State.av046 26614424 := L033.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,2336,2344,9,10⟩ State.av045 25004372 := PieceTen.fee F046.valid n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2344,2352,18,19⟩ State.av047 26952114 := L034.paid State.av047
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2344,2352,18,19⟩ State.av045 25004372 := PieceTen.fee F047.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2344,2352,19,20⟩ State.av048 27404096 := L035.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2344,2352,19,20⟩ State.av045 25004372 := PieceTen.fee F048.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,2344,2352,9,10⟩ State.av045 25004372 := PieceTen.cutT 2 (by decide) 19 n0121 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1168,1176,9,10⟩ State.av045 25004372 := PieceTen.cutY 2 (by decide) 2344 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1168,1176,9,10⟩ State.av041 24171896 := PieceTen.fee F045.valid n0117
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,584,588,9,10⟩ State.av041 24171896 := PieceTen.cutX 2 (by decide) 1380 n0108 n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,584,588,9,10⟩ State.av028 21885564 := PieceTen.fee F041.valid n0107
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,584,588,4,5⟩ State.av028 21885564 := PieceTen.cutT 2 (by decide) 9 n0077 n0106
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,584,588,4,5⟩ State.av027 20288966 := PieceTen.fee F028.valid n0076
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1176,1184,16,17⟩ State.av050 22903964 := L036.paid State.av050
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1176,1184,17,18⟩ State.av050 22903964 := L037.paid State.av050
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1176,1184,8,9⟩ State.av050 22903964 := PieceTen.cutT 2 (by decide) 17 n0130 n0131
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,4704,4720,16,17⟩ State.av053 23927354 := L038.paid State.av053
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,4704,4720,32,33⟩ State.av054 26249508 := L039.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,9408,9424,66,67⟩ State.av056 27947512 := L040.paid State.av056
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,9408,9424,67,68⟩ State.av057 28328912 := L041.paid State.av057
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,9408,9424,67,68⟩ State.av056 27947512 := PieceTen.fee F057.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,9408,9424,33,34⟩ State.av056 27947512 := PieceTen.cutT 2 (by decide) 67 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,9408,9424,33,34⟩ State.av055 26937550 := PieceTen.fee F056.valid n0145
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,9424,9440,33,34⟩ State.av055 26937550 := L042.paid State.av055
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,4704,4720,33,34⟩ State.av055 26937550 := PieceTen.cutY 2 (by decide) 9424 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,4704,4720,33,34⟩ State.av054 26249508 := PieceTen.fee F055.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,4704,4720,16,17⟩ State.av054 26249508 := PieceTen.cutT 2 (by decide) 33 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,4704,4720,16,17⟩ State.av053 23927354 := PieceTen.fee F054.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2352,2360,16,17⟩ State.av053 23927354 := PieceTen.cutX 2 (by decide) 5528 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2352,2360,16,17⟩ State.av052 23389000 := PieceTen.fee F053.valid n0137
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,4704,4720,34,35⟩ State.av059 26034418 := L043.paid State.av059
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,4704,4720,35,36⟩ State.av060 27421852 := L044.paid State.av060
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,4704,4720,35,36⟩ State.av059 26034418 := PieceTen.fee F060.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,4704,4720,17,18⟩ State.av059 26034418 := PieceTen.cutT 2 (by decide) 35 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,4704,4720,17,18⟩ State.av058 25361634 := PieceTen.fee F059.valid n0153
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,9408,9424,34,35⟩ State.av063 28605384 := L045.paid State.av063
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,9408,9424,34,35⟩ State.av062 27672310 := PieceTen.fee F063.valid n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,9408,9424,35,36⟩ State.av064 28345094 := L046.paid State.av064
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,11056,11072,9408,9424,35,36⟩ State.av062 27672310 := PieceTen.fee F064.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,32,11056,11072,9408,9424,17,18⟩ State.av062 27672310 := PieceTen.cutT 2 (by decide) 35 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,32,11056,11072,9408,9424,17,18⟩ State.av061 27350068 := PieceTen.fee F062.valid n0160
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,32,11056,11072,9424,9440,17,18⟩ State.av065 27610358 := L047.paid State.av065
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,32,11056,11072,9424,9440,17,18⟩ State.av061 27350068 := PieceTen.fee F065.valid n0166
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,4704,4720,17,18⟩ State.av061 27350068 := PieceTen.cutY 2 (by decide) 9424 n0159 n0165
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,4704,4720,17,18⟩ State.av058 25361634 := PieceTen.fee F061.valid n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2352,2360,17,18⟩ State.av058 25361634 := PieceTen.cutX 2 (by decide) 5528 n0152 n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2352,2360,17,18⟩ State.av052 23389000 := PieceTen.fee F058.valid n0151
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,2352,2360,8,9⟩ State.av052 23389000 := PieceTen.cutT 2 (by decide) 17 n0136 n0150
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,2352,2360,8,9⟩ State.av051 23176926 := PieceTen.fee F052.valid n0135
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2360,2368,16,17⟩ State.av066 23715280 := L048.paid State.av066
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2360,2368,17,18⟩ State.av067 25195486 := L049.paid State.av067
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2360,2368,17,18⟩ State.av066 23715280 := PieceTen.fee F067.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,2360,2368,8,9⟩ State.av066 23715280 := PieceTen.cutT 2 (by decide) 17 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,2360,2368,8,9⟩ State.av051 23176926 := PieceTen.fee F066.valid n0168
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1176,1184,8,9⟩ State.av051 23176926 := PieceTen.cutY 2 (by decide) 2360 n0134 n0167
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1176,1184,8,9⟩ State.av050 22903964 := PieceTen.fee F051.valid n0133
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,588,592,8,9⟩ State.av050 22903964 := PieceTen.cutX 2 (by decide) 1380 n0129 n0132
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,588,592,8,9⟩ State.av049 21191710 := PieceTen.fee F050.valid n0128
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2352,2360,18,19⟩ State.av069 26005418 := L050.paid State.av069
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2352,2360,18,19⟩ State.av068 23590384 := PieceTen.fee F069.valid n0177
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,2360,2368,36,37⟩ State.av070 23868448 := L051.paid State.av070
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,2360,2368,37,38⟩ State.av071 24541232 := L052.paid State.av071
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,2360,2368,37,38⟩ State.av070 23868448 := PieceTen.fee F071.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2360,2368,18,19⟩ State.av070 23868448 := PieceTen.cutT 2 (by decide) 37 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2360,2368,18,19⟩ State.av068 23590384 := PieceTen.fee F070.valid n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1176,1184,18,19⟩ State.av068 23590384 := PieceTen.cutY 2 (by decide) 2360 n0176 n0178
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,4704,4720,19,20⟩ State.av073 26653276 := L053.paid State.av073
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,32,11024,11032,9408,9440,19,20⟩ State.av075 27665330 := L054.paid State.av075
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,32,11024,11032,9408,9440,19,20⟩ State.av074 27571904 := PieceTen.fee F075.valid n0191
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,32,44128,44160,37632,37728,19,20⟩ State.av076 27856962 := L055.paid State.av076
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,32,44128,44160,37632,37728,19,20⟩ State.av074 27571904 := PieceTen.fee F076.valid n0194
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,64,44128,44160,37728,37760,38,39⟩ State.av077 28838228 := L056.paid State.av077
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,64,44128,44160,37728,37760,39,40⟩ State.av077 28838228 := L057.paid State.av077
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,32,44128,44160,37728,37760,19,20⟩ State.av077 28838228 := PieceTen.cutT 2 (by decide) 39 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,32,44128,44160,37728,37760,19,20⟩ State.av074 27571904 := PieceTen.fee F077.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,32,11032,11040,9408,9440,19,20⟩ State.av074 27571904 := PieceTen.cutY 4 (by decide) 37728 n0193 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,4704,4720,19,20⟩ State.av074 27571904 := PieceTen.cutX 2 (by decide) 11032 n0190 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,4704,4720,19,20⟩ State.av073 26653276 := PieceTen.fee F074.valid n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2352,2360,19,20⟩ State.av073 26653276 := PieceTen.cutX 2 (by decide) 5512 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2352,2360,19,20⟩ State.av072 24768044 := PieceTen.fee F073.valid n0186
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,4720,4736,19,20⟩ State.av079 26360582 := L058.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,4720,4736,19,20⟩ State.av078 25306398 := PieceTen.fee F079.valid n0202
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,4720,4736,38,39⟩ State.av081 27625780 := L059.paid State.av081
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,4720,4736,38,39⟩ State.av080 26416834 := PieceTen.fee F081.valid n0206
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,9440,9456,39,40⟩ State.av083 29228146 := L060.paid State.av083
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,9440,9456,39,40⟩ State.av082 28524504 := PieceTen.fee F083.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,9456,9472,39,40⟩ State.av082 28524504 := L061.paid State.av082
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,4720,4736,39,40⟩ State.av082 28524504 := PieceTen.cutY 2 (by decide) 9456 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,4720,4736,39,40⟩ State.av080 26416834 := PieceTen.fee F082.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,4720,4736,19,20⟩ State.av080 26416834 := PieceTen.cutT 2 (by decide) 39 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,4720,4736,19,20⟩ State.av078 25306398 := PieceTen.fee F080.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2360,2368,19,20⟩ State.av078 25306398 := PieceTen.cutX 2 (by decide) 5512 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2360,2368,19,20⟩ State.av072 24768044 := PieceTen.fee F078.valid n0200
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1176,1184,19,20⟩ State.av072 24768044 := PieceTen.cutY 2 (by decide) 2360 n0185 n0199
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1176,1184,19,20⟩ State.av068 23590384 := PieceTen.fee F072.valid n0184
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1176,1184,9,10⟩ State.av068 23590384 := PieceTen.cutT 2 (by decide) 19 n0175 n0183
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,4704,4720,36,37⟩ State.av087 27870922 := L062.paid State.av087
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,4704,4720,36,37⟩ State.av086 27198138 := PieceTen.fee F087.valid n0220
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,4704,4720,36,37⟩ State.av088 28124292 := L063.paid State.av088
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,4704,4720,36,37⟩ State.av086 27198138 := PieceTen.fee F088.valid n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2352,2360,36,37⟩ State.av086 27198138 := PieceTen.cutX 2 (by decide) 5528 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2352,2360,36,37⟩ State.av085 26192104 := PieceTen.fee F086.valid n0218
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,4704,4720,37,38⟩ State.av090 27870922 := L064.paid State.av090
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,4704,4720,37,38⟩ State.av089 27198138 := PieceTen.fee F090.valid n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,4704,4720,37,38⟩ State.av089 27198138 := L065.paid State.av089
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2352,2360,37,38⟩ State.av089 27198138 := PieceTen.cutX 2 (by decide) 5528 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2352,2360,37,38⟩ State.av085 26192104 := PieceTen.fee F089.valid n0224
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2352,2360,18,19⟩ State.av085 26192104 := PieceTen.cutT 2 (by decide) 37 n0217 n0223
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,128,2760,2768,2352,2360,76,77⟩ State.av092 27975736 := L066.paid State.av092
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,2760,2768,2352,2360,77,78⟩ State.av092 27975736 := L067.paid State.av092
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2352,2360,38,39⟩ State.av092 27975736 := PieceTen.cutT 2 (by decide) 77 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2352,2360,38,39⟩ State.av091 26969702 := PieceTen.fee F092.valid n0231
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2352,2360,39,40⟩ State.av093 28449908 := L068.paid State.av093
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,2352,2360,39,40⟩ State.av091 26969702 := PieceTen.fee F093.valid n0235
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2352,2360,19,20⟩ State.av091 26969702 := PieceTen.cutT 2 (by decide) 39 n0230 n0234
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2352,2360,19,20⟩ State.av085 26192104 := PieceTen.fee F091.valid n0229
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,2352,2360,9,10⟩ State.av085 26192104 := PieceTen.cutT 2 (by decide) 19 n0216 n0228
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,2352,2360,9,10⟩ State.av084 25004248 := PieceTen.fee F085.valid n0215
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,4720,4736,18,19⟩ State.av094 26744744 := L069.paid State.av094
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,4720,4736,18,19⟩ State.av084 25004248 := PieceTen.fee F094.valid n0239
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,4720,4736,38,39⟩ State.av095 28303702 := L070.paid State.av095
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,4720,4736,39,40⟩ State.av095 28303702 := L071.paid State.av095
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,4720,4736,19,20⟩ State.av095 28303702 := PieceTen.cutT 2 (by decide) 39 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,4720,4736,19,20⟩ State.av084 25004248 := PieceTen.fee F095.valid n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,16,5520,5528,4720,4736,9,10⟩ State.av084 25004248 := PieceTen.cutT 2 (by decide) 19 n0238 n0240
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,16,5528,5536,4720,4736,9,10⟩ State.av096 26484454 := L072.paid State.av096
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,16,5528,5536,4720,4736,9,10⟩ State.av084 25004248 := PieceTen.fee F096.valid n0245
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,2360,2368,9,10⟩ State.av084 25004248 := PieceTen.cutX 2 (by decide) 5528 n0237 n0244
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1176,1184,9,10⟩ State.av084 25004248 := PieceTen.cutY 2 (by decide) 2360 n0214 n0236
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1176,1184,9,10⟩ State.av068 23590384 := PieceTen.fee F084.valid n0213
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,588,592,9,10⟩ State.av068 23590384 := PieceTen.cutX 2 (by decide) 1380 n0174 n0212
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,588,592,9,10⟩ State.av049 21191710 := PieceTen.fee F068.valid n0173
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,588,592,4,5⟩ State.av049 21191710 := PieceTen.cutT 2 (by decide) 9 n0127 n0172
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,588,592,4,5⟩ State.av027 20288966 := PieceTen.fee F049.valid n0126
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,292,296,4,5⟩ State.av027 20288966 := PieceTen.cutY 2 (by decide) 588 n0075 n0125
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,292,296,4,5⟩ State.av026 17979684 := PieceTen.fee F027.valid n0074
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,2336,2344,32,33⟩ State.av103 27408280 := L073.paid State.av103
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,2336,2344,32,33⟩ State.av102 25503664 := PieceTen.fee F103.valid n0259
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,2336,2344,33,34⟩ State.av104 26176448 := L074.paid State.av104
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,2336,2344,33,34⟩ State.av102 25503664 := PieceTen.fee F104.valid n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2336,2344,16,17⟩ State.av102 25503664 := PieceTen.cutT 2 (by decide) 33 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2336,2344,16,17⟩ State.av101 25218606 := PieceTen.fee F102.valid n0257
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,4688,4704,32,33⟩ State.av107 28504562 := L075.paid State.av107
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,4688,4704,32,33⟩ State.av106 27831778 := PieceTen.fee F107.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,5544,5552,4688,4704,32,33⟩ State.av106 27831778 := L076.paid State.av106
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,2344,2352,32,33⟩ State.av106 27831778 := PieceTen.cutX 2 (by decide) 5544 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,2344,2352,32,33⟩ State.av105 27667828 := PieceTen.fee F106.valid n0265
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,2344,2352,33,34⟩ State.av108 28283760 := L077.paid State.av108
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,2344,2352,33,34⟩ State.av105 27667828 := PieceTen.fee F108.valid n0270
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2344,2352,16,17⟩ State.av105 27667828 := PieceTen.cutT 2 (by decide) 33 n0264 n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2344,2352,16,17⟩ State.av101 25218606 := PieceTen.fee F105.valid n0263
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1168,1176,16,17⟩ State.av101 25218606 := PieceTen.cutY 2 (by decide) 2344 n0256 n0262
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1168,1176,16,17⟩ State.av100 24639318 := PieceTen.fee F101.valid n0255
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,1388,1392,1168,1176,16,17⟩ State.av109 25649652 := L078.paid State.av109
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,1388,1392,1168,1176,16,17⟩ State.av100 24639318 := PieceTen.fee F109.valid n0272
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,584,588,16,17⟩ State.av100 24639318 := PieceTen.cutX 2 (by decide) 1388 n0254 n0271
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,584,588,16,17⟩ State.av099 24047632 := PieceTen.fee F100.valid n0253
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1168,1172,17,18⟩ State.av110 25376358 := L079.paid State.av110
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1172,1176,34,35⟩ State.av111 27435852 := L080.paid State.av111
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,1172,1176,35,36⟩ State.av111 27435852 := L081.paid State.av111
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1172,1176,17,18⟩ State.av111 27435852 := PieceTen.cutT 2 (by decide) 35 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,1172,1176,17,18⟩ State.av110 25376358 := PieceTen.fee F111.valid n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,584,588,17,18⟩ State.av110 25376358 := PieceTen.cutY 2 (by decide) 1172 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,584,588,17,18⟩ State.av099 24047632 := PieceTen.fee F110.valid n0274
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,584,588,8,9⟩ State.av099 24047632 := PieceTen.cutT 2 (by decide) 17 n0252 n0273
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,584,588,8,9⟩ State.av098 21791614 := PieceTen.fee F099.valid n0251
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,64,11072,11088,9408,9424,32,33⟩ State.av116 27120740 := L082.paid State.av116
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,64,22144,22176,18816,18832,33,34⟩ State.av118 28232142 := L083.paid State.av118
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,64,22144,22176,18816,18832,33,34⟩ State.av117 27909900 := PieceTen.fee F118.valid n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,64,22144,22176,18832,18848,33,34⟩ State.av117 27909900 := L084.paid State.av117
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,64,11072,11088,9408,9424,33,34⟩ State.av117 27909900 := PieceTen.cutY 2 (by decide) 18832 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,64,11072,11088,9408,9424,33,34⟩ State.av116 27120740 := PieceTen.fee F117.valid n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,32,11072,11088,9408,9424,16,17⟩ State.av116 27120740 := PieceTen.cutT 2 (by decide) 33 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,32,11072,11088,9408,9424,16,17⟩ State.av115 26594754 := PieceTen.fee F116.valid n0290
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,32,11072,11088,9424,9440,16,17⟩ State.av115 26594754 := L085.paid State.av115
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,32,5536,5544,4704,4720,16,17⟩ State.av115 26594754 := PieceTen.cutY 2 (by decide) 9424 n0289 n0297
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,5536,5544,4704,4720,16,17⟩ State.av114 26334464 := PieceTen.fee F115.valid n0288
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,4704,4720,34,35⟩ State.av119 27802050 := L086.paid State.av119
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,5536,5544,4704,4720,35,36⟩ State.av119 27802050 := L087.paid State.av119
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,32,5536,5544,4704,4720,17,18⟩ State.av119 27802050 := PieceTen.cutT 2 (by decide) 35 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,32,5536,5544,4704,4720,17,18⟩ State.av114 26334464 := PieceTen.fee F119.valid n0299
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,16,5536,5544,4704,4720,8,9⟩ State.av114 26334464 := PieceTen.cutT 2 (by decide) 17 n0287 n0298
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,16,5536,5544,4704,4720,8,9⟩ State.av113 26170514 := PieceTen.fee F114.valid n0286
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,16,5544,5552,4704,4720,8,9⟩ State.av120 26622496 := L088.paid State.av120
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,16,5544,5552,4704,4720,8,9⟩ State.av113 26170514 := PieceTen.fee F120.valid n0303
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,16,2768,2776,2352,2360,8,9⟩ State.av113 26170514 := PieceTen.cutX 2 (by decide) 5544 n0285 n0302
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,16,2768,2776,2352,2360,8,9⟩ State.av112 25411810 := PieceTen.fee F113.valid n0284
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2360,2368,16,17⟩ State.av112 25411810 := L089.paid State.av112
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,2360,2368,17,18⟩ State.av112 25411810 := L090.paid State.av112
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,16,2768,2776,2360,2368,8,9⟩ State.av112 25411810 := PieceTen.cutT 2 (by decide) 17 n0305 n0306
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1176,1184,8,9⟩ State.av112 25411810 := PieceTen.cutY 2 (by decide) 2360 n0283 n0304
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,16,1388,1392,1176,1184,8,9⟩ State.av112 25411810 := L091.paid State.av112
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,588,592,8,9⟩ State.av112 25411810 := PieceTen.cutX 2 (by decide) 1388 n0282 n0307
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,588,592,8,9⟩ State.av098 21791614 := PieceTen.fee F112.valid n0281
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,292,296,8,9⟩ State.av098 21791614 := PieceTen.cutY 2 (by decide) 588 n0250 n0280
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,292,296,8,9⟩ State.av097 19102122 := PieceTen.fee F098.valid n0249
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1168,1176,9,10⟩ State.av123 25092128 := L092.paid State.av123
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1168,1176,9,10⟩ State.av122 24109726 := PieceTen.fee F123.valid n0313
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1176,1184,18,19⟩ State.av124 25699348 := L093.paid State.av124
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1176,1184,19,20⟩ State.av124 25699348 := L094.paid State.av124
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1176,1184,9,10⟩ State.av124 25699348 := PieceTen.cutT 2 (by decide) 19 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1388,1176,1184,9,10⟩ State.av122 24109726 := PieceTen.fee F124.valid n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,692,694,584,592,9,10⟩ State.av122 24109726 := PieceTen.cutY 2 (by decide) 1176 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,692,694,584,592,9,10⟩ State.av121 23415894 := PieceTen.fee F122.valid n0311
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,16,694,696,584,592,9,10⟩ State.av121 23415894 := L095.paid State.av121
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,292,296,9,10⟩ State.av121 23415894 := PieceTen.cutX 2 (by decide) 694 n0310 n0318
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,292,296,9,10⟩ State.av097 19102122 := PieceTen.fee F121.valid n0309
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,292,296,4,5⟩ State.av097 19102122 := PieceTen.cutT 2 (by decide) 9 n0248 n0308
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,292,296,4,5⟩ State.av026 17979684 := PieceTen.fee F097.valid n0247
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,146,148,4,5⟩ State.av026 17979684 := PieceTen.cutX 2 (by decide) 346 n0073 n0246
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,146,148,4,5⟩ State.av025 14684024 := PieceTen.fee F026.valid n0072
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1380,1168,1176,40,41⟩ State.av130 27439992 := L096.paid State.av130
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1380,1168,1176,40,41⟩ State.av129 26744322 := PieceTen.fee F130.valid n0331
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1380,1168,1176,41,42⟩ State.av131 27323610 := L097.paid State.av131
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1380,1168,1176,41,42⟩ State.av129 26744322 := PieceTen.fee F131.valid n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1168,1176,20,21⟩ State.av129 26744322 := PieceTen.cutT 2 (by decide) 41 n0330 n0332
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1168,1176,21,22⟩ State.av132 27295092 := L098.paid State.av132
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,1168,1176,21,22⟩ State.av129 26744322 := PieceTen.fee F132.valid n0335
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1168,1176,10,11⟩ State.av129 26744322 := PieceTen.cutT 2 (by decide) 21 n0329 n0334
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1168,1176,10,11⟩ State.av128 25690138 := PieceTen.fee F129.valid n0328
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1168,1176,10,11⟩ State.av133 26313170 := L099.paid State.av133
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1168,1176,10,11⟩ State.av128 25690138 := PieceTen.fee F133.valid n0337
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,584,588,10,11⟩ State.av128 25690138 := PieceTen.cutX 2 (by decide) 1380 n0327 n0336
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,584,588,10,11⟩ State.av127 23443388 := PieceTen.fee F128.valid n0326
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,584,588,22,23⟩ State.av135 27021492 := L100.paid State.av135
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,584,588,22,23⟩ State.av134 25968498 := PieceTen.fee F135.valid n0341
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,584,588,23,24⟩ State.av134 25968498 := L101.paid State.av134
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,584,588,11,12⟩ State.av134 25968498 := PieceTen.cutT 2 (by decide) 23 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,584,588,11,12⟩ State.av127 23443388 := PieceTen.fee F134.valid n0339
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,584,588,5,6⟩ State.av127 23443388 := PieceTen.cutT 2 (by decide) 11 n0325 n0338
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,584,588,5,6⟩ State.av126 21188782 := PieceTen.fee F127.valid n0324
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,4704,4712,20,21⟩ State.av141 28241442 := L102.paid State.av141
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,4704,4712,20,21⟩ State.av140 27407848 := PieceTen.fee F141.valid n0354
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11024,9424,9440,40,41⟩ State.av142 27685912 := L103.paid State.av142
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11024,9424,9440,41,42⟩ State.av143 28236682 := L104.paid State.av143
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11024,9424,9440,41,42⟩ State.av142 27685912 := PieceTen.fee F143.valid n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,32,11008,11024,9424,9440,20,21⟩ State.av142 27685912 := PieceTen.cutT 2 (by decide) 41 n0358 n0359
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,9424,9440,80,81⟩ State.av146 29123286 := L105.paid State.av146
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,9424,9440,80,81⟩ State.av145 28587124 := PieceTen.fee F146.valid n0366
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,9424,9440,81,82⟩ State.av147 29123286 := L106.paid State.av147
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,9424,9440,81,82⟩ State.av145 28587124 := PieceTen.fee F147.valid n0368
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,9424,9440,40,41⟩ State.av145 28587124 := PieceTen.cutT 2 (by decide) 81 n0365 n0367
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,9424,9440,40,41⟩ State.av144 27856962 := PieceTen.fee F145.valid n0364
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,9424,9440,41,42⟩ State.av148 29590130 := L107.paid State.av148
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,9424,9440,41,42⟩ State.av144 27856962 := PieceTen.fee F148.valid n0370
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,32,11024,11040,9424,9440,20,21⟩ State.av144 27856962 := PieceTen.cutT 2 (by decide) 41 n0363 n0369
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,32,11024,11040,9424,9440,20,21⟩ State.av142 27685912 := PieceTen.fee F144.valid n0362
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,4712,4720,20,21⟩ State.av142 27685912 := PieceTen.cutX 2 (by decide) 11024 n0357 n0361
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,4712,4720,20,21⟩ State.av140 27407848 := PieceTen.fee F142.valid n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2352,2360,20,21⟩ State.av140 27407848 := PieceTen.cutY 2 (by decide) 4712 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2352,2360,20,21⟩ State.av139 26353664 := PieceTen.fee F140.valid n0352
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4704,4720,42,43⟩ State.av149 28855406 := L108.paid State.av149
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4704,4720,43,44⟩ State.av149 28855406 := L109.paid State.av149
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,4704,4720,21,22⟩ State.av149 28855406 := PieceTen.cutT 2 (by decide) 43 n0374 n0375
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,4704,4720,21,22⟩ State.av150 29731940 := L110.paid State.av150
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,4704,4720,21,22⟩ State.av149 28855406 := PieceTen.fee F150.valid n0377
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2352,2360,21,22⟩ State.av149 28855406 := PieceTen.cutX 2 (by decide) 5512 n0373 n0376
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2352,2360,21,22⟩ State.av139 26353664 := PieceTen.fee F149.valid n0372
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2352,2360,10,11⟩ State.av139 26353664 := PieceTen.cutT 2 (by decide) 21 n0351 n0371
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2352,2360,10,11⟩ State.av138 25420748 := PieceTen.fee F139.valid n0350
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11016,9440,9472,40,41⟩ State.av154 27013286 := L111.paid State.av154
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,64,11016,11024,9440,9472,40,41⟩ State.av155 28443872 := L112.paid State.av155
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,64,11016,11024,9440,9472,40,41⟩ State.av154 27013286 := PieceTen.fee F155.valid n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4720,4736,40,41⟩ State.av154 27013286 := PieceTen.cutX 2 (by decide) 11016 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4720,4736,40,41⟩ State.av153 26631886 := PieceTen.fee F154.valid n0385
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11016,9440,9472,82,83⟩ State.av156 28069876 := L113.paid State.av156
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11016,9440,9472,83,84⟩ State.av157 28606038 := L114.paid State.av157
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11016,9440,9472,83,84⟩ State.av156 28069876 := PieceTen.fee F157.valid n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11016,9440,9472,41,42⟩ State.av156 28069876 := PieceTen.cutT 2 (by decide) 83 n0392 n0393
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,128,22032,22048,18880,18912,82,83⟩ State.av159 29356206 := L115.paid State.av159
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,128,22032,22048,18880,18912,83,84⟩ State.av160 29830378 := L116.paid State.av160
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,128,22032,22048,18880,18912,83,84⟩ State.av159 29356206 := PieceTen.fee F160.valid n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,18880,18912,41,42⟩ State.av159 29356206 := PieceTen.cutT 2 (by decide) 83 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,18880,18912,41,42⟩ State.av158 29030590 := PieceTen.fee F159.valid n0398
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,18912,18944,41,42⟩ State.av161 29504762 := L117.paid State.av161
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,18912,18944,41,42⟩ State.av158 29030590 := PieceTen.fee F161.valid n0403
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,64,11016,11024,9440,9472,41,42⟩ State.av158 29030590 := PieceTen.cutY 2 (by decide) 18912 n0397 n0402
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,64,11016,11024,9440,9472,41,42⟩ State.av156 28069876 := PieceTen.fee F158.valid n0396
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4720,4736,41,42⟩ State.av156 28069876 := PieceTen.cutX 2 (by decide) 11016 n0391 n0395
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4720,4736,41,42⟩ State.av153 26631886 := PieceTen.fee F156.valid n0390
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,4720,4736,20,21⟩ State.av153 26631886 := PieceTen.cutT 2 (by decide) 41 n0384 n0389
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,4720,4736,20,21⟩ State.av152 25959102 := PieceTen.fee F153.valid n0383
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,256,22048,22064,18880,18912,160,163⟩ State.av164 29736952 := L118.paid State.av164
theorem n0413 : PieceTen.Good Runs10.All.table ⟨5120,256,22048,22064,18880,18912,163,164⟩ State.av165 30125834 := L119.paid State.av165
theorem n0412 : PieceTen.Good Runs10.All.table ⟨5120,256,22048,22064,18880,18912,163,164⟩ State.av164 29736952 := PieceTen.fee F165.valid n0413
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22064,18880,18912,40,41⟩ State.av164 29736952 := PieceTen.cutT 4 (by decide) 163 n0411 n0412
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,64,22064,22080,18880,18912,40,41⟩ State.av166 30188934 := L120.paid State.av166
theorem n0414 : PieceTen.Good Runs10.All.table ⟨5120,64,22064,22080,18880,18912,40,41⟩ State.av164 29736952 := PieceTen.fee F166.valid n0415
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,9440,9456,40,41⟩ State.av164 29736952 := PieceTen.cutX 2 (by decide) 22064 n0410 n0414
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,9440,9456,40,41⟩ State.av163 28707694 := PieceTen.fee F164.valid n0409
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,9456,9472,80,81⟩ State.av167 29096576 := L121.paid State.av167
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,9456,9472,81,82⟩ State.av167 29096576 := L122.paid State.av167
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,9456,9472,40,41⟩ State.av167 29096576 := PieceTen.cutT 2 (by decide) 81 n0418 n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,9456,9472,40,41⟩ State.av163 28707694 := PieceTen.fee F167.valid n0417
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,4720,4736,40,41⟩ State.av163 28707694 := PieceTen.cutY 2 (by decide) 9456 n0408 n0416
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,4720,4736,40,41⟩ State.av162 27560738 := PieceTen.fee F163.valid n0407
theorem n0427 : PieceTen.Good Runs10.All.table ⟨10240,128,44096,44112,37760,37824,82,83⟩ State.av170 30125834 := L123.paid State.av170
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,128,44112,44128,37760,37824,82,83⟩ State.av171 30577816 := L124.paid State.av171
theorem n0428 : PieceTen.Good Runs10.All.table ⟨10240,128,44112,44128,37760,37824,82,83⟩ State.av170 30125834 := PieceTen.fee F171.valid n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22064,18880,18912,82,83⟩ State.av170 30125834 := PieceTen.cutX 2 (by decide) 44112 n0427 n0428
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22064,18880,18912,83,84⟩ State.av172 30862874 := L125.paid State.av172
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22064,18880,18912,83,84⟩ State.av170 30125834 := PieceTen.fee F172.valid n0431
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22064,18880,18912,41,42⟩ State.av170 30125834 := PieceTen.cutT 2 (by decide) 83 n0426 n0430
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22064,18880,18912,41,42⟩ State.av169 29800218 := PieceTen.fee F170.valid n0425
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22064,18912,18944,82,83⟩ State.av169 29800218 := L126.paid State.av169
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22064,18912,18944,83,84⟩ State.av173 30252200 := L127.paid State.av173
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22064,18912,18944,83,84⟩ State.av169 29800218 := PieceTen.fee F173.valid n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22064,18912,18944,41,42⟩ State.av169 29800218 := PieceTen.cutT 2 (by decide) 83 n0433 n0434
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11032,9440,9472,41,42⟩ State.av169 29800218 := PieceTen.cutY 2 (by decide) 18912 n0424 n0432
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11032,9440,9472,41,42⟩ State.av168 29418818 := PieceTen.fee F169.valid n0423
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,64,22064,22080,18880,18912,41,42⟩ State.av175 30252200 := L128.paid State.av175
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,64,22064,22080,18880,18912,41,42⟩ State.av174 29870800 := PieceTen.fee F175.valid n0439
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,64,22064,22080,18912,18944,41,42⟩ State.av174 29870800 := L129.paid State.av174
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,64,11032,11040,9440,9472,41,42⟩ State.av174 29870800 := PieceTen.cutY 2 (by decide) 18912 n0438 n0440
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,64,11032,11040,9440,9472,41,42⟩ State.av168 29418818 := PieceTen.fee F174.valid n0437
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,4720,4736,41,42⟩ State.av168 29418818 := PieceTen.cutX 2 (by decide) 11032 n0422 n0436
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,4720,4736,41,42⟩ State.av162 27560738 := PieceTen.fee F168.valid n0421
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,4720,4736,20,21⟩ State.av162 27560738 := PieceTen.cutT 2 (by decide) 41 n0406 n0420
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,4720,4736,20,21⟩ State.av152 25959102 := PieceTen.fee F162.valid n0405
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2360,2368,20,21⟩ State.av152 25959102 := PieceTen.cutX 2 (by decide) 5512 n0382 n0404
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2360,2368,20,21⟩ State.av151 25698812 := PieceTen.fee F152.valid n0381
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,64,22016,22032,18880,18912,42,43⟩ State.av179 29045198 := L130.paid State.av179
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,64,22016,22032,18880,18912,42,43⟩ State.av178 28494428 := PieceTen.fee F179.valid n0449
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,64,22016,22032,18912,18944,42,43⟩ State.av180 29030590 := L131.paid State.av180
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,64,22016,22032,18912,18944,42,43⟩ State.av178 28494428 := PieceTen.fee F180.valid n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11016,9440,9472,42,43⟩ State.av178 28494428 := PieceTen.cutY 2 (by decide) 18912 n0448 n0450
theorem n0456 : PieceTen.Good Runs10.All.table ⟨20480,64,88128,88176,75520,75648,42,43⟩ State.av182 30504318 := L132.paid State.av182
theorem n0458 : PieceTen.Good Runs10.All.table ⟨20480,64,88176,88192,75520,75648,42,43⟩ State.av183 31201974 := L133.paid State.av183
theorem n0457 : PieceTen.Good Runs10.All.table ⟨20480,64,88176,88192,75520,75648,42,43⟩ State.av182 30504318 := PieceTen.fee F183.valid n0458
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,18880,18912,42,43⟩ State.av182 30504318 := PieceTen.cutX 4 (by decide) 88176 n0456 n0457
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,18880,18912,42,43⟩ State.av181 29893644 := PieceTen.fee F182.valid n0455
theorem n0462 : PieceTen.Good Runs10.All.table ⟨10240,128,44064,44096,37824,37856,84,85⟩ State.av184 30219260 := L134.paid State.av184
theorem n0464 : PieceTen.Good Runs10.All.table ⟨20480,128,88128,88160,75648,75712,85,86⟩ State.av184 30219260 := L135.paid State.av184
theorem n0467 : PieceTen.Good Runs10.All.table ⟨20480,256,88160,88192,75648,75712,170,171⟩ State.av185 30956300 := L136.paid State.av185
theorem n0468 : PieceTen.Good Runs10.All.table ⟨20480,256,88160,88192,75648,75712,171,172⟩ State.av185 30956300 := L137.paid State.av185
theorem n0466 : PieceTen.Good Runs10.All.table ⟨20480,128,88160,88192,75648,75712,85,86⟩ State.av185 30956300 := PieceTen.cutT 2 (by decide) 171 n0467 n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨20480,128,88160,88192,75648,75712,85,86⟩ State.av184 30219260 := PieceTen.fee F185.valid n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨10240,128,44064,44096,37824,37856,85,86⟩ State.av184 30219260 := PieceTen.cutX 2 (by decide) 88160 n0464 n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,64,44064,44096,37824,37856,42,43⟩ State.av184 30219260 := PieceTen.cutT 2 (by decide) 85 n0462 n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,64,44064,44096,37824,37856,42,43⟩ State.av181 29893644 := PieceTen.fee F184.valid n0461
theorem n0472 : PieceTen.Good Runs10.All.table ⟨40960,128,176256,176384,151424,151456,84,85⟩ State.av186 30059792 := L138.paid State.av186
theorem n0473 : PieceTen.Good Runs10.All.table ⟨40960,128,176256,176384,151424,151456,85,86⟩ State.av186 30059792 := L139.paid State.av186
theorem n0471 : PieceTen.Good Runs10.All.table ⟨40960,64,176256,176384,151424,151456,42,43⟩ State.av186 30059792 := PieceTen.cutT 2 (by decide) 85 n0472 n0473
theorem n0470 : PieceTen.Good Runs10.All.table ⟨40960,64,176256,176384,151424,151456,42,43⟩ State.av181 29893644 := PieceTen.fee F186.valid n0471
theorem n0474 : PieceTen.Good Runs10.All.table ⟨40960,64,176256,176384,151456,151552,42,43⟩ State.av181 29893644 := L140.paid State.av181
theorem n0469 : PieceTen.Good Runs10.All.table ⟨10240,64,44064,44096,37856,37888,42,43⟩ State.av181 29893644 := PieceTen.cutY 4 (by decide) 151456 n0470 n0474
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,18912,18944,42,43⟩ State.av181 29893644 := PieceTen.cutY 2 (by decide) 37856 n0460 n0469
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,64,11016,11024,9440,9472,42,43⟩ State.av181 29893644 := PieceTen.cutY 2 (by decide) 18912 n0454 n0459
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,64,11016,11024,9440,9472,42,43⟩ State.av178 28494428 := PieceTen.fee F181.valid n0453
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4720,4736,42,43⟩ State.av178 28494428 := PieceTen.cutX 2 (by decide) 11016 n0447 n0452
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4720,4736,42,43⟩ State.av177 27289440 := PieceTen.fee F178.valid n0446
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11024,9440,9456,86,87⟩ State.av189 31321084 := L141.paid State.av189
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11024,9440,9456,86,87⟩ State.av188 30234152 := PieceTen.fee F189.valid n0480
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11024,9440,9456,87,88⟩ State.av190 30784922 := L142.paid State.av190
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11024,9440,9456,87,88⟩ State.av188 30234152 := PieceTen.fee F190.valid n0482
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11024,9440,9456,43,44⟩ State.av188 30234152 := PieceTen.cutT 2 (by decide) 87 n0479 n0481
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11024,9440,9456,43,44⟩ State.av187 29049458 := PieceTen.fee F188.valid n0478
theorem n0485 : PieceTen.Good Runs10.All.table ⟨5120,64,22016,22032,18912,18944,43,44⟩ State.av191 30059792 := L143.paid State.av191
theorem n0490 : PieceTen.Good Runs10.All.table ⟨20480,64,88128,88192,75648,75680,43,44⟩ State.av193 31085018 := L144.paid State.av193
theorem n0489 : PieceTen.Good Runs10.All.table ⟨20480,64,88128,88192,75648,75680,43,44⟩ State.av192 30782436 := PieceTen.fee F193.valid n0490
theorem n0491 : PieceTen.Good Runs10.All.table ⟨20480,64,88128,88192,75680,75712,43,44⟩ State.av192 30782436 := L145.paid State.av192
theorem n0488 : PieceTen.Good Runs10.All.table ⟨10240,64,44064,44096,37824,37856,43,44⟩ State.av192 30782436 := PieceTen.cutY 2 (by decide) 75680 n0489 n0491
theorem n0487 : PieceTen.Good Runs10.All.table ⟨10240,64,44064,44096,37824,37856,43,44⟩ State.av191 30059792 := PieceTen.fee F192.valid n0488
theorem n0495 : PieceTen.Good Runs10.All.table ⟨40960,64,176256,176320,151424,151488,43,44⟩ State.av194 30219260 := L146.paid State.av194
theorem n0497 : PieceTen.Good Runs10.All.table ⟨40960,64,176320,176384,151424,151488,43,44⟩ State.av195 30411172 := L147.paid State.av195
theorem n0496 : PieceTen.Good Runs10.All.table ⟨40960,64,176320,176384,151424,151488,43,44⟩ State.av194 30219260 := PieceTen.fee F195.valid n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨20480,64,88128,88192,75712,75744,43,44⟩ State.av194 30219260 := PieceTen.cutX 2 (by decide) 176320 n0495 n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨20480,64,88128,88192,75712,75744,43,44⟩ State.av191 30059792 := PieceTen.fee F194.valid n0494
theorem n0498 : PieceTen.Good Runs10.All.table ⟨20480,64,88128,88192,75744,75776,43,44⟩ State.av191 30059792 := L148.paid State.av191
theorem n0492 : PieceTen.Good Runs10.All.table ⟨10240,64,44064,44096,37856,37888,43,44⟩ State.av191 30059792 := PieceTen.cutY 2 (by decide) 75744 n0493 n0498
theorem n0486 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,18912,18944,43,44⟩ State.av191 30059792 := PieceTen.cutY 2 (by decide) 37856 n0487 n0492
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11024,9456,9472,43,44⟩ State.av191 30059792 := PieceTen.cutX 2 (by decide) 22032 n0485 n0486
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11024,9456,9472,43,44⟩ State.av187 29049458 := PieceTen.fee F191.valid n0484
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4720,4736,43,44⟩ State.av187 29049458 := PieceTen.cutY 2 (by decide) 9456 n0477 n0483
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4720,4736,43,44⟩ State.av177 27289440 := PieceTen.fee F187.valid n0476
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,4720,4736,21,22⟩ State.av177 27289440 := PieceTen.cutT 2 (by decide) 43 n0445 n0475
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,4720,4736,21,22⟩ State.av176 26616656 := PieceTen.fee F177.valid n0444
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22064,18880,18912,84,85⟩ State.av198 31300460 := L149.paid State.av198
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22064,18880,18912,85,86⟩ State.av199 31603042 := L150.paid State.av199
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22064,18880,18912,85,86⟩ State.av198 31300460 := PieceTen.fee F199.valid n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22064,18880,18912,42,43⟩ State.av198 31300460 := PieceTen.cutT 2 (by decide) 85 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22064,18880,18912,42,43⟩ State.av197 30252200 := PieceTen.fee F198.valid n0505
theorem n0512 : PieceTen.Good Runs10.All.table ⟨10240,128,44096,44128,37824,37856,84,85⟩ State.av200 30671242 := L151.paid State.av200
theorem n0514 : PieceTen.Good Runs10.All.table ⟨10240,128,44096,44128,37824,37856,85,86⟩ State.av201 30956300 := L152.paid State.av201
theorem n0513 : PieceTen.Good Runs10.All.table ⟨10240,128,44096,44128,37824,37856,85,86⟩ State.av200 30671242 := PieceTen.fee F201.valid n0514
theorem n0511 : PieceTen.Good Runs10.All.table ⟨10240,64,44096,44128,37824,37856,42,43⟩ State.av200 30671242 := PieceTen.cutT 2 (by decide) 85 n0512 n0513
theorem n0510 : PieceTen.Good Runs10.All.table ⟨10240,64,44096,44128,37824,37856,42,43⟩ State.av197 30252200 := PieceTen.fee F200.valid n0511
theorem n0515 : PieceTen.Good Runs10.All.table ⟨10240,64,44096,44128,37856,37888,42,43⟩ State.av197 30252200 := L153.paid State.av197
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22064,18912,18944,42,43⟩ State.av197 30252200 := PieceTen.cutY 2 (by decide) 37856 n0510 n0515
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11032,9440,9472,42,43⟩ State.av197 30252200 := PieceTen.cutY 2 (by decide) 18912 n0504 n0509
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11032,9440,9472,42,43⟩ State.av196 28485744 := PieceTen.fee F197.valid n0503
theorem n0521 : PieceTen.Good Runs10.All.table ⟨10240,128,44096,44128,37760,37856,86,87⟩ State.av204 31140992 := L154.paid State.av204
theorem n0520 : PieceTen.Good Runs10.All.table ⟨10240,128,44096,44128,37760,37856,86,87⟩ State.av203 30418348 := PieceTen.fee F204.valid n0521
theorem n0522 : PieceTen.Good Runs10.All.table ⟨10240,128,44096,44128,37856,37888,86,87⟩ State.av203 30418348 := L155.paid State.av203
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11032,9440,9472,86,87⟩ State.av203 30418348 := PieceTen.cutY 4 (by decide) 37856 n0520 n0522
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11032,9440,9472,86,87⟩ State.av202 29966366 := PieceTen.fee F203.valid n0519
theorem n0524 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11032,9440,9472,87,88⟩ State.av205 30403952 := L156.paid State.av205
theorem n0523 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11032,9440,9472,87,88⟩ State.av202 29966366 := PieceTen.fee F205.valid n0524
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11032,9440,9472,43,44⟩ State.av202 29966366 := PieceTen.cutT 2 (by decide) 87 n0518 n0523
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11032,9440,9472,43,44⟩ State.av196 28485744 := PieceTen.fee F202.valid n0517
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,32,11024,11032,9440,9472,21,22⟩ State.av196 28485744 := PieceTen.cutT 2 (by decide) 43 n0502 n0516
theorem n0528 : PieceTen.Good Runs10.All.table ⟨2560,64,11032,11040,9440,9472,42,43⟩ State.av207 29198016 := L157.paid State.av207
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,64,11032,11040,9440,9472,42,43⟩ State.av206 28937726 := PieceTen.fee F207.valid n0528
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,64,11032,11040,9440,9472,43,44⟩ State.av206 28937726 := L158.paid State.av206
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,32,11032,11040,9440,9472,21,22⟩ State.av206 28937726 := PieceTen.cutT 2 (by decide) 43 n0527 n0529
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,32,11032,11040,9440,9472,21,22⟩ State.av196 28485744 := PieceTen.fee F206.valid n0526
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,4720,4736,21,22⟩ State.av196 28485744 := PieceTen.cutX 2 (by decide) 11032 n0501 n0525
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,4720,4736,21,22⟩ State.av176 26616656 := PieceTen.fee F196.valid n0500
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2360,2368,21,22⟩ State.av176 26616656 := PieceTen.cutX 2 (by decide) 5512 n0443 n0499
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2360,2368,21,22⟩ State.av151 25698812 := PieceTen.fee F176.valid n0442
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2360,2368,10,11⟩ State.av151 25698812 := PieceTen.cutT 2 (by decide) 21 n0380 n0441
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2360,2368,10,11⟩ State.av138 25420748 := PieceTen.fee F151.valid n0379
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1176,1184,10,11⟩ State.av138 25420748 := PieceTen.cutY 2 (by decide) 2360 n0349 n0378
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1176,1184,10,11⟩ State.av137 23708494 := PieceTen.fee F138.valid n0348
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2352,2360,20,21⟩ State.av210 27374560 := L159.paid State.av210
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2352,2360,20,21⟩ State.av209 27052318 := PieceTen.fee F210.valid n0535
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2360,2368,20,21⟩ State.av211 28062652 := L160.paid State.av211
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,2360,2368,20,21⟩ State.av209 27052318 := PieceTen.fee F211.valid n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1176,1184,20,21⟩ State.av209 27052318 := PieceTen.cutY 2 (by decide) 2360 n0534 n0536
theorem n0532 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1176,1184,20,21⟩ State.av208 24609590 := PieceTen.fee F209.valid n0533
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1176,1184,21,22⟩ State.av212 27167854 := L161.paid State.av212
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1176,1184,21,22⟩ State.av208 24609590 := PieceTen.fee F212.valid n0539
theorem n0531 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1176,1184,10,11⟩ State.av208 24609590 := PieceTen.cutT 2 (by decide) 21 n0532 n0538
theorem n0530 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1176,1184,10,11⟩ State.av137 23708494 := PieceTen.fee F208.valid n0531
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,588,592,10,11⟩ State.av137 23708494 := PieceTen.cutX 2 (by decide) 1380 n0347 n0530
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,588,592,10,11⟩ State.av136 23435532 := PieceTen.fee F137.valid n0346
theorem n0547 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2352,2360,22,23⟩ State.av216 29238054 := L162.paid State.av216
theorem n0546 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2352,2360,22,23⟩ State.av215 26628620 := PieceTen.fee F216.valid n0547
theorem n0548 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2352,2360,23,24⟩ State.av215 26628620 := L163.paid State.av215
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2352,2360,11,12⟩ State.av215 26628620 := PieceTen.cutT 2 (by decide) 23 n0546 n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2352,2360,11,12⟩ State.av214 25461646 := PieceTen.fee F215.valid n0545
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11024,9440,9456,44,45⟩ State.av221 30293344 := L164.paid State.av221
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11024,9440,9456,44,45⟩ State.av220 29990762 := PieceTen.fee F221.valid n0558
theorem n0561 : PieceTen.Good Runs10.All.table ⟨5120,64,22016,22032,18912,18944,44,45⟩ State.av222 30464934 := L165.paid State.av222
theorem n0563 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,18912,18944,44,45⟩ State.av223 30749992 := L166.paid State.av223
theorem n0562 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,18912,18944,44,45⟩ State.av222 30464934 := PieceTen.fee F223.valid n0563
theorem n0560 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11024,9456,9472,44,45⟩ State.av222 30464934 := PieceTen.cutX 2 (by decide) 22032 n0561 n0562
theorem n0559 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11024,9456,9472,44,45⟩ State.av220 29990762 := PieceTen.fee F222.valid n0560
theorem n0556 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4720,4736,44,45⟩ State.av220 29990762 := PieceTen.cutY 2 (by decide) 9456 n0557 n0559
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4720,4736,44,45⟩ State.av219 28548434 := PieceTen.fee F220.valid n0556
theorem n0567 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5512,4720,4736,90,91⟩ State.av225 30889180 := L167.paid State.av225
theorem n0566 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5512,4720,4736,90,91⟩ State.av224 30415008 := PieceTen.fee F225.valid n0567
theorem n0568 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5512,4720,4736,91,92⟩ State.av224 30415008 := L168.paid State.av224
theorem n0565 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4720,4736,45,46⟩ State.av224 30415008 := PieceTen.cutT 2 (by decide) 91 n0566 n0568
theorem n0564 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,4720,4736,45,46⟩ State.av219 28548434 := PieceTen.fee F224.valid n0565
theorem n0554 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,4720,4736,22,23⟩ State.av219 28548434 := PieceTen.cutT 2 (by decide) 45 n0555 n0564
theorem n0553 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,4720,4736,22,23⟩ State.av218 27875650 := PieceTen.fee F219.valid n0554
theorem n0571 : PieceTen.Good Runs10.All.table ⟨2560,32,11024,11040,9440,9456,22,23⟩ State.av226 29534004 := L169.paid State.av226
theorem n0572 : PieceTen.Good Runs10.All.table ⟨2560,32,11024,11040,9456,9472,22,23⟩ State.av226 29534004 := L170.paid State.av226
theorem n0570 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,4720,4736,22,23⟩ State.av226 29534004 := PieceTen.cutY 2 (by decide) 9456 n0571 n0572
theorem n0569 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,4720,4736,22,23⟩ State.av218 27875650 := PieceTen.fee F226.valid n0570
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2360,2368,22,23⟩ State.av218 27875650 := PieceTen.cutX 2 (by decide) 5512 n0553 n0569
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2360,2368,22,23⟩ State.av217 27405778 := PieceTen.fee F218.valid n0552
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,4720,4728,23,24⟩ State.av227 28824662 := L171.paid State.av227
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,4728,4736,23,24⟩ State.av228 29834996 := L172.paid State.av228
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,4728,4736,23,24⟩ State.av227 28824662 := PieceTen.fee F228.valid n0577
theorem n0574 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2360,2368,23,24⟩ State.av227 28824662 := PieceTen.cutY 2 (by decide) 4728 n0575 n0576
theorem n0573 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,2360,2368,23,24⟩ State.av217 27405778 := PieceTen.fee F227.valid n0574
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2360,2368,11,12⟩ State.av217 27405778 := PieceTen.cutT 2 (by decide) 23 n0551 n0573
theorem n0549 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,2360,2368,11,12⟩ State.av214 25461646 := PieceTen.fee F217.valid n0550
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1176,1184,11,12⟩ State.av214 25461646 := PieceTen.cutY 2 (by decide) 2360 n0544 n0549
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,1176,1184,11,12⟩ State.av213 24602026 := PieceTen.fee F214.valid n0543
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1176,1184,22,23⟩ State.av229 25700518 := L173.paid State.av229
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,1176,1184,23,24⟩ State.av229 25700518 := L174.paid State.av229
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1176,1184,11,12⟩ State.av229 25700518 := PieceTen.cutT 2 (by decide) 23 n0580 n0581
theorem n0578 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,1176,1184,11,12⟩ State.av213 24602026 := PieceTen.fee F229.valid n0579
theorem n0541 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,588,592,11,12⟩ State.av213 24602026 := PieceTen.cutX 2 (by decide) 1380 n0542 n0578
theorem n0540 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,588,592,11,12⟩ State.av136 23435532 := PieceTen.fee F213.valid n0541
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,588,592,5,6⟩ State.av136 23435532 := PieceTen.cutT 2 (by decide) 11 n0345 n0540
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,588,592,5,6⟩ State.av126 21188782 := PieceTen.fee F136.valid n0344
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,292,296,5,6⟩ State.av126 21188782 := PieceTen.cutY 2 (by decide) 588 n0323 n0343
theorem n0321 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,292,296,5,6⟩ State.av125 20056264 := PieceTen.fee F126.valid n0322
theorem n0585 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,292,296,10,11⟩ State.av231 22722956 := L175.paid State.av231
theorem n0584 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,292,296,10,11⟩ State.av230 20651468 := PieceTen.fee F231.valid n0585
theorem n0586 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,292,296,11,12⟩ State.av230 20651468 := L176.paid State.av230
theorem n0583 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,292,296,5,6⟩ State.av230 20651468 := PieceTen.cutT 2 (by decide) 11 n0584 n0586
theorem n0582 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,292,296,5,6⟩ State.av125 20056264 := PieceTen.fee F230.valid n0583
theorem n0320 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,146,148,5,6⟩ State.av125 20056264 := PieceTen.cutX 2 (by decide) 346 n0321 n0582
theorem n0319 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,146,148,5,6⟩ State.av025 14684024 := PieceTen.fee F125.valid n0320
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,146,148,2,3⟩ State.av025 14684024 := PieceTen.cutT 2 (by decide) 5 n0071 n0319
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,146,148,2,3⟩ State.av002 14423734 := PieceTen.fee F025.valid n0070
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,72,74,2,3⟩ State.av002 14423734 := PieceTen.cutY 2 (by decide) 146 n0006 n0069
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,72,74,2,3⟩ State.av001 13933046 := PieceTen.fee F002.valid n0005
theorem n0590 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,144,146,8,9⟩ State.av232 15111776 := L177.paid State.av232
theorem n0591 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,144,146,9,12⟩ State.av232 15111776 := L178.paid State.av232
theorem n0589 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,144,146,2,3⟩ State.av232 15111776 := PieceTen.cutT 4 (by decide) 9 n0590 n0591
theorem n0588 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,144,146,2,3⟩ State.av001 13933046 := PieceTen.fee F232.valid n0589
theorem n0597 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,146,148,16,17⟩ State.av235 19239982 := L179.paid State.av235
theorem n0596 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,146,148,16,17⟩ State.av234 16319166 := PieceTen.fee F235.valid n0597
theorem n0599 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,146,148,17,20⟩ State.av236 19569038 := L180.paid State.av236
theorem n0598 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,146,148,17,20⟩ State.av234 16319166 := PieceTen.fee F236.valid n0599
theorem n0595 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,146,148,4,5⟩ State.av234 16319166 := PieceTen.cutT 4 (by decide) 17 n0596 n0598
theorem n0594 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,146,148,4,5⟩ State.av233 14611472 := PieceTen.fee F234.valid n0595
theorem n0600 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,146,148,5,6⟩ State.av233 14611472 := L181.paid State.av233
theorem n0593 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,146,148,2,3⟩ State.av233 14611472 := PieceTen.cutT 2 (by decide) 5 n0594 n0600
theorem n0592 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,146,148,2,3⟩ State.av001 13933046 := PieceTen.fee F233.valid n0593
theorem n0587 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,72,74,2,3⟩ State.av001 13933046 := PieceTen.cutY 2 (by decide) 146 n0588 n0592
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,36,37,2,3⟩ State.av001 13933046 := PieceTen.cutX 2 (by decide) 87 n0004 n0587
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,36,37,2,3⟩ State.av000 12460098 := PieceTen.fee F001.valid n0003
theorem n0610 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,288,292,12,13⟩ State.av240 18792184 := L182.paid State.av240
theorem n0611 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,288,292,13,14⟩ State.av240 18792184 := L183.paid State.av240
theorem n0609 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,288,292,6,7⟩ State.av240 18792184 := PieceTen.cutT 2 (by decide) 13 n0610 n0611
theorem n0621 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1378,1168,1184,24,25⟩ State.av245 26168822 := L184.paid State.av245
theorem n0620 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1378,1168,1184,24,25⟩ State.av244 25496038 := PieceTen.fee F245.valid n0621
theorem n0623 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1378,1168,1184,25,26⟩ State.av246 26168822 := L185.paid State.av246
theorem n0622 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1378,1168,1184,25,26⟩ State.av244 25496038 := PieceTen.fee F246.valid n0623
theorem n0619 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1378,1168,1184,12,13⟩ State.av244 25496038 := PieceTen.cutT 2 (by decide) 25 n0620 n0622
theorem n0618 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1378,1168,1184,12,13⟩ State.av243 25115828 := PieceTen.fee F244.valid n0619
theorem n0625 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1378,1168,1184,13,14⟩ State.av247 26577440 := L186.paid State.av247
theorem n0624 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1378,1168,1184,13,14⟩ State.av243 25115828 := PieceTen.fee F247.valid n0625
theorem n0617 : PieceTen.Good Runs10.All.table ⟨320,8,1376,1378,1168,1184,6,7⟩ State.av243 25115828 := PieceTen.cutT 2 (by decide) 13 n0618 n0624
theorem n0616 : PieceTen.Good Runs10.All.table ⟨320,8,1376,1378,1168,1184,6,7⟩ State.av242 24488584 := PieceTen.fee F243.valid n0617
theorem n0626 : PieceTen.Good Runs10.All.table ⟨320,8,1378,1380,1168,1184,6,7⟩ State.av242 24488584 := L187.paid State.av242
theorem n0615 : PieceTen.Good Runs10.All.table ⟨160,8,688,690,584,592,6,7⟩ State.av242 24488584 := PieceTen.cutX 2 (by decide) 1378 n0616 n0626
theorem n0614 : PieceTen.Good Runs10.All.table ⟨160,8,688,690,584,592,6,7⟩ State.av241 22496980 := PieceTen.fee F242.valid n0615
theorem n0627 : PieceTen.Good Runs10.All.table ⟨160,8,690,692,584,592,6,7⟩ State.av241 22496980 := L188.paid State.av241
theorem n0613 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,292,296,6,7⟩ State.av241 22496980 := PieceTen.cutX 2 (by decide) 690 n0614 n0627
theorem n0612 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,292,296,6,7⟩ State.av240 18792184 := PieceTen.fee F241.valid n0613
theorem n0608 : PieceTen.Good Runs10.All.table ⟨40,8,172,173,144,148,6,7⟩ State.av240 18792184 := PieceTen.cutY 2 (by decide) 292 n0609 n0612
theorem n0607 : PieceTen.Good Runs10.All.table ⟨40,8,172,173,144,148,6,7⟩ State.av239 18518838 := PieceTen.fee F240.valid n0608
theorem n0628 : PieceTen.Good Runs10.All.table ⟨40,8,173,174,144,148,6,7⟩ State.av239 18518838 := L189.paid State.av239
theorem n0606 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,72,74,6,7⟩ State.av239 18518838 := PieceTen.cutX 2 (by decide) 173 n0607 n0628
theorem n0605 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,72,74,6,7⟩ State.av238 18258548 := PieceTen.fee F239.valid n0606
theorem n0631 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,144,146,7,8⟩ State.av248 19062814 := L190.paid State.av248
theorem n0634 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,292,294,7,8⟩ State.av249 23310230 := L191.paid State.av249
theorem n0638 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,294,296,14,15⟩ State.av251 24310088 := L192.paid State.av251
theorem n0637 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,294,296,14,15⟩ State.av250 23690440 := PieceTen.fee F251.valid n0638
theorem n0639 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,294,296,15,16⟩ State.av250 23690440 := L193.paid State.av250
theorem n0636 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,294,296,7,8⟩ State.av250 23690440 := PieceTen.cutT 2 (by decide) 15 n0637 n0639
theorem n0635 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,294,296,7,8⟩ State.av249 23310230 := PieceTen.fee F250.valid n0636
theorem n0633 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,146,148,7,8⟩ State.av249 23310230 := PieceTen.cutY 2 (by decide) 294 n0634 n0635
theorem n0632 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,146,148,7,8⟩ State.av248 19062814 := PieceTen.fee F249.valid n0633
theorem n0630 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,72,74,7,8⟩ State.av248 19062814 := PieceTen.cutY 2 (by decide) 146 n0631 n0632
theorem n0629 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,72,74,7,8⟩ State.av238 18258548 := PieceTen.fee F248.valid n0630
theorem n0604 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,72,74,3,4⟩ State.av238 18258548 := PieceTen.cutT 2 (by decide) 7 n0605 n0629
theorem n0603 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,72,74,3,4⟩ State.av237 17913302 := PieceTen.fee F238.valid n0604
theorem n0640 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,72,74,3,4⟩ State.av237 17913302 := L194.paid State.av237
theorem n0602 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,36,37,3,4⟩ State.av237 17913302 := PieceTen.cutX 2 (by decide) 87 n0603 n0640
theorem n0601 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,36,37,3,4⟩ State.av000 12460098 := PieceTen.fee F237.valid n0602
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,36,37,1,2⟩ State.av000 12460098 := PieceTen.cutT 2 (by decide) 3 n0002 n0601
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_43_36_4
