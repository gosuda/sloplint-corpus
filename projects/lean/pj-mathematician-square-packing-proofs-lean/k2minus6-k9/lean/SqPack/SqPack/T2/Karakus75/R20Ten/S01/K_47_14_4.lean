import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_47_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,41,9,8,5,23,9,23,28,0,19,8,6,20,5,28,17,21,1,10,12,11,20,0,12,0,9,10,17,2,21,27,0,8,8,28,1,16,6,4,29,1,4,16,5,10,4,0,3,20,5,13,17,10,13,14,0,23,8,6,2,5,19,5,22,15,2,0,19,13,11,8,10,13,7,24,2,25,5,5,13,10,12,1,13,4,2,27,0,15,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [10,20,0,20,20,27]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,7,8,6,12,24,8,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30,9,1,7,0,17,0,7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,32,6,3,1,6,2,3,0,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,6,1,3,0,6,0,3,0,0,8,0,6,4,2,3,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,4,0,8,10,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,6,1,3,8,3,0,0,0,7,12,2,3,0,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [16,3,2,12,4,6,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,4,36]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,3,0,0,1,12,1,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,5,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,1,1,0,0,1,12,4,1,6]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [17,5,0,4,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15,1,5,0,4]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [4,4,3,1,9,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,1,0,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [8,5,7,3]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [10,4,15,1,4]
noncomputable def av020 := keep p020 av007
def p021 : List ℕ := [33,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [34,18]
noncomputable def av022 := keep p022 av006
def p023 : List ℕ := [16,6,11,4,0,3,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,3,7,0,3,0,0,10,1,2,13,2,4,0,0]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [23,22,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [38]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [30,14,31,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [49,0,1,9,5,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [4,4,10,9,4,1,3,3,25,3,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,3,11,0,8,8,7,2,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20,37]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,9,3,0,0,2,1,23,5,3,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [4,4,6,10,0,12,18,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,33,12,6,12,0,4]
noncomputable def av035 := keep p035 av000
def p036 : List ℕ := [69,10,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [34,3,2,2,1,3,3,0,1,9,3,0,0,6,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,3,6,2,3,9,3,0,0,7,7,7,0,2,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,4,19,12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15,6,2,11,3,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,1,1,5,1,0,1,0,0,0,20,0,3,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,4,7,6,0,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,4,14,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,0,4,1,1,2,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,3,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,3,3,1,1]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,6,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [4,3,3]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [11]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,0,4,1,0,0,6]
noncomputable def av053 := keep p053 av043
def p054 : List ℕ := [10,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,3,5,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,4,0,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,0,8,1]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [2,2,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [2,2]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [4,6,2]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [5,1,0,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,0,0,0,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,4]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [12,2,3,2]
noncomputable def av067 := keep p067 av042
def p068 : List ℕ := [8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,15,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,4,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,3,0,5]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [3,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,5,2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [10,19]
noncomputable def av074 := keep p074 av041
def p075 : List ℕ := [4,18]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,4,13,2,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,4,1,2,1,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [15,4,3]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,4,3,7]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [21,4]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [0,3,1,0,2,1,0,1,0,1,21,3]
noncomputable def av082 := keep p082 av040
def p083 : List ℕ := [9,7,6,0,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,0,2,12,1,1,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,4,3,2,0,4,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,0,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,3]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [2]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [4,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,3]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [4]
noncomputable def av096 := keep p096 av086
def p097 : List ℕ := [1,4,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,3,0,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [0,8,0,0,0]
noncomputable def av099 := keep p099 av085
def p100 : List ℕ := [0,5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [3]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [6,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [0,8,0,0,0]
noncomputable def av106 := keep p106 av085
def p107 : List ℕ := [0,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [3]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [0,4]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [1,8,2,0,0,0,2,1]
noncomputable def av112 := keep p112 av084
def p113 : List ℕ := [1,4,1,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [3]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [2]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3]
noncomputable def av123 := keep p123 av113
def p124 : List ℕ := [3,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [4]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0]
noncomputable def av128 := keep p128 av112
def p129 : List ℕ := [7,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,2,3,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,2]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,2]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [1,11,2,6,4]
noncomputable def av138 := keep p138 av083
def p139 : List ℕ := [7,14]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [7,12]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,14,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [5]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,0,7]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [0,14]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [1,8,16,3,1]
noncomputable def av145 := keep p145 av082
def p146 : List ℕ := [8,9,4,1,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [20]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [4,0,0,0,6,7]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [8]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [8]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [4,0,0,0,6,1,3,0,0]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [7,7,6]
noncomputable def av152 := keep p152 av145
def p153 : List ℕ := [7,8,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [16,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [16]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [0,3,8,5,26,1]
noncomputable def av156 := keep p156 av039
def p157 : List ℕ := [1,9]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,16,18,0,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [0,1,12,8,2,12,6]
noncomputable def av159 := keep p159 av038
def p160 : List ℕ := [10,1,2,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9,3,22,7]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [33]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [2,15,1,1,0,3,1,6]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [3,6,0,13,0,3,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,12,8,13,1,0,4]
noncomputable def av165 := keep p165 av159
def p166 : List ℕ := [30]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,5,0,20]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [28]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [5,10,2,3,8,0,3,0,0,0,6,2,4,7,0,2,0,0]
noncomputable def av169 := keep p169 av037
def p170 : List ℕ := [7,0,3,35]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [15,6,19]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4,1,0,2,1,2,0,1,0,17,0,0,2,0,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [21,4,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [6,0,10,1,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,5,2,2,0,2,0,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [2,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,0,6,3]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [2]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [0]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [3]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,2]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [0]
noncomputable def av184 := keep p184 av175
def p185 : List ℕ := [0,12]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [2]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [9,2,0,2,0,3]
noncomputable def av190 := keep p190 av174
def p191 : List ℕ := [3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [6]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [11]
noncomputable def av195 := keep p195 av173
def p196 : List ℕ := [0,1,5,8,5,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,7]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [18,6]
noncomputable def av198 := keep p198 av172
def p199 : List ℕ := [1,13,9]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [0,7,2]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [4,1,0,2,4,0,1,0,10,5,0,1,2,0,1]
noncomputable def av202 := keep p202 av171
def p203 : List ℕ := [6,0,20]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [13,3,5,0,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [10]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [4,1,12,12,6,1,4,1]
noncomputable def av206 := keep p206 av170
def p207 : List ℕ := [0,10]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [19,16]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [25,18,0]
noncomputable def av209 := keep p209 av169
def p210 : List ℕ := [8,4,5,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,0,0,1,9,2,6,16]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [16,10,6,6]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [45]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [0,1,1,3,3,0,2,2,1,14,12]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [0,3,3,4,2,2,0]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [13,17]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [1,7,10]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [0,19]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [9,19,12]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [74]
noncomputable def av220 := keep p220 av036
def p221 : List ℕ := [0,1,15,6,8,3,3,3,3,3,0,1,8,0,4,0,10,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [4,8,20,3,4,0,1,3,3,0,1,8,0,3,0,0,10]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [0,1,3,9,20,0,7,6,7,1,4]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [13,42]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [0,15,20,0,24,1,0]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [5,10,5,1,14,8,0,6,0,2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [14,13,7,0,12]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [1,13,12,0,3,0,6,0,12,3,1]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [46,7,19]
noncomputable def av229 := keep p229 av035
def p230 : List ℕ := [16,6,5,2,0,5,0,0,10,4,8,0,9,1,1,0,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [29,3,7,17]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [51]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [0,1,11,2,0,2,1,8,8,0,0,5,7,3,2]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [0,4,8,2,0,2,0,9,8,1,7,2,2,3,1]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [1,14,6,9,1,3,3]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [64]
noncomputable def av236 := keep p236 av229
def p237 : List ℕ := [0,1,15,4,1,7,4,0,0,0,10,1,11,9,3,0,0,2]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [24,2,0,5,4,5,7,6]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [16]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [0,1,13,1,4,1,6,0,5,0,0,10,1,2,8,9,3,0,0,2]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [30,7,16,0,5]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [23,2,5,6,0,7,0,2,1,5]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [3,8,1,0,2,0,8,20]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [30,3]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [23,27]
noncomputable def av245 := keep p245 av240
def p246 : List ℕ := [12,12,3,24]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [12,5,10,23,0]
noncomputable def av247 := keep p247 av245
end State
namespace L000
def region : Geom := ⟨40,32,188,190,56,58,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,940572672),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8178),(1,4090),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047895),(1,252),(1,1004),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21280592 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,188,190,56,58,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,516096),(1,785408),(1,2064384),(1,4161536),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,12282),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,252),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24585234 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,188,190,56,58,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,941096960),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4090),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,252),(1,1004),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24585234 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,752,756,224,228,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28855010 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,752,756,224,228,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30541424 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1504,1508,448,456,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31237686 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1508,1512,448,456,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4066),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30609898 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,6016,6024,1792,1808,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523575),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34761164 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,6024,6032,1792,1808,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34074708 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,3016,3024,896,904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523447),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32899642 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1504,1512,452,456,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4177920),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4086),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33118274 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1504,1512,452,456,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4177920),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,12274),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33118274 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,756,760,224,228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,60127444992),(1,66060288),(1,33488896),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523447),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25933128 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,756,760,224,228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,25767706624),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523735),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26839176 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,376,380,114,116,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,8182),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21082826 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,376,380,114,116,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4164608),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,252),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24664476 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,190,192,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66060288),(1,134152192),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,1776),(1,8162),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,508),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18716746 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,190,192,56,58,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,66060288),(1,134152192),(1,941096960),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8162),(1,12274),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048031),(1,508),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20826038 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,380,384,112,114,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,252),(1,1000),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20826038 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,380,384,114,116,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,66060288),(1,134152192),(1,941096960),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8162),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047767),(1,508),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20826038 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,188,190,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,196608),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,42947575808),(1,66584576),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,2032),(1,8162),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,248),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11621312 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,188,190,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,851968),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,491485994682391),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,1264),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,248),(1,1000),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10993524 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,190,192,58,60,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,8162),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16702470 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,760,764,232,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,8355840),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,69273529616407),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,496),(1,8162),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,508),(1,4072),(1,8130),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21746558 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,764,768,232,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1776),(1,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,8162),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21746558 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,380,384,118,120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,12851347456),(1,1123709477720111),(1,516096),(1,785408),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8167),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,508),(1,4072),(1,8130),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20251698 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,8,380,382,116,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8162),(1,4080),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,508),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16455692 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,764,768,232,236,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8167),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047615),(1,1020),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20591324 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,764,768,232,236,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8162),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047615),(1,508),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20591324 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,8,764,768,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20591324 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,6016,6032,1792,1800,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,12),(1,240),(1,8178),(1,12287),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36088058 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,6016,6032,1792,1800,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36665446 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,6016,6032,1792,1800,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,12),(1,240),(1,8178),(1,8191),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37433900 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,6016,6032,1792,1800,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37982938 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,6016,6032,1800,1808,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35585844 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,6016,6032,1800,1808,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36187170 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,12032,12048,3584,3600,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,16384),(1,12),(1,240),(1,8178),(1,12287),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38725086 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,12048,12064,3584,3600,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36830834 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,12048,12064,3584,3600,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37433900 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,64,24064,24080,7168,7200,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523391),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38725086 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,24080,24096,7168,7200,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38725086 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,12048,12064,3584,3600,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37285184 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,12048,12064,3584,3600,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37773682 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,6016,6032,1800,1808,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37284560 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,6016,6032,1800,1808,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37782238 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,6016,6032,1800,1808,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38012176 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,16,6032,6048,1792,1800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32097138 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,32,24128,24144,7200,7232,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16378),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523423),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34998616 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,64,24128,24144,7200,7232,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,12286),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35979386 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,24128,24144,7200,7232,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4087),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523671),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36207358 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,16,24144,24192,7200,7232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4177920),(1,8581545984),(1,34357641216),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523799),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32445784 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,6016,6032,1808,1816,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,60127444992),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16378),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32505062 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,6016,6032,1808,1816,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,12),(1,240),(1,8178),(1,16374),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35144038 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,6032,6048,1808,1816,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32423924 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,6032,6048,1808,1816,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,12274),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33059414 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,16,3008,3024,908,912,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,25767706624),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16371),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31060108 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,24064,24080,7168,7200,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38315166 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,24064,24080,7168,7200,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37712100 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,64,48160,48192,14336,14368,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,29952),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523799),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38027332 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,64,48160,48192,14336,14368,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084312 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,64,48160,48192,14368,14400,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,4096),(1,12),(1,240),(1,8178),(1,8191),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38630398 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,128,48160,48192,14368,14400,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,12),(1,240),(1,8178),(1,12287),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38484174 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,128,48160,48192,14368,14400,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,12),(1,240),(1,8178),(1,12287),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38484174 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,12032,12048,3600,3616,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37849366 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,12032,12048,3600,3616,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523543),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38079304 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,12048,12064,3584,3600,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,12287),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523423),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38027332 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,12048,12064,3584,3600,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523423),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38027332 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,12048,12064,3600,3616,208,211⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37782238 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,12048,12064,3600,3616,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37917488 := PieceTen.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,64,96384,96512,28672,28784,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37399544 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,64,96384,96512,28784,28800,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38027332 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,24096,24112,7200,7232,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38027332 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,64,48224,48256,14400,14432,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,60127444992),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16378),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37572982 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,64,48224,48256,14432,14464,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16375),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084484 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,64,24064,24080,7168,7200,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36640914 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,64,24064,24080,7168,7200,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36640914 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,32,48160,48192,14336,14368,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36640914 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,48160,48192,14368,14400,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,2048),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38684724 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,256,48160,48192,14368,14400,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,12),(1,240),(1,8178),(1,12287),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38369492 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,256,48160,48192,14368,14400,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38369492 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,128,96320,96352,28736,28800,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37871768 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,128,96320,96352,28736,28800,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37268702 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨81920,64,385408,385536,114944,115136,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37268702 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨81920,128,385408,385536,115136,115200,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38369492 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨81920,128,385408,385536,115136,115200,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,2049),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37766426 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,12032,12048,3600,3616,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523543),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37903692 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,12032,12048,3600,3616,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523551),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37871768 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,12032,12048,3600,3616,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523551),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37871768 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,12048,12064,3584,3600,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37692106 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,12048,12064,3584,3600,217,220⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37064318 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,12048,12064,3584,3600,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36112244 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,24096,24112,7200,7232,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38007338 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,128,48192,48208,14400,14464,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16379),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38106216 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,128,48192,48208,14400,14464,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523575),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37503150 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,64,48208,48224,14400,14464,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16371),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37503150 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,64,24112,24128,7200,7232,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4087),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523671),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37048800 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,64,24112,24128,7200,7232,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523671),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35932514 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,16,6032,6048,1792,1800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31402034 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,16,12064,12096,3600,3608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32586214 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,12064,12096,3608,3616,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523671),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34779672 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,12064,12096,3608,3616,105,108⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523671),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34813226 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,32,12064,12096,3608,3616,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,8178),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523671),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33735886 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,6016,6032,1808,1816,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16375),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35216504 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,6016,6032,1808,1816,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16374),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35216504 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,32,6016,6032,1808,1816,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16371),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35287878 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,16,6016,6032,1816,1824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,60127444992),(1,66060288),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31997886 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,6032,6040,1808,1824,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844252 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,6032,6040,1808,1824,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32844252 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,32,6032,6040,1808,1824,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32663296 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,16,6040,6048,1808,1824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31598756 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,16,752,756,228,232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25419792 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,16,752,756,228,232,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,8130),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27042884 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,8,1512,1520,448,452,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217452 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,16,1512,1520,452,456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4177920),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,252),(1,1000),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26698432 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,16,3024,3032,904,912,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523799),(1,252),(1,1000),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32017308 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,16,3032,3040,904,912,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29159150 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,16,756,760,228,232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,8130),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26104860 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,756,760,228,232,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16751616),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27828638 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,756,760,228,232,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,4082),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28257074 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,32,12032,12040,3584,3616,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,42947575808),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35061768 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,64,24080,24088,7168,7232,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,51537510400),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16378),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37268702 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,128,48176,48192,14336,14400,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523423),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37268702 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,128,48176,48192,14336,14400,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36640914 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,64,96352,96368,28800,28928,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37268702 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,64,96368,96384,28800,28928,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,12288),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523575),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37268702 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,128,24080,24096,7168,7200,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,17177772032),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,12),(1,240),(1,8178),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36155356 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,24080,24096,7168,7200,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,10753),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523423),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35527568 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,64,24080,24096,7200,7232,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523295),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36775024 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,32,12048,12064,3584,3600,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34998898 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,12048,12064,3600,3616,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16378),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37692106 := PieceTen.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,12048,12064,3600,3616,225,226⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37194382 := PieceTen.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,12048,12064,3600,3616,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37005426 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,12048,12064,3600,3616,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16375),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523423),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35923288 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,32,12032,12040,3584,3616,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,60127444992),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16374),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33424184 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,512,12040,12048,3584,3616,464,465⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523487),(1,252),(1,1000),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34599882 := PieceTen.leaf _ _ _ _ 1000000000 740626955 671916447 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,512,12040,12048,3584,3616,465,480⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,4086),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34599882 := PieceTen.leaf _ _ _ _ 1000000000 734885981 678190676 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,6024,6032,1792,1808,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523487),(1,252),(1,1000),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34533098 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,6024,6032,1792,1808,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523671),(1,252),(1,1000),(1,4034),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33679732 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,3008,3016,904,912,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33241624 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,32,3008,3016,904,912,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31650884 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,32,3016,3024,896,904,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30331966 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,32,3016,3024,896,904,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30331966 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,32,3016,3024,904,912,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31291968 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,32,3016,3024,904,912,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,8130),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30672300 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,16,6016,6024,1792,1808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,252),(1,1000),(1,8130),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31246138 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,16,6024,6032,1792,1808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,8379392),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,12),(1,240),(1,8178),(1,8178),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,252),(1,1000),(1,8130),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31246138 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,32,3008,3016,904,912,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,4096),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,8130),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29729320 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,32,3008,3016,904,912,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523295),(1,252),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29729320 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,16,3016,3024,896,904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28340042 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,3016,3024,904,912,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,8178),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523327),(1,252),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28340042 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,3016,3024,904,912,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523415),(1,248),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28340042 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,16,752,756,228,232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,252),(1,1000),(1,8130),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26154020 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,16,752,756,228,232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523295),(1,252),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25710650 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,756,760,224,228,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523799),(1,252),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27604620 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,756,760,224,228,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24455682 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,16,1512,1516,456,464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27560612 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,16,1516,1520,456,464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047711),(1,248),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27560612 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,1512,1520,456,460,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,4082),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523423),(1,252),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27964644 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,1512,1520,456,460,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,491485994682391),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,4082),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523479),(1,248),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27263228 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,1512,1520,460,464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,248),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26660542 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,1512,1520,460,464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16768000),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,280379762149399),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,4082),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523319),(1,252),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26660542 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨40,16,188,190,58,60,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,8355840),(1,8581545984),(1,68717379584),(1,66060288),(1,134152192),(1,941359104),(1,280379762149399),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,1264),(1,8162),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16514882 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨40,16,188,190,58,60,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,66060288),(1,100597760),(1,941096960),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,508),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16514882 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,16,376,378,116,120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20555252 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,16,378,380,116,120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,12314476544),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133169152),(1,100597760),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,504),(1,2024),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22117552 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,32,376,378,116,120,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(16,851968),(1,12314476544),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4177920),(1,8581545984),(1,68717379584),(1,133169152),(1,100597760),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22955442 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,32,376,378,116,120,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,12314476544),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4177920),(1,8581545984),(1,68717379584),(1,133169152),(1,100597760),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8190),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,248),(1,1000),(1,24514),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25382192 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,16,1512,1516,464,472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,12314476544),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4177920),(1,8581545984),(1,68717379584),(1,133169152),(1,100597760),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8190),(1,16383),(1,262143),(1,8190),(1,1022),(1,523287),(1,504),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386264 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,16,1516,1520,464,472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16751616),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16368),(1,8183),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,508),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386264 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,16,756,760,236,240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4168704),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386264 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,4,760,764,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,252),(1,1000),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17257438 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,8,1520,1528,456,460,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,66060288),(1,134152192),(1,941096960),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,508),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24393738 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,8,1520,1528,460,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,4066),(1,4082),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047767),(1,508),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24393738 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,16,760,764,228,232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,66060288),(1,134152192),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,508),(1,1000),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26467636 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,16,760,764,228,232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8178),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,508),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23234556 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,4,382,384,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8162),(1,4080),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,508),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15997034 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,8,1520,1524,464,472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,4080),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047839),(1,508),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527820 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,8,1524,1528,464,472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,4080),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047871),(1,508),(1,4072),(1,8130),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527820 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,8,764,768,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,4066),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047775),(1,508),(1,4072),(1,98242),(1,992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20941228 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,8,380,384,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8162),(1,8176),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,508),(1,4072),(1,106434),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18208752 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,16,1520,1524,464,472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,4080),(1,8183),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047647),(1,508),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23048142 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,16,1524,1528,464,472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941359104),(1,210011017971735),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047711),(1,504),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23048142 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,16,1520,1528,464,468,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,4261412864),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941359104),(1,491485994682391),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8167),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047767),(1,504),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26423272 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,16,1520,1528,468,472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,3724541952),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,134152192),(1,941359104),(1,280379762149399),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,508),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25606764 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,8,760,764,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,133169152),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,504),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20257084 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨80,16,382,384,116,120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047967),(1,504),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21567834 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨80,16,382,384,116,120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,133169152),(1,134152192),(1,941359104),(1,561854738860055),(1,218103808),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047735),(1,504),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22013328 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L186
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3482674 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3482674 9226948 = true) ∧ (PieceTen.feeOK ⟨20,4,94,96,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9226948 12235538 = true) ∧ (PieceTen.feeOK ⟨40,4,188,190,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12235538 14906102 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14906102 21280592 = true) ∧ (PieceTen.feeOK ⟨40,32,188,190,56,58,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av004 21280592 24585234 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 14906102 20462872 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,112,114,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 20462872 23666936 = true) ∧ (PieceTen.feeOK ⟨160,8,752,756,224,228,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 23666936 25488806 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,224,228,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 25488806 28855010 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,224,228,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 28855010 30541424 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,224,228,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av008 25488806 28891034 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3482674 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,47,48,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3482674 9226948 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,94,96,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9226948 12235538 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,188,190,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12235538 14906102 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,188,190,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14906102 21280592 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,188,190,56,58,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av004 21280592 24585234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,188,190,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 14906102 20462872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,376,380,112,114,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 20462872 23666936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,752,756,224,228,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 23666936 25488806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,752,756,224,228,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 25488806 28855010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,752,756,224,228,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 28855010 30541424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,752,756,224,228,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av008 25488806 28891034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,752,756,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 28891034 30609898 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1508,448,456,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 30609898 31237686 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av011 28891034 30599638 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 30599638 32298316 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,896,904,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 32298316 34074708 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6024,1792,1808,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 34074708 34761164 = true) ∧ (PieceTen.feeOK ⟨640,32,3016,3024,896,904,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av015 32298316 32899642 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,452,456,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av014 30599638 33118274 = true) ∧ (PieceTen.feeOK ⟨160,8,756,760,224,228,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av007 23666936 25933128 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,224,228,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 25933128 26839176 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,114,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av006 20462872 21082826 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,114,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 21082826 24664476 = true) ∧ (PieceTen.feeOK ⟨40,4,190,192,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p024 State.av002 12235538 18716746 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 18716746 20826038 = true) ∧ (PieceTen.feeOK ⟨20,4,94,96,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p026 State.av001 9226948 9845080 = true) ∧ (PieceTen.feeOK ⟨40,4,188,190,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 9845080 10993524 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,752,756,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 28891034 30609898 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1504,1508,448,456,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 30609898 31237686 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,752,756,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av011 28891034 30599638 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,448,452,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 30599638 32298316 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,896,904,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 32298316 34074708 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6024,1792,1808,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 34074708 34761164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,3016,3024,896,904,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av015 32298316 32899642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,452,456,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av014 30599638 33118274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,8,756,760,224,228,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av007 23666936 25933128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,756,760,224,228,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 25933128 26839176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,376,380,114,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av006 20462872 21082826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,376,380,114,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 21082826 24664476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,4,190,192,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p024 State.av002 12235538 18716746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,190,192,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 18716746 20826038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,4,94,96,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p026 State.av001 9226948 9845080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,4,188,190,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 9845080 10993524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,188,190,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 10993524 11621312 = true) ∧ (PieceTen.feeOK ⟨40,4,190,192,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p029 State.av026 9845080 12731666 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 12731666 16702470 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,58,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 16702470 20251698 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 20251698 21746558 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av029 12731666 16455692 = true) ∧ (PieceTen.feeOK ⟨80,8,382,384,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 16455692 20591324 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av000 3482674 8212164 = true) ∧ (PieceTen.feeOK ⟨20,4,94,95,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av035 8212164 8766002 = true) ∧ (PieceTen.feeOK ⟨40,4,188,190,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av036 8766002 13327114 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 13327114 18918072 = true) ∧ (PieceTen.feeOK ⟨80,8,376,378,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 18918072 20575246 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,188,190,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 10993524 11621312 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,4,190,192,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p029 State.av026 9845080 12731666 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,190,192,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 12731666 16702470 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,190,192,58,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 16702470 20251698 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,380,384,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 20251698 21746558 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,190,192,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av029 12731666 16455692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,382,384,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 16455692 20591324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10,4,47,48,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av000 3482674 8212164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,4,94,95,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av035 8212164 8766002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,4,188,190,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av036 8766002 13327114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,188,190,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 13327114 18918072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,376,378,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 18918072 20575246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,752,756,224,228,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 20575246 23374438 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 23374438 29108448 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1512,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 29108448 30521090 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,896,904,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 30521090 32056520 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,896,904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 32056520 34260302 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6032,1792,1800,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 34260302 34391404 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1792,1800,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p046 State.av045 34391404 36088058 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1792,1800,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p047 State.av046 36088058 36665446 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1792,1800,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p048 State.av045 34391404 36832574 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1792,1800,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p049 State.av048 36832574 37433900 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1792,1800,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p050 State.av048 36832574 37982938 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6032,1800,1808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p051 State.av044 34260302 35585844 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1800,1808,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p052 State.av051 35585844 36187170 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,896,904,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av043 32056520 34076172 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6032,1792,1800,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 34076172 34820688 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1792,1800,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 34820688 36830834 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨160,8,752,756,224,228,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 20575246 23374438 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,752,756,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 23374438 29108448 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,1504,1512,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 29108448 30521090 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,896,904,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 30521090 32056520 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,896,904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 32056520 34260302 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6032,1792,1800,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 34260302 34391404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1792,1800,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p046 State.av045 34391404 36088058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1792,1800,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p047 State.av046 36088058 36665446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1792,1800,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p048 State.av045 34391404 36832574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1792,1800,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p049 State.av048 36832574 37433900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1792,1800,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p050 State.av048 36832574 37982938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6032,1800,1808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p051 State.av044 34260302 35585844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1800,1808,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p052 State.av051 35585844 36187170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,896,904,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av043 32056520 34076172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6032,1792,1800,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 34076172 34820688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1792,1800,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 34820688 36830834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,12032,12048,3584,3600,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 36830834 38725086 = true) ∧ (PieceTen.feeOK ⟨2560,128,12048,12064,3584,3600,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p057 State.av055 36830834 37433900 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1792,1800,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p058 State.av054 34820688 36657396 = true) ∧ (PieceTen.feeOK ⟨2560,64,12032,12048,3584,3600,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p059 State.av058 36657396 38725086 = true) ∧ (PieceTen.feeOK ⟨2560,128,12048,12064,3584,3600,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p060 State.av058 36657396 37285184 = true) ∧ (PieceTen.feeOK ⟨2560,128,12048,12064,3584,3600,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p061 State.av058 36657396 37773682 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6032,1800,1808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av053 34076172 35620518 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1800,1808,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 35620518 37284560 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1800,1808,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p064 State.av062 35620518 37316438 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1800,1808,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p065 State.av064 37316438 37782238 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1800,1808,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p066 State.av064 37316438 38012176 = true) ∧ (PieceTen.feeOK ⟨640,16,3016,3024,896,904,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av042 30521090 32097138 = true) ∧ (PieceTen.feeOK ⟨1280,16,6032,6048,1800,1808,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av067 32097138 32445784 = true) ∧ (PieceTen.feeOK ⟨5120,16,24128,24144,7200,7232,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av068 32445784 33686084 = true) ∧ (PieceTen.feeOK ⟨5120,32,24128,24144,7200,7232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p070 State.av069 33686084 34998616 = true) ∧ (PieceTen.feeOK ⟨5120,32,24128,24144,7200,7232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av069 33686084 34748532 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,12032,12048,3584,3600,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 36830834 38725086 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,12048,12064,3584,3600,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p057 State.av055 36830834 37433900 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1792,1800,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p058 State.av054 34820688 36657396 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,12032,12048,3584,3600,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p059 State.av058 36657396 38725086 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,128,12048,12064,3584,3600,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p060 State.av058 36657396 37285184 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,12048,12064,3584,3600,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p061 State.av058 36657396 37773682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6032,1800,1808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av053 34076172 35620518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1800,1808,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 35620518 37284560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1800,1808,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p064 State.av062 35620518 37316438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1800,1808,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p065 State.av064 37316438 37782238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1800,1808,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p066 State.av064 37316438 38012176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,16,3016,3024,896,904,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av042 30521090 32097138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,16,6032,6048,1800,1808,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av067 32097138 32445784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,16,24128,24144,7200,7232,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av068 32445784 33686084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,32,24128,24144,7200,7232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p070 State.av069 33686084 34998616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,32,24128,24144,7200,7232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av069 33686084 34748532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,24128,24144,7200,7232,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p072 State.av071 34748532 35979386 = true) ∧ (PieceTen.feeOK ⟨5120,64,24128,24144,7200,7232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p073 State.av071 34748532 36207358 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1512,452,456,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av041 29108448 30143550 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3024,904,908,12,13⟩ (388057/500000) (4/5) (4/5) State.p075 State.av074 30143550 30641664 = true) ∧ (PieceTen.feeOK ⟨1280,16,6016,6032,1808,1816,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av075 30641664 32505062 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6032,1808,1816,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p077 State.av076 32505062 35144038 = true) ∧ (PieceTen.feeOK ⟨1280,16,6032,6048,1808,1816,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av075 30641664 31796136 = true) ∧ (PieceTen.feeOK ⟨1280,32,6032,6048,1808,1816,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p079 State.av078 31796136 32423924 = true) ∧ (PieceTen.feeOK ⟨1280,32,6032,6048,1808,1816,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p080 State.av078 31796136 33059414 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3024,908,912,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av074 30143550 31060108 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,224,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av040 23374438 27873864 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1512,448,452,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 27873864 29216828 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,896,904,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 29216828 32285948 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,896,904,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 32285948 35065930 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6024,1792,1808,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 35065930 35675664 = true) ∧ (PieceTen.feeOK ⟨2560,32,12032,12048,3584,3600,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 35675664 37084312 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,64,24128,24144,7200,7232,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p072 State.av071 34748532 35979386 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,64,24128,24144,7200,7232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p073 State.av071 34748532 36207358 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,16,1504,1512,452,456,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av041 29108448 30143550 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,16,3008,3024,904,908,12,13⟩ (388057/500000) (4/5) (4/5) State.p075 State.av074 30143550 30641664 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,16,6016,6032,1808,1816,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av075 30641664 32505062 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6032,1808,1816,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p077 State.av076 32505062 35144038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,16,6032,6048,1808,1816,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av075 30641664 31796136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,32,6032,6048,1808,1816,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p079 State.av078 31796136 32423924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,6032,6048,1808,1816,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p080 State.av078 31796136 33059414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,16,3008,3024,908,912,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av074 30143550 31060108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,752,756,224,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av040 23374438 27873864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,1504,1512,448,452,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 27873864 29216828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,896,904,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 29216828 32285948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,896,904,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 32285948 35065930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6024,1792,1808,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 35065930 35675664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,32,12032,12048,3584,3600,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 35675664 37084312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,24064,24080,7168,7200,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 37084312 37712100 = true) ∧ (PieceTen.feeOK ⟨5120,64,24064,24080,7168,7200,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 37712100 38315166 = true) ∧ (PieceTen.feeOK ⟨10240,64,48160,48192,14336,14368,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p090 State.av087 37084312 38027332 = true) ∧ (PieceTen.feeOK ⟨10240,32,48160,48192,14368,14400,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p091 State.av087 37084312 37712100 = true) ∧ (PieceTen.feeOK ⟨10240,64,48160,48192,14368,14400,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p092 State.av091 37712100 38630398 = true) ∧ (PieceTen.feeOK ⟨10240,64,48160,48192,14368,14400,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p093 State.av091 37712100 37881108 = true) ∧ (PieceTen.feeOK ⟨10240,128,48160,48192,14368,14400,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p094 State.av093 37881108 38484174 = true) ∧ (PieceTen.feeOK ⟨10240,128,48160,48192,14368,14400,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p095 State.av093 37881108 38484174 = true) ∧ (PieceTen.feeOK ⟨2560,32,12032,12048,3600,3616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av086 35675664 36303452 = true) ∧ (PieceTen.feeOK ⟨2560,64,12032,12048,3600,3616,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 36303452 37849366 = true) ∧ (PieceTen.feeOK ⟨2560,64,12032,12048,3600,3616,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p098 State.av096 36303452 38079304 = true) ∧ (PieceTen.feeOK ⟨1280,64,6024,6032,1792,1808,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p099 State.av085 35065930 36456696 = true) ∧ (PieceTen.feeOK ⟨2560,64,12048,12064,3584,3600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 36456696 37399544 = true) ∧ (PieceTen.feeOK ⟨2560,128,12048,12064,3584,3600,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p101 State.av100 37399544 38027332 = true) ∧ (PieceTen.feeOK ⟨2560,128,12048,12064,3584,3600,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p102 State.av100 37399544 38027332 = true) ∧ (PieceTen.feeOK ⟨2560,64,12048,12064,3600,3616,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p103 State.av099 36456696 37084484 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,32,24064,24080,7168,7200,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 37084312 37712100 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,64,24064,24080,7168,7200,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 37712100 38315166 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,64,48160,48192,14336,14368,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p090 State.av087 37084312 38027332 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,32,48160,48192,14368,14400,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p091 State.av087 37084312 37712100 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,64,48160,48192,14368,14400,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p092 State.av091 37712100 38630398 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,64,48160,48192,14368,14400,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p093 State.av091 37712100 37881108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,48160,48192,14368,14400,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p094 State.av093 37881108 38484174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,128,48160,48192,14368,14400,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p095 State.av093 37881108 38484174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,32,12032,12048,3600,3616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av086 35675664 36303452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,12032,12048,3600,3616,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 36303452 37849366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,64,12032,12048,3600,3616,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p098 State.av096 36303452 38079304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,6024,6032,1792,1808,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p099 State.av085 35065930 36456696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,64,12048,12064,3584,3600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 36456696 37399544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,12048,12064,3584,3600,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p101 State.av100 37399544 38027332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,12048,12064,3584,3600,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p102 State.av100 37399544 38027332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,12048,12064,3600,3616,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p103 State.av099 36456696 37084484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,12048,12064,3600,3616,208,211⟩ (154333827/200000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 37084484 37782238 = true) ∧ (PieceTen.feeOK ⟨2560,256,12048,12064,3600,3616,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p105 State.av103 37084484 37917488 = true) ∧ (PieceTen.feeOK ⟨1280,64,6024,6032,1792,1808,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p106 State.av085 35065930 36456696 = true) ∧ (PieceTen.feeOK ⟨2560,64,12048,12064,3584,3600,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p107 State.av106 36456696 37399544 = true) ∧ (PieceTen.feeOK ⟨20480,64,96384,96512,28784,28800,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p108 State.av107 37399544 38027332 = true) ∧ (PieceTen.feeOK ⟨2560,64,12048,12064,3600,3616,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p109 State.av106 36456696 37084484 = true) ∧ (PieceTen.feeOK ⟨5120,64,24096,24112,7200,7232,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p110 State.av109 37084484 38027332 = true) ∧ (PieceTen.feeOK ⟨10240,64,48224,48256,14400,14432,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p111 State.av109 37084484 37572982 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,896,904,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av084 32285948 34968990 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6024,1792,1808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 34968990 36175114 = true) ∧ (PieceTen.feeOK ⟨2560,32,12032,12048,3584,3600,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 36175114 36640914 = true) ∧ (PieceTen.feeOK ⟨10240,64,48160,48192,14368,14400,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 36640914 37766426 = true) ∧ (PieceTen.feeOK ⟨10240,128,48160,48192,14368,14400,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p116 State.av115 37766426 38684724 = true) ∧ (PieceTen.feeOK ⟨10240,256,48160,48192,14368,14400,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p117 State.av115 37766426 38369492 = true) ∧ (PieceTen.feeOK ⟨10240,256,48160,48192,14368,14400,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p118 State.av115 37766426 38369492 = true) ∧ (PieceTen.feeOK ⟨10240,64,48160,48192,14368,14400,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p119 State.av114 36640914 37268702 = true) := by decide +kernel
end G007
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,256,12048,12064,3600,3616,208,211⟩ (154333827/200000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 37084484 37782238 = true := And.left (G007.all)
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,256,12048,12064,3600,3616,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p105 State.av103 37084484 37917488 = true := And.left (And.right (G007.all))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,6024,6032,1792,1808,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p106 State.av085 35065930 36456696 = true := And.left (And.right (And.right (G007.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,12048,12064,3584,3600,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p107 State.av106 36456696 37399544 = true := And.left (And.right (And.right (And.right (G007.all))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,64,96384,96512,28784,28800,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p108 State.av107 37399544 38027332 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,64,12048,12064,3600,3616,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p109 State.av106 36456696 37084484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,64,24096,24112,7200,7232,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p110 State.av109 37084484 38027332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,64,48224,48256,14400,14432,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p111 State.av109 37084484 37572982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,896,904,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av084 32285948 34968990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6024,1792,1808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 34968990 36175114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,32,12032,12048,3584,3600,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 36175114 36640914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,64,48160,48192,14368,14400,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 36640914 37766426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,128,48160,48192,14368,14400,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p116 State.av115 37766426 38684724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,256,48160,48192,14368,14400,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p117 State.av115 37766426 38369492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,256,48160,48192,14368,14400,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p118 State.av115 37766426 38369492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,64,48160,48192,14368,14400,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p119 State.av114 36640914 37268702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,96320,96352,28736,28800,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p120 State.av119 37268702 37871768 = true) ∧ (PieceTen.feeOK ⟨81920,64,385408,385536,115136,115200,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p121 State.av119 37268702 37766426 = true) ∧ (PieceTen.feeOK ⟨81920,128,385408,385536,115136,115200,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av121 37766426 38369492 = true) ∧ (PieceTen.feeOK ⟨2560,32,12032,12048,3600,3616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av113 36175114 36802902 = true) ∧ (PieceTen.feeOK ⟨2560,64,12032,12048,3600,3616,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av123 36802902 37903692 = true) ∧ (PieceTen.feeOK ⟨2560,64,12032,12048,3600,3616,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p125 State.av123 36802902 37268702 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12048,3600,3616,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p126 State.av125 37268702 37871768 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12048,3600,3616,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p127 State.av125 37268702 37871768 = true) ∧ (PieceTen.feeOK ⟨1280,32,6024,6032,1792,1808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av112 34968990 35434790 = true) ∧ (PieceTen.feeOK ⟨2560,32,12048,12064,3584,3600,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 35434790 36112244 = true) ∧ (PieceTen.feeOK ⟨2560,64,12048,12064,3584,3600,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 36112244 37064318 = true) ∧ (PieceTen.feeOK ⟨2560,256,12048,12064,3584,3600,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p131 State.av130 37064318 37692106 = true) ∧ (PieceTen.feeOK ⟨2560,32,12048,12064,3600,3616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av128 35434790 35932514 = true) ∧ (PieceTen.feeOK ⟨5120,32,24096,24112,7200,7232,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 35932514 36421012 = true) ∧ (PieceTen.feeOK ⟨5120,64,24096,24112,7200,7232,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av133 36421012 38007338 = true) ∧ (PieceTen.feeOK ⟨5120,64,24096,24112,7200,7232,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p135 State.av133 36421012 37503150 = true) := by decide +kernel
end G008
namespace F120
theorem valid : PieceTen.feeOK ⟨20480,128,96320,96352,28736,28800,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p120 State.av119 37268702 37871768 = true := And.left (G008.all)
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨81920,64,385408,385536,115136,115200,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p121 State.av119 37268702 37766426 = true := And.left (And.right (G008.all))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨81920,128,385408,385536,115136,115200,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av121 37766426 38369492 = true := And.left (And.right (And.right (G008.all)))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,32,12032,12048,3600,3616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av113 36175114 36802902 = true := And.left (And.right (And.right (And.right (G008.all))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,12032,12048,3600,3616,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av123 36802902 37903692 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,12032,12048,3600,3616,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p125 State.av123 36802902 37268702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12048,3600,3616,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p126 State.av125 37268702 37871768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12048,3600,3616,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p127 State.av125 37268702 37871768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,32,6024,6032,1792,1808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av112 34968990 35434790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,32,12048,12064,3584,3600,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 35434790 36112244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,64,12048,12064,3584,3600,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 36112244 37064318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,256,12048,12064,3584,3600,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p131 State.av130 37064318 37692106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,32,12048,12064,3600,3616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av128 35434790 35932514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,32,24096,24112,7200,7232,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 35932514 36421012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,64,24096,24112,7200,7232,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av133 36421012 38007338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,64,24096,24112,7200,7232,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p135 State.av133 36421012 37503150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F135
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,48192,48208,14400,14464,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av135 37503150 38106216 = true) ∧ (PieceTen.feeOK ⟨5120,64,24112,24128,7200,7232,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av132 35932514 37048800 = true) ∧ (PieceTen.feeOK ⟨640,16,3016,3024,896,904,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av083 29216828 31402034 = true) ∧ (PieceTen.feeOK ⟨1280,16,6032,6048,1800,1808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 31402034 32586214 = true) ∧ (PieceTen.feeOK ⟨2560,16,12064,12096,3608,3616,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 32586214 32954854 = true) ∧ (PieceTen.feeOK ⟨2560,32,12064,12096,3608,3616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 32954854 34151884 = true) ∧ (PieceTen.feeOK ⟨2560,128,12064,12096,3608,3616,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p142 State.av141 34151884 34779672 = true) ∧ (PieceTen.feeOK ⟨2560,128,12064,12096,3608,3616,105,108⟩ (764291483/1000000000) (773149313/1000000000) (6040229/7812500) State.p143 State.av141 34151884 34813226 = true) ∧ (PieceTen.feeOK ⟨2560,32,12064,12096,3608,3616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av140 32954854 33735886 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1512,452,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p145 State.av082 27873864 30434682 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,904,912,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p146 State.av145 30434682 31997886 = true) ∧ (PieceTen.feeOK ⟨1280,16,6016,6032,1808,1816,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p147 State.av146 31997886 32426322 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6032,1808,1816,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p148 State.av147 32426322 34613438 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1808,1816,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 34613438 35216504 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1808,1816,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p150 State.av148 34613438 35216504 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6032,1808,1816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p151 State.av147 32426322 35287878 = true) := by decide +kernel
end G009
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,128,48192,48208,14400,14464,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av135 37503150 38106216 = true := And.left (G009.all)
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,64,24112,24128,7200,7232,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av132 35932514 37048800 = true := And.left (And.right (G009.all))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,16,3016,3024,896,904,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av083 29216828 31402034 = true := And.left (And.right (And.right (G009.all)))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,16,6032,6048,1800,1808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 31402034 32586214 = true := And.left (And.right (And.right (And.right (G009.all))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,16,12064,12096,3608,3616,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 32586214 32954854 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,32,12064,12096,3608,3616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 32954854 34151884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,128,12064,12096,3608,3616,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p142 State.av141 34151884 34779672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,128,12064,12096,3608,3616,105,108⟩ (764291483/1000000000) (773149313/1000000000) (6040229/7812500) State.p143 State.av141 34151884 34813226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,32,12064,12096,3608,3616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av140 32954854 33735886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,16,1504,1512,452,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p145 State.av082 27873864 30434682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,904,912,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p146 State.av145 30434682 31997886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,16,6016,6032,1808,1816,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p147 State.av146 31997886 32426322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6032,1808,1816,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p148 State.av147 32426322 34613438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1808,1816,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 34613438 35216504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1808,1816,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p150 State.av148 34613438 35216504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6032,1808,1816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p151 State.av147 32426322 35287878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F151
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,3016,3024,904,912,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p152 State.av145 30434682 31598756 = true) ∧ (PieceTen.feeOK ⟨1280,16,6032,6040,1808,1824,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 31598756 32348064 = true) ∧ (PieceTen.feeOK ⟨1280,32,6032,6040,1808,1824,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p154 State.av153 32348064 32844252 = true) ∧ (PieceTen.feeOK ⟨1280,32,6032,6040,1808,1824,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p155 State.av153 32348064 32663296 = true) ∧ (PieceTen.feeOK ⟨160,8,752,756,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p156 State.av039 20575246 24172336 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p157 State.av156 24172336 25419792 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p158 State.av156 24172336 27042884 = true) ∧ (PieceTen.feeOK ⟨80,8,378,380,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p159 State.av038 18918072 23022972 = true) ∧ (PieceTen.feeOK ⟨160,8,756,760,224,228,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p160 State.av159 23022972 24217452 = true) ∧ (PieceTen.feeOK ⟨320,8,1512,1520,452,456,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p161 State.av160 24217452 26168772 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1520,452,456,12,13⟩ (388057/500000) (4/5) (4/5) State.p162 State.av161 26168772 26698432 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1520,452,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p163 State.av161 26168772 29159150 = true) ∧ (PieceTen.feeOK ⟨640,16,3024,3032,904,912,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p164 State.av163 29159150 32017308 = true) ∧ (PieceTen.feeOK ⟨160,8,756,760,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p165 State.av159 23022972 25789628 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p166 State.av165 25789628 26104860 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p167 State.av165 25789628 27828638 = true) := by decide +kernel
end G010
namespace F152
theorem valid : PieceTen.feeOK ⟨640,16,3016,3024,904,912,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p152 State.av145 30434682 31598756 = true := And.left (G010.all)
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,16,6032,6040,1808,1824,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 31598756 32348064 = true := And.left (And.right (G010.all))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,32,6032,6040,1808,1824,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p154 State.av153 32348064 32844252 = true := And.left (And.right (And.right (G010.all)))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,32,6032,6040,1808,1824,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p155 State.av153 32348064 32663296 = true := And.left (And.right (And.right (And.right (G010.all))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,8,752,756,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p156 State.av039 20575246 24172336 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,16,752,756,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p157 State.av156 24172336 25419792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,16,752,756,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p158 State.av156 24172336 27042884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨80,8,378,380,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p159 State.av038 18918072 23022972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,8,756,760,224,228,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p160 State.av159 23022972 24217452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨320,8,1512,1520,452,456,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p161 State.av160 24217452 26168772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,16,1512,1520,452,456,12,13⟩ (388057/500000) (4/5) (4/5) State.p162 State.av161 26168772 26698432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨320,16,1512,1520,452,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p163 State.av161 26168772 29159150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,16,3024,3032,904,912,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p164 State.av163 29159150 32017308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,8,756,760,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p165 State.av159 23022972 25789628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,16,756,760,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p166 State.av165 25789628 26104860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,16,756,760,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p167 State.av165 25789628 27828638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F167
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,756,760,228,232,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av167 27828638 28257074 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,56,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p169 State.av037 13327114 19888852 = true) ∧ (PieceTen.feeOK ⟨80,8,376,378,112,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 19888852 21266838 = true) ∧ (PieceTen.feeOK ⟨160,8,752,756,224,228,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p171 State.av170 21266838 22734296 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,224,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 22734296 28094040 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1508,448,456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 28094040 29738974 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,896,904,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 29738974 30890074 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,896,904,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 30890074 34533098 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6024,1792,1808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 34533098 35061768 = true) ∧ (PieceTen.feeOK ⟨2560,64,12040,12048,3584,3616,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 35061768 36640914 = true) ∧ (PieceTen.feeOK ⟨5120,64,24080,24088,7168,7232,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 36640914 37268702 = true) ∧ (PieceTen.feeOK ⟨10240,128,48176,48192,14336,14400,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p179 State.av177 36640914 37268702 = true) ∧ (PieceTen.feeOK ⟨10240,64,48176,48192,14400,14464,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p180 State.av177 36640914 37268702 = true) ∧ (PieceTen.feeOK ⟨2560,64,12040,12048,3584,3616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p181 State.av176 35061768 35527568 = true) ∧ (PieceTen.feeOK ⟨5120,128,24080,24096,7168,7200,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p182 State.av181 35527568 36155356 = true) ∧ (PieceTen.feeOK ⟨5120,64,24080,24096,7200,7232,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p183 State.av181 35527568 36775024 = true) := by decide +kernel
end G011
namespace F168
theorem valid : PieceTen.feeOK ⟨160,32,756,760,228,232,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av167 27828638 28257074 = true := And.left (G011.all)
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨40,8,188,190,56,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p169 State.av037 13327114 19888852 = true := And.left (And.right (G011.all))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,8,376,378,112,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 19888852 21266838 = true := And.left (And.right (And.right (G011.all)))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,8,752,756,224,228,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p171 State.av170 21266838 22734296 = true := And.left (And.right (And.right (And.right (G011.all))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,16,752,756,224,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 22734296 28094040 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,16,1504,1508,448,456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 28094040 29738974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,896,904,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 29738974 30890074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,896,904,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 30890074 34533098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6024,1792,1808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 34533098 35061768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,64,12040,12048,3584,3616,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 35061768 36640914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨5120,64,24080,24088,7168,7232,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 36640914 37268702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨10240,128,48176,48192,14336,14400,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p179 State.av177 36640914 37268702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨10240,64,48176,48192,14400,14464,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p180 State.av177 36640914 37268702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,64,12040,12048,3584,3616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p181 State.av176 35061768 35527568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,128,24080,24096,7168,7200,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p182 State.av181 35527568 36155356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,64,24080,24096,7200,7232,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p183 State.av181 35527568 36775024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F183
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,6024,6032,1792,1808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av175 34533098 34998898 = true) ∧ (PieceTen.feeOK ⟨2560,32,12048,12064,3600,3616,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 34998898 35923288 = true) ∧ (PieceTen.feeOK ⟨2560,64,12048,12064,3600,3616,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 35923288 36377638 = true) ∧ (PieceTen.feeOK ⟨2560,128,12048,12064,3600,3616,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 36377638 37194382 = true) ∧ (PieceTen.feeOK ⟨2560,256,12048,12064,3600,3616,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 37194382 37692106 = true) ∧ (PieceTen.feeOK ⟨2560,128,12048,12064,3600,3616,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p189 State.av186 36377638 37005426 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,896,904,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av174 30890074 32969834 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6024,1792,1808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av190 32969834 33424184 = true) ∧ (PieceTen.feeOK ⟨2560,32,12040,12048,3584,3616,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av191 33424184 34599882 = true) ∧ (PieceTen.feeOK ⟨1280,32,6024,6032,1792,1808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p193 State.av190 32969834 33679732 = true) ∧ (PieceTen.feeOK ⟨1280,64,6024,6032,1792,1808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av193 33679732 34533098 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,904,912,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av173 29738974 30087620 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,904,912,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 30087620 33241624 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,904,912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p197 State.av195 30087620 31650884 = true) ∧ (PieceTen.feeOK ⟨320,16,1508,1512,448,456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av172 28094040 28760390 = true) ∧ (PieceTen.feeOK ⟨640,16,3016,3024,896,904,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 28760390 30331966 = true) := by decide +kernel
end G012
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,32,6024,6032,1792,1808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av175 34533098 34998898 = true := And.left (G012.all)
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,32,12048,12064,3600,3616,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 34998898 35923288 = true := And.left (And.right (G012.all))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,64,12048,12064,3600,3616,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 35923288 36377638 = true := And.left (And.right (And.right (G012.all)))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,128,12048,12064,3600,3616,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 36377638 37194382 = true := And.left (And.right (And.right (And.right (G012.all))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,256,12048,12064,3600,3616,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 37194382 37692106 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,128,12048,12064,3600,3616,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p189 State.av186 36377638 37005426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,896,904,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av174 30890074 32969834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6024,1792,1808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av190 32969834 33424184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,32,12040,12048,3584,3616,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av191 33424184 34599882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,32,6024,6032,1792,1808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p193 State.av190 32969834 33679732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,64,6024,6032,1792,1808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av193 33679732 34533098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,904,912,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av173 29738974 30087620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,904,912,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 30087620 33241624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,904,912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p197 State.av195 30087620 31650884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨320,16,1508,1512,448,456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av172 28094040 28760390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,16,3016,3024,896,904,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 28760390 30331966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F199
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,3016,3024,904,912,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p200 State.av198 28760390 30672300 = true) ∧ (PieceTen.feeOK ⟨640,32,3016,3024,904,912,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 30672300 31291968 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,224,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av171 22734296 28340042 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1508,448,456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 28340042 29380674 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,896,904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 29380674 31246138 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,904,912,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av203 29380674 29729320 = true) ∧ (PieceTen.feeOK ⟨160,8,752,756,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av170 21266838 24590756 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,228,232,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 24590756 26154020 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av206 24590756 25710650 = true) ∧ (PieceTen.feeOK ⟨80,8,378,380,112,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av169 19888852 21610072 = true) ∧ (PieceTen.feeOK ⟨160,8,756,760,224,228,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 21610072 22986208 = true) ∧ (PieceTen.feeOK ⟨160,32,756,760,224,228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 22986208 27604620 = true) ∧ (PieceTen.feeOK ⟨160,32,756,760,224,228,29,32⟩ (707106781/1000000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av210 22986208 24455682 = true) ∧ (PieceTen.feeOK ⟨160,8,756,760,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av209 21610072 22065632 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,228,232,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 22065632 27560612 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av213 22065632 25493040 = true) := by decide +kernel
end G013
namespace F200
theorem valid : PieceTen.feeOK ⟨640,16,3016,3024,904,912,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p200 State.av198 28760390 30672300 = true := And.left (G013.all)
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,32,3016,3024,904,912,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 30672300 31291968 = true := And.left (And.right (G013.all))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,16,752,756,224,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av171 22734296 28340042 = true := And.left (And.right (And.right (G013.all)))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,16,1504,1508,448,456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 28340042 29380674 = true := And.left (And.right (And.right (And.right (G013.all))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,896,904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 29380674 31246138 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,904,912,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av203 29380674 29729320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨160,8,752,756,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av170 21266838 24590756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨160,16,752,756,228,232,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 24590756 26154020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨160,16,752,756,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av206 24590756 25710650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨80,8,378,380,112,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av169 19888852 21610072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨160,8,756,760,224,228,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 21610072 22986208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨160,32,756,760,224,228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 22986208 27604620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨160,32,756,760,224,228,29,32⟩ (707106781/1000000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av210 22986208 24455682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨160,8,756,760,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av209 21610072 22065632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨160,16,756,760,228,232,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 22065632 27560612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨160,16,756,760,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av213 22065632 25493040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F215
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1512,1520,456,460,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p216 State.av215 25493040 26269040 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1520,456,460,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p217 State.av216 26269040 27964644 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1520,456,460,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av216 26269040 27263228 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1520,460,464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av215 25493040 26660542 = true) ∧ (PieceTen.feeOK ⟨40,4,188,190,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p220 State.av036 8766002 9221562 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p221 State.av220 9221562 16514882 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av220 9221562 14899942 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,58,60,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 14899942 20555252 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,116,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 20555252 22117552 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,58,60,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av222 14899942 19196204 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 19196204 22955442 = true) ∧ (PieceTen.feeOK ⟨80,32,376,378,116,120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 22955442 25382192 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av225 19196204 23386264 = true) := by decide +kernel
end G014
namespace F216
theorem valid : PieceTen.feeOK ⟨320,16,1512,1520,456,460,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p216 State.av215 25493040 26269040 = true := And.left (G014.all)
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨320,32,1512,1520,456,460,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p217 State.av216 26269040 27964644 = true := And.left (And.right (G014.all))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨320,32,1512,1520,456,460,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av216 26269040 27263228 = true := And.left (And.right (And.right (G014.all)))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨320,16,1512,1520,460,464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av215 25493040 26660542 = true := And.left (And.right (And.right (And.right (G014.all))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨40,4,188,190,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p220 State.av036 8766002 9221562 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨40,8,188,190,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p221 State.av220 9221562 16514882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨40,8,188,190,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av220 9221562 14899942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨40,16,188,190,58,60,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 14899942 20555252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨80,16,378,380,116,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 20555252 22117552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨40,16,188,190,58,60,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av222 14899942 19196204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨80,16,376,378,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 19196204 22955442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨80,32,376,378,116,120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 22955442 25382192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨80,16,378,380,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av225 19196204 23386264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F228
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,95,96,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p229 State.av035 8212164 9376722 = true) ∧ (PieceTen.feeOK ⟨40,4,190,192,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p230 State.av229 9376722 15997034 = true) ∧ (PieceTen.feeOK ⟨80,4,380,382,112,116,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p231 State.av230 15997034 17257438 = true) ∧ (PieceTen.feeOK ⟨160,4,760,764,228,232,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p232 State.av231 17257438 17858764 = true) ∧ (PieceTen.feeOK ⟨160,8,760,764,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p233 State.av232 17858764 24393738 = true) ∧ (PieceTen.feeOK ⟨160,8,760,764,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p234 State.av232 17858764 23234556 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,228,232,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p235 State.av234 23234556 26467636 = true) ∧ (PieceTen.feeOK ⟨40,4,190,192,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p236 State.av229 9376722 9978048 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p237 State.av236 9978048 18208752 = true) ∧ (PieceTen.feeOK ⟨80,8,380,384,116,118,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p238 State.av237 18208752 20941228 = true) ∧ (PieceTen.feeOK ⟨160,8,760,764,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p239 State.av238 20941228 21527820 = true) := by decide +kernel
end G015
namespace F229
theorem valid : PieceTen.feeOK ⟨20,4,95,96,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p229 State.av035 8212164 9376722 = true := And.left (G015.all)
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨40,4,190,192,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p230 State.av229 9376722 15997034 = true := And.left (And.right (G015.all))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨80,4,380,382,112,116,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p231 State.av230 15997034 17257438 = true := And.left (And.right (And.right (G015.all)))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨160,4,760,764,228,232,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p232 State.av231 17257438 17858764 = true := And.left (And.right (And.right (And.right (G015.all))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨160,8,760,764,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p233 State.av232 17858764 24393738 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨160,8,760,764,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p234 State.av232 17858764 23234556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨160,16,760,764,228,232,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p235 State.av234 23234556 26467636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨40,4,190,192,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p236 State.av229 9376722 9978048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨40,8,190,192,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p237 State.av236 9978048 18208752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨80,8,380,384,116,118,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p238 State.av237 18208752 20941228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨160,8,760,764,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p239 State.av238 20941228 21527820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F239
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,190,192,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av236 9978048 18719860 = true) ∧ (PieceTen.feeOK ⟨80,8,380,382,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 18719860 20257084 = true) ∧ (PieceTen.feeOK ⟨160,8,760,764,232,236,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p242 State.av241 20257084 23048142 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 23048142 25606764 = true) ∧ (PieceTen.feeOK ⟨320,16,1520,1528,464,468,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 25606764 26423272 = true) ∧ (PieceTen.feeOK ⟨80,8,382,384,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p245 State.av240 18719860 19839754 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,116,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 19839754 21567834 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av245 19839754 22013328 = true) := by decide +kernel
end G016
namespace F240
theorem valid : PieceTen.feeOK ⟨40,8,190,192,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av236 9978048 18719860 = true := And.left (G016.all)
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨80,8,380,382,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 18719860 20257084 = true := And.left (And.right (G016.all))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨160,8,760,764,232,236,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p242 State.av241 20257084 23048142 = true := And.left (And.right (And.right (G016.all)))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨160,16,760,764,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 23048142 25606764 = true := And.left (And.right (And.right (And.right (G016.all))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨320,16,1520,1528,464,468,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 25606764 26423272 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨80,8,382,384,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p245 State.av240 18719860 19839754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨80,16,382,384,116,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 19839754 21567834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨80,16,382,384,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av245 19839754 22013328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F247
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,56,58,16,19⟩ State.av004 21280592 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,188,190,56,58,38,39⟩ State.av005 24585234 := L001.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,64,188,190,56,58,39,40⟩ State.av005 24585234 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,56,58,19,20⟩ State.av005 24585234 := PieceTen.cutT 2 (by decide) 39 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,56,58,19,20⟩ State.av004 21280592 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,56,58,4,5⟩ State.av004 21280592 := PieceTen.cutT 4 (by decide) 19 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,56,58,4,5⟩ State.av003 14906102 := PieceTen.fee F004.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,224,228,20,21⟩ State.av009 28855010 := L003.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,224,228,21,22⟩ State.av010 30541424 := L004.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,224,228,21,22⟩ State.av009 28855010 := PieceTen.fee F010.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,224,228,10,11⟩ State.av009 28855010 := PieceTen.cutT 2 (by decide) 21 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,224,228,10,11⟩ State.av008 25488806 := PieceTen.fee F009.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1508,448,456,22,23⟩ State.av013 31237686 := L005.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1508,448,456,22,23⟩ State.av012 30609898 := PieceTen.fee F013.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1512,448,456,22,23⟩ State.av012 30609898 := L006.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,224,228,22,23⟩ State.av012 30609898 := PieceTen.cutX 2 (by decide) 1508 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,224,228,22,23⟩ State.av011 28891034 := PieceTen.fee F012.valid n0029
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1792,1808,23,24⟩ State.av017 34761164 := L007.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1792,1808,23,24⟩ State.av016 34074708 := PieceTen.fee F017.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,6024,6032,1792,1808,23,24⟩ State.av016 34074708 := L008.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,23,24⟩ State.av016 34074708 := PieceTen.cutX 2 (by decide) 6024 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,23,24⟩ State.av015 32298316 := PieceTen.fee F016.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,896,904,23,24⟩ State.av018 32899642 := L009.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,896,904,23,24⟩ State.av015 32298316 := PieceTen.fee F018.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,448,452,23,24⟩ State.av015 32298316 := PieceTen.cutX 2 (by decide) 3016 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,448,452,23,24⟩ State.av014 30599638 := PieceTen.fee F015.valid n0036
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,452,456,46,47⟩ State.av019 33118274 := L010.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,452,456,47,48⟩ State.av019 33118274 := L011.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,452,456,23,24⟩ State.av019 33118274 := PieceTen.cutT 2 (by decide) 47 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,452,456,23,24⟩ State.av014 30599638 := PieceTen.fee F019.valid n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,224,228,23,24⟩ State.av014 30599638 := PieceTen.cutY 2 (by decide) 452 n0035 n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,224,228,23,24⟩ State.av011 28891034 := PieceTen.fee F014.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,224,228,11,12⟩ State.av011 28891034 := PieceTen.cutT 2 (by decide) 23 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,224,228,11,12⟩ State.av008 25488806 := PieceTen.fee F011.valid n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,224,228,5,6⟩ State.av008 25488806 := PieceTen.cutT 2 (by decide) 11 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,224,228,5,6⟩ State.av007 23666936 := PieceTen.fee F008.valid n0020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,224,228,10,11⟩ State.av020 25933128 := L012.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,224,228,11,12⟩ State.av021 26839176 := L013.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,224,228,11,12⟩ State.av020 25933128 := PieceTen.fee F021.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,224,228,5,6⟩ State.av020 25933128 := PieceTen.cutT 2 (by decide) 11 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,224,228,5,6⟩ State.av007 23666936 := PieceTen.fee F020.valid n0049
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,112,114,5,6⟩ State.av007 23666936 := PieceTen.cutX 2 (by decide) 756 n0019 n0048
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,112,114,5,6⟩ State.av006 20462872 := PieceTen.fee F007.valid n0018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,114,116,10,11⟩ State.av022 21082826 := L014.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,114,116,11,12⟩ State.av023 24664476 := L015.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,114,116,11,12⟩ State.av022 21082826 := PieceTen.fee F023.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,114,116,5,6⟩ State.av022 21082826 := PieceTen.cutT 2 (by decide) 11 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,114,116,5,6⟩ State.av006 20462872 := PieceTen.fee F022.valid n0054
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,56,58,5,6⟩ State.av006 20462872 := PieceTen.cutY 2 (by decide) 114 n0017 n0053
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,56,58,5,6⟩ State.av003 14906102 := PieceTen.fee F006.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,56,58,2,3⟩ State.av003 14906102 := PieceTen.cutT 2 (by decide) 5 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,56,58,2,3⟩ State.av002 12235538 := PieceTen.fee F003.valid n0007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,56,58,4,5⟩ State.av024 18716746 := L016.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,56,58,20,23⟩ State.av025 20826038 := L017.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,112,114,23,24⟩ State.av025 20826038 := L018.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,114,116,23,24⟩ State.av025 20826038 := L019.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,56,58,23,24⟩ State.av025 20826038 := PieceTen.cutY 2 (by decide) 114 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,56,58,5,6⟩ State.av025 20826038 := PieceTen.cutT 4 (by decide) 23 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,56,58,5,6⟩ State.av024 18716746 := PieceTen.fee F025.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,56,58,2,3⟩ State.av024 18716746 := PieceTen.cutT 2 (by decide) 5 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,56,58,2,3⟩ State.av002 12235538 := PieceTen.fee F024.valid n0059
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,28,29,2,3⟩ State.av002 12235538 := PieceTen.cutX 2 (by decide) 190 n0006 n0058
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,28,29,2,3⟩ State.av001 9226948 := PieceTen.fee F002.valid n0005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,58,60,4,5⟩ State.av028 11621312 := L020.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,58,60,4,5⟩ State.av027 10993524 := PieceTen.fee F028.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,58,60,5,6⟩ State.av027 10993524 := L021.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,58,60,2,3⟩ State.av027 10993524 := PieceTen.cutT 2 (by decide) 5 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,58,60,2,3⟩ State.av026 9845080 := PieceTen.fee F027.valid n0070
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,58,60,8,9⟩ State.av030 16702470 := L022.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,232,236,9,10⟩ State.av032 21746558 := L023.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,232,236,9,10⟩ State.av032 21746558 := L024.paid State.av032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,116,118,9,10⟩ State.av032 21746558 := PieceTen.cutX 2 (by decide) 764 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,116,118,9,10⟩ State.av031 20251698 := PieceTen.fee F032.valid n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,118,120,9,10⟩ State.av031 20251698 := L025.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,58,60,9,10⟩ State.av031 20251698 := PieceTen.cutY 2 (by decide) 118 n0081 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,58,60,9,10⟩ State.av030 16702470 := PieceTen.fee F031.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,4,5⟩ State.av030 16702470 := PieceTen.cutT 2 (by decide) 9 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,4,5⟩ State.av029 12731666 := PieceTen.fee F030.valid n0077
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,116,120,5,6⟩ State.av033 16455692 := L026.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,232,236,10,11⟩ State.av034 20591324 := L027.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,232,236,11,12⟩ State.av034 20591324 := L028.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,8,764,768,232,236,5,6⟩ State.av034 20591324 := PieceTen.cutT 2 (by decide) 11 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,8,764,768,236,240,5,6⟩ State.av034 20591324 := L029.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,116,120,5,6⟩ State.av034 20591324 := PieceTen.cutY 2 (by decide) 236 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,116,120,5,6⟩ State.av033 16455692 := PieceTen.fee F034.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,5,6⟩ State.av033 16455692 := PieceTen.cutX 2 (by decide) 382 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,5,6⟩ State.av029 12731666 := PieceTen.fee F033.valid n0087
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,58,60,2,3⟩ State.av029 12731666 := PieceTen.cutT 2 (by decide) 5 n0076 n0086
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,58,60,2,3⟩ State.av026 9845080 := PieceTen.fee F029.valid n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,29,30,2,3⟩ State.av026 9845080 := PieceTen.cutX 2 (by decide) 190 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,4,94,96,29,30,2,3⟩ State.av001 9226948 := PieceTen.fee F026.valid n0068
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,14,15,2,3⟩ State.av001 9226948 := PieceTen.cutY 2 (by decide) 29 n0004 n0067
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,14,15,2,3⟩ State.av000 3482674 := PieceTen.fee F001.valid n0003
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1792,1800,96,97⟩ State.av046 36088058 := L030.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1792,1800,97,98⟩ State.av047 36665446 := L031.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1792,1800,97,98⟩ State.av046 36088058 := PieceTen.fee F047.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1792,1800,48,49⟩ State.av046 36088058 := PieceTen.cutT 2 (by decide) 97 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1792,1800,48,49⟩ State.av045 34391404 := PieceTen.fee F046.valid n0118
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1792,1800,98,99⟩ State.av049 37433900 := L032.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1792,1800,98,99⟩ State.av048 36832574 := PieceTen.fee F049.valid n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1792,1800,99,100⟩ State.av050 37982938 := L033.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1792,1800,99,100⟩ State.av048 36832574 := PieceTen.fee F050.valid n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1792,1800,49,50⟩ State.av048 36832574 := PieceTen.cutT 2 (by decide) 99 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1792,1800,49,50⟩ State.av045 34391404 := PieceTen.fee F048.valid n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1792,1800,24,25⟩ State.av045 34391404 := PieceTen.cutT 2 (by decide) 49 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1792,1800,24,25⟩ State.av044 34260302 := PieceTen.fee F045.valid n0116
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1800,1808,48,49⟩ State.av051 35585844 := L034.paid State.av051
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1800,1808,49,50⟩ State.av052 36187170 := L035.paid State.av052
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1800,1808,49,50⟩ State.av051 35585844 := PieceTen.fee F052.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1800,1808,24,25⟩ State.av051 35585844 := PieceTen.cutT 2 (by decide) 49 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1800,1808,24,25⟩ State.av044 34260302 := PieceTen.fee F051.valid n0129
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,24,25⟩ State.av044 34260302 := PieceTen.cutY 2 (by decide) 1800 n0115 n0128
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,24,25⟩ State.av043 32056520 := PieceTen.fee F044.valid n0114
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3584,3600,50,51⟩ State.av056 38725086 := L036.paid State.av056
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3584,3600,50,51⟩ State.av055 36830834 := PieceTen.fee F056.valid n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3584,3600,100,101⟩ State.av055 36830834 := L037.paid State.av055
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3584,3600,101,102⟩ State.av057 37433900 := L038.paid State.av057
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3584,3600,101,102⟩ State.av055 36830834 := PieceTen.fee F057.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3584,3600,50,51⟩ State.av055 36830834 := PieceTen.cutT 2 (by decide) 101 n0142 n0143
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1792,1800,50,51⟩ State.av055 36830834 := PieceTen.cutX 2 (by decide) 12048 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1792,1800,50,51⟩ State.av054 34820688 := PieceTen.fee F055.valid n0138
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24080,7168,7200,51,52⟩ State.av059 38725086 := L039.paid State.av059
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,64,24080,24096,7168,7200,51,52⟩ State.av059 38725086 := L040.paid State.av059
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3584,3600,51,52⟩ State.av059 38725086 := PieceTen.cutX 2 (by decide) 24080 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3584,3600,51,52⟩ State.av058 36657396 := PieceTen.fee F059.valid n0148
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3584,3600,102,103⟩ State.av060 37285184 := L041.paid State.av060
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3584,3600,102,103⟩ State.av058 36657396 := PieceTen.fee F060.valid n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3584,3600,103,104⟩ State.av061 37773682 := L042.paid State.av061
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3584,3600,103,104⟩ State.av058 36657396 := PieceTen.fee F061.valid n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3584,3600,51,52⟩ State.av058 36657396 := PieceTen.cutT 2 (by decide) 103 n0152 n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1792,1800,51,52⟩ State.av058 36657396 := PieceTen.cutX 2 (by decide) 12048 n0147 n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1792,1800,51,52⟩ State.av054 34820688 := PieceTen.fee F058.valid n0146
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1792,1800,25,26⟩ State.av054 34820688 := PieceTen.cutT 2 (by decide) 51 n0137 n0145
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1792,1800,25,26⟩ State.av053 34076172 := PieceTen.fee F054.valid n0136
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1800,1808,50,51⟩ State.av063 37284560 := L043.paid State.av063
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1800,1808,50,51⟩ State.av062 35620518 := PieceTen.fee F063.valid n0159
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1800,1808,102,103⟩ State.av065 37782238 := L044.paid State.av065
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1800,1808,102,103⟩ State.av064 37316438 := PieceTen.fee F065.valid n0163
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1800,1808,103,104⟩ State.av066 38012176 := L045.paid State.av066
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1800,1808,103,104⟩ State.av064 37316438 := PieceTen.fee F066.valid n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1800,1808,51,52⟩ State.av064 37316438 := PieceTen.cutT 2 (by decide) 103 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1800,1808,51,52⟩ State.av062 35620518 := PieceTen.fee F064.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1800,1808,25,26⟩ State.av062 35620518 := PieceTen.cutT 2 (by decide) 51 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1800,1808,25,26⟩ State.av053 34076172 := PieceTen.fee F062.valid n0157
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,25,26⟩ State.av053 34076172 := PieceTen.cutY 2 (by decide) 1800 n0135 n0156
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,25,26⟩ State.av043 32056520 := PieceTen.fee F053.valid n0134
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,896,904,12,13⟩ State.av043 32056520 := PieceTen.cutT 2 (by decide) 25 n0113 n0133
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,896,904,12,13⟩ State.av042 30521090 := PieceTen.fee F043.valid n0112
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,16,6032,6048,1792,1800,12,13⟩ State.av067 32097138 := L046.paid State.av067
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,32,24128,24144,7200,7232,24,25⟩ State.av070 34998616 := L047.paid State.av070
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,32,24128,24144,7200,7232,24,25⟩ State.av069 33686084 := PieceTen.fee F070.valid n0174
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,64,24128,24144,7200,7232,50,51⟩ State.av072 35979386 := L048.paid State.av072
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,64,24128,24144,7200,7232,50,51⟩ State.av071 34748532 := PieceTen.fee F072.valid n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,64,24128,24144,7200,7232,51,52⟩ State.av073 36207358 := L049.paid State.av073
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,24128,24144,7200,7232,51,52⟩ State.av071 34748532 := PieceTen.fee F073.valid n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,32,24128,24144,7200,7232,25,26⟩ State.av071 34748532 := PieceTen.cutT 2 (by decide) 51 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,32,24128,24144,7200,7232,25,26⟩ State.av069 33686084 := PieceTen.fee F071.valid n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,16,24128,24144,7200,7232,12,13⟩ State.av069 33686084 := PieceTen.cutT 2 (by decide) 25 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,16,24128,24144,7200,7232,12,13⟩ State.av068 32445784 := PieceTen.fee F069.valid n0172
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,16,24144,24192,7200,7232,12,13⟩ State.av068 32445784 := L050.paid State.av068
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,16,6032,6048,1800,1808,12,13⟩ State.av068 32445784 := PieceTen.cutX 4 (by decide) 24144 n0171 n0181
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,16,6032,6048,1800,1808,12,13⟩ State.av067 32097138 := PieceTen.fee F068.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,896,904,12,13⟩ State.av067 32097138 := PieceTen.cutY 2 (by decide) 1800 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,896,904,12,13⟩ State.av042 30521090 := PieceTen.fee F067.valid n0167
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,448,452,12,13⟩ State.av042 30521090 := PieceTen.cutX 2 (by decide) 3016 n0111 n0166
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,448,452,12,13⟩ State.av041 29108448 := PieceTen.fee F042.valid n0110
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1808,1816,24,25⟩ State.av076 32505062 := L051.paid State.av076
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1808,1816,25,26⟩ State.av077 35144038 := L052.paid State.av077
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1808,1816,25,26⟩ State.av076 32505062 := PieceTen.fee F077.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6032,1808,1816,12,13⟩ State.av076 32505062 := PieceTen.cutT 2 (by decide) 25 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6032,1808,1816,12,13⟩ State.av075 30641664 := PieceTen.fee F076.valid n0187
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6048,1808,1816,24,25⟩ State.av079 32423924 := L053.paid State.av079
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6048,1808,1816,24,25⟩ State.av078 31796136 := PieceTen.fee F079.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6048,1808,1816,25,26⟩ State.av080 33059414 := L054.paid State.av080
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6048,1808,1816,25,26⟩ State.av078 31796136 := PieceTen.fee F080.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,16,6032,6048,1808,1816,12,13⟩ State.av078 31796136 := PieceTen.cutT 2 (by decide) 25 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,16,6032,6048,1808,1816,12,13⟩ State.av075 30641664 := PieceTen.fee F078.valid n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3024,904,908,12,13⟩ State.av075 30641664 := PieceTen.cutX 2 (by decide) 6032 n0186 n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3024,904,908,12,13⟩ State.av074 30143550 := PieceTen.fee F075.valid n0185
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3024,908,912,12,13⟩ State.av081 31060108 := L055.paid State.av081
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3024,908,912,12,13⟩ State.av074 30143550 := PieceTen.fee F081.valid n0198
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,452,456,12,13⟩ State.av074 30143550 := PieceTen.cutY 2 (by decide) 908 n0184 n0197
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,452,456,12,13⟩ State.av041 29108448 := PieceTen.fee F074.valid n0183
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,224,228,12,13⟩ State.av041 29108448 := PieceTen.cutY 2 (by decide) 452 n0109 n0182
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,224,228,12,13⟩ State.av040 23374438 := PieceTen.fee F041.valid n0108
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24080,7168,7200,52,53⟩ State.av089 38315166 := L056.paid State.av089
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24080,7168,7200,52,53⟩ State.av088 37712100 := PieceTen.fee F089.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24080,7168,7200,53,54⟩ State.av088 37712100 := L057.paid State.av088
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24080,7168,7200,26,27⟩ State.av088 37712100 := PieceTen.cutT 2 (by decide) 53 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24080,7168,7200,26,27⟩ State.av087 37084312 := PieceTen.fee F088.valid n0212
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,14336,14368,52,53⟩ State.av090 38027332 := L058.paid State.av090
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,14336,14368,52,53⟩ State.av087 37084312 := PieceTen.fee F090.valid n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,14336,14368,53,54⟩ State.av087 37084312 := L059.paid State.av087
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,32,48160,48192,14336,14368,26,27⟩ State.av087 37084312 := PieceTen.cutT 2 (by decide) 53 n0218 n0220
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,14368,14400,52,53⟩ State.av092 38630398 := L060.paid State.av092
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,14368,14400,52,53⟩ State.av091 37712100 := PieceTen.fee F092.valid n0224
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,14368,14400,106,107⟩ State.av094 38484174 := L061.paid State.av094
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,14368,14400,106,107⟩ State.av093 37881108 := PieceTen.fee F094.valid n0228
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,14368,14400,107,108⟩ State.av095 38484174 := L062.paid State.av095
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,14368,14400,107,108⟩ State.av093 37881108 := PieceTen.fee F095.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,14368,14400,53,54⟩ State.av093 37881108 := PieceTen.cutT 2 (by decide) 107 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,14368,14400,53,54⟩ State.av091 37712100 := PieceTen.fee F093.valid n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,32,48160,48192,14368,14400,26,27⟩ State.av091 37712100 := PieceTen.cutT 2 (by decide) 53 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,32,48160,48192,14368,14400,26,27⟩ State.av087 37084312 := PieceTen.fee F091.valid n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,32,24080,24096,7168,7200,26,27⟩ State.av087 37084312 := PieceTen.cutY 2 (by decide) 14368 n0217 n0221
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,3584,3600,26,27⟩ State.av087 37084312 := PieceTen.cutX 2 (by decide) 24080 n0211 n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,3584,3600,26,27⟩ State.av086 35675664 := PieceTen.fee F087.valid n0210
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3600,3616,52,53⟩ State.av097 37849366 := L063.paid State.av097
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3600,3616,52,53⟩ State.av096 36303452 := PieceTen.fee F097.valid n0234
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3600,3616,53,54⟩ State.av098 38079304 := L064.paid State.av098
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3600,3616,53,54⟩ State.av096 36303452 := PieceTen.fee F098.valid n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,3600,3616,26,27⟩ State.av096 36303452 := PieceTen.cutT 2 (by decide) 53 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,3600,3616,26,27⟩ State.av086 35675664 := PieceTen.fee F096.valid n0232
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1792,1808,26,27⟩ State.av086 35675664 := PieceTen.cutY 2 (by decide) 3600 n0209 n0231
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1792,1808,26,27⟩ State.av085 35065930 := PieceTen.fee F086.valid n0208
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3584,3600,104,105⟩ State.av101 38027332 := L065.paid State.av101
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3584,3600,104,105⟩ State.av100 37399544 := PieceTen.fee F101.valid n0243
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3584,3600,105,106⟩ State.av102 38027332 := L066.paid State.av102
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3584,3600,105,106⟩ State.av100 37399544 := PieceTen.fee F102.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3584,3600,52,53⟩ State.av100 37399544 := PieceTen.cutT 2 (by decide) 105 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3584,3600,52,53⟩ State.av099 36456696 := PieceTen.fee F100.valid n0241
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3600,3616,208,211⟩ State.av104 37782238 := L067.paid State.av104
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3600,3616,208,211⟩ State.av103 37084484 := PieceTen.fee F104.valid n0249
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3600,3616,211,212⟩ State.av105 37917488 := L068.paid State.av105
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3600,3616,211,212⟩ State.av103 37084484 := PieceTen.fee F105.valid n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3600,3616,52,53⟩ State.av103 37084484 := PieceTen.cutT 4 (by decide) 211 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3600,3616,52,53⟩ State.av099 36456696 := PieceTen.fee F103.valid n0247
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,6024,6032,1792,1808,52,53⟩ State.av099 36456696 := PieceTen.cutY 2 (by decide) 3600 n0240 n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,6024,6032,1792,1808,52,53⟩ State.av085 35065930 := PieceTen.fee F099.valid n0239
theorem n0256 : PieceTen.Good Runs10.All.table ⟨20480,64,96384,96512,28672,28784,53,54⟩ State.av107 37399544 := L069.paid State.av107
theorem n0258 : PieceTen.Good Runs10.All.table ⟨20480,64,96384,96512,28784,28800,53,54⟩ State.av108 38027332 := L070.paid State.av108
theorem n0257 : PieceTen.Good Runs10.All.table ⟨20480,64,96384,96512,28784,28800,53,54⟩ State.av107 37399544 := PieceTen.fee F108.valid n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3584,3600,53,54⟩ State.av107 37399544 := PieceTen.cutY 8 (by decide) 28784 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3584,3600,53,54⟩ State.av106 36456696 := PieceTen.fee F107.valid n0255
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,64,24096,24112,7200,7232,53,54⟩ State.av110 38027332 := L071.paid State.av110
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,64,24096,24112,7200,7232,53,54⟩ State.av109 37084484 := PieceTen.fee F110.valid n0262
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,64,48224,48256,14400,14432,53,54⟩ State.av111 37572982 := L072.paid State.av111
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,64,48224,48256,14400,14432,53,54⟩ State.av109 37084484 := PieceTen.fee F111.valid n0265
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,64,48224,48256,14432,14464,53,54⟩ State.av109 37084484 := L073.paid State.av109
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,64,24112,24128,7200,7232,53,54⟩ State.av109 37084484 := PieceTen.cutY 2 (by decide) 14432 n0264 n0266
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3600,3616,53,54⟩ State.av109 37084484 := PieceTen.cutX 2 (by decide) 24112 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3600,3616,53,54⟩ State.av106 36456696 := PieceTen.fee F109.valid n0260
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,6024,6032,1792,1808,53,54⟩ State.av106 36456696 := PieceTen.cutY 2 (by decide) 3600 n0254 n0259
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,6024,6032,1792,1808,53,54⟩ State.av085 35065930 := PieceTen.fee F106.valid n0253
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,32,6024,6032,1792,1808,26,27⟩ State.av085 35065930 := PieceTen.cutT 2 (by decide) 53 n0238 n0252
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,26,27⟩ State.av085 35065930 := PieceTen.cutX 2 (by decide) 6024 n0207 n0237
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,26,27⟩ State.av084 32285948 := PieceTen.fee F085.valid n0206
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24080,7168,7200,54,55⟩ State.av114 36640914 := L074.paid State.av114
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24080,7168,7200,55,56⟩ State.av114 36640914 := L075.paid State.av114
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24080,7168,7200,27,28⟩ State.av114 36640914 := PieceTen.cutT 2 (by decide) 55 n0274 n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,32,48160,48192,14336,14368,27,28⟩ State.av114 36640914 := L076.paid State.av114
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,14368,14400,108,109⟩ State.av116 38684724 := L077.paid State.av116
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,14368,14400,108,109⟩ State.av115 37766426 := PieceTen.fee F116.valid n0282
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48192,14368,14400,218,219⟩ State.av117 38369492 := L078.paid State.av117
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48192,14368,14400,218,219⟩ State.av115 37766426 := PieceTen.fee F117.valid n0285
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48192,14368,14400,219,220⟩ State.av118 38369492 := L079.paid State.av118
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48192,14368,14400,219,220⟩ State.av115 37766426 := PieceTen.fee F118.valid n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,14368,14400,109,110⟩ State.av115 37766426 := PieceTen.cutT 2 (by decide) 219 n0284 n0286
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,14368,14400,54,55⟩ State.av115 37766426 := PieceTen.cutT 2 (by decide) 109 n0281 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,14368,14400,54,55⟩ State.av114 36640914 := PieceTen.fee F115.valid n0280
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20480,128,96320,96352,28736,28800,110,111⟩ State.av120 37871768 := L080.paid State.av120
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20480,128,96320,96352,28736,28800,110,111⟩ State.av119 37268702 := PieceTen.fee F120.valid n0292
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20480,128,96320,96352,28736,28800,111,112⟩ State.av119 37268702 := L081.paid State.av119
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,64,96320,96352,28736,28800,55,56⟩ State.av119 37268702 := PieceTen.cutT 2 (by decide) 111 n0291 n0293
theorem n0295 : PieceTen.Good Runs10.All.table ⟨81920,64,385408,385536,114944,115136,55,56⟩ State.av119 37268702 := L082.paid State.av119
theorem n0299 : PieceTen.Good Runs10.All.table ⟨81920,128,385408,385536,115136,115200,110,111⟩ State.av122 38369492 := L083.paid State.av122
theorem n0298 : PieceTen.Good Runs10.All.table ⟨81920,128,385408,385536,115136,115200,110,111⟩ State.av121 37766426 := PieceTen.fee F122.valid n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨81920,128,385408,385536,115136,115200,111,112⟩ State.av121 37766426 := L084.paid State.av121
theorem n0297 : PieceTen.Good Runs10.All.table ⟨81920,64,385408,385536,115136,115200,55,56⟩ State.av121 37766426 := PieceTen.cutT 2 (by decide) 111 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨81920,64,385408,385536,115136,115200,55,56⟩ State.av119 37268702 := PieceTen.fee F121.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20480,64,96352,96384,28736,28800,55,56⟩ State.av119 37268702 := PieceTen.cutY 4 (by decide) 115136 n0295 n0296
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,14368,14400,55,56⟩ State.av119 37268702 := PieceTen.cutX 2 (by decide) 96352 n0290 n0294
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,14368,14400,55,56⟩ State.av114 36640914 := PieceTen.fee F119.valid n0289
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,32,48160,48192,14368,14400,27,28⟩ State.av114 36640914 := PieceTen.cutT 2 (by decide) 55 n0279 n0288
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,32,24080,24096,7168,7200,27,28⟩ State.av114 36640914 := PieceTen.cutY 2 (by decide) 14368 n0277 n0278
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,3584,3600,27,28⟩ State.av114 36640914 := PieceTen.cutX 2 (by decide) 24080 n0273 n0276
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,3584,3600,27,28⟩ State.av113 36175114 := PieceTen.fee F114.valid n0272
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3600,3616,54,55⟩ State.av124 37903692 := L085.paid State.av124
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3600,3616,54,55⟩ State.av123 36802902 := PieceTen.fee F124.valid n0304
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3600,3616,110,111⟩ State.av126 37871768 := L086.paid State.av126
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3600,3616,110,111⟩ State.av125 37268702 := PieceTen.fee F126.valid n0308
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3600,3616,111,112⟩ State.av127 37871768 := L087.paid State.av127
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3600,3616,111,112⟩ State.av125 37268702 := PieceTen.fee F127.valid n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3600,3616,55,56⟩ State.av125 37268702 := PieceTen.cutT 2 (by decide) 111 n0307 n0309
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3600,3616,55,56⟩ State.av123 36802902 := PieceTen.fee F125.valid n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,3600,3616,27,28⟩ State.av123 36802902 := PieceTen.cutT 2 (by decide) 55 n0303 n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,3600,3616,27,28⟩ State.av113 36175114 := PieceTen.fee F123.valid n0302
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1792,1808,27,28⟩ State.av113 36175114 := PieceTen.cutY 2 (by decide) 3600 n0271 n0301
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1792,1808,27,28⟩ State.av112 34968990 := PieceTen.fee F113.valid n0270
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3584,3600,216,217⟩ State.av131 37692106 := L088.paid State.av131
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3584,3600,216,217⟩ State.av130 37064318 := PieceTen.fee F131.valid n0318
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3584,3600,217,220⟩ State.av130 37064318 := L089.paid State.av130
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3584,3600,54,55⟩ State.av130 37064318 := PieceTen.cutT 4 (by decide) 217 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3584,3600,54,55⟩ State.av129 36112244 := PieceTen.fee F130.valid n0316
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3584,3600,55,56⟩ State.av129 36112244 := L090.paid State.av129
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12064,3584,3600,27,28⟩ State.av129 36112244 := PieceTen.cutT 2 (by decide) 55 n0315 n0320
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12064,3584,3600,27,28⟩ State.av128 35434790 := PieceTen.fee F129.valid n0314
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,64,24096,24112,7200,7232,54,55⟩ State.av134 38007338 := L091.paid State.av134
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,64,24096,24112,7200,7232,54,55⟩ State.av133 36421012 := PieceTen.fee F134.valid n0326
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,128,48192,48208,14400,14464,110,111⟩ State.av136 38106216 := L092.paid State.av136
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,128,48192,48208,14400,14464,110,111⟩ State.av135 37503150 := PieceTen.fee F136.valid n0331
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,128,48192,48208,14400,14464,111,112⟩ State.av135 37503150 := L093.paid State.av135
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48208,14400,14464,55,56⟩ State.av135 37503150 := PieceTen.cutT 2 (by decide) 111 n0330 n0332
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,64,48208,48224,14400,14464,55,56⟩ State.av135 37503150 := L094.paid State.av135
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,64,24096,24112,7200,7232,55,56⟩ State.av135 37503150 := PieceTen.cutX 2 (by decide) 48208 n0329 n0333
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,64,24096,24112,7200,7232,55,56⟩ State.av133 36421012 := PieceTen.fee F135.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,32,24096,24112,7200,7232,27,28⟩ State.av133 36421012 := PieceTen.cutT 2 (by decide) 55 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,32,24096,24112,7200,7232,27,28⟩ State.av132 35932514 := PieceTen.fee F133.valid n0324
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,64,24112,24128,7200,7232,54,55⟩ State.av137 37048800 := L095.paid State.av137
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,64,24112,24128,7200,7232,54,55⟩ State.av132 35932514 := PieceTen.fee F137.valid n0336
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,64,24112,24128,7200,7232,55,56⟩ State.av132 35932514 := L096.paid State.av132
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,32,24112,24128,7200,7232,27,28⟩ State.av132 35932514 := PieceTen.cutT 2 (by decide) 55 n0335 n0337
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12064,3600,3616,27,28⟩ State.av132 35932514 := PieceTen.cutX 2 (by decide) 24112 n0323 n0334
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12064,3600,3616,27,28⟩ State.av128 35434790 := PieceTen.fee F132.valid n0322
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,32,6024,6032,1792,1808,27,28⟩ State.av128 35434790 := PieceTen.cutY 2 (by decide) 3600 n0313 n0321
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,32,6024,6032,1792,1808,27,28⟩ State.av112 34968990 := PieceTen.fee F128.valid n0312
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,27,28⟩ State.av112 34968990 := PieceTen.cutX 2 (by decide) 6024 n0269 n0311
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,27,28⟩ State.av084 32285948 := PieceTen.fee F112.valid n0268
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,896,904,13,14⟩ State.av084 32285948 := PieceTen.cutT 2 (by decide) 27 n0205 n0267
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,896,904,13,14⟩ State.av083 29216828 := PieceTen.fee F084.valid n0204
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,16,6032,6048,1792,1800,13,14⟩ State.av138 31402034 := L097.paid State.av138
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,16,12064,12096,3600,3608,13,14⟩ State.av139 32586214 := L098.paid State.av139
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3608,3616,104,105⟩ State.av142 34779672 := L099.paid State.av142
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3608,3616,104,105⟩ State.av141 34151884 := PieceTen.fee F142.valid n0349
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3608,3616,105,108⟩ State.av143 34813226 := L100.paid State.av143
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3608,3616,105,108⟩ State.av141 34151884 := PieceTen.fee F143.valid n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,32,12064,12096,3608,3616,26,27⟩ State.av141 34151884 := PieceTen.cutT 4 (by decide) 105 n0348 n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,32,12064,12096,3608,3616,26,27⟩ State.av140 32954854 := PieceTen.fee F141.valid n0347
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,32,12064,12096,3608,3616,27,28⟩ State.av144 33735886 := L101.paid State.av144
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,32,12064,12096,3608,3616,27,28⟩ State.av140 32954854 := PieceTen.fee F144.valid n0353
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,16,12064,12096,3608,3616,13,14⟩ State.av140 32954854 := PieceTen.cutT 2 (by decide) 27 n0346 n0352
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,16,12064,12096,3608,3616,13,14⟩ State.av139 32586214 := PieceTen.fee F140.valid n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,16,6032,6048,1800,1808,13,14⟩ State.av139 32586214 := PieceTen.cutY 2 (by decide) 3608 n0343 n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,16,6032,6048,1800,1808,13,14⟩ State.av138 31402034 := PieceTen.fee F139.valid n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,896,904,13,14⟩ State.av138 31402034 := PieceTen.cutY 2 (by decide) 1800 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,896,904,13,14⟩ State.av083 29216828 := PieceTen.fee F138.valid n0339
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,448,452,13,14⟩ State.av083 29216828 := PieceTen.cutX 2 (by decide) 3016 n0203 n0338
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,448,452,13,14⟩ State.av082 27873864 := PieceTen.fee F083.valid n0202
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1808,1816,52,53⟩ State.av149 35216504 := L102.paid State.av149
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1808,1816,52,53⟩ State.av148 34613438 := PieceTen.fee F149.valid n0363
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1808,1816,53,54⟩ State.av150 35216504 := L103.paid State.av150
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1808,1816,53,54⟩ State.av148 34613438 := PieceTen.fee F150.valid n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1808,1816,26,27⟩ State.av148 34613438 := PieceTen.cutT 2 (by decide) 53 n0362 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1808,1816,26,27⟩ State.av147 32426322 := PieceTen.fee F148.valid n0361
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1808,1816,27,28⟩ State.av151 35287878 := L104.paid State.av151
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1808,1816,27,28⟩ State.av147 32426322 := PieceTen.fee F151.valid n0367
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6032,1808,1816,13,14⟩ State.av147 32426322 := PieceTen.cutT 2 (by decide) 27 n0360 n0366
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6032,1808,1816,13,14⟩ State.av146 31997886 := PieceTen.fee F147.valid n0359
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6032,1816,1824,13,14⟩ State.av146 31997886 := L105.paid State.av146
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,904,912,13,14⟩ State.av146 31997886 := PieceTen.cutY 2 (by decide) 1816 n0358 n0368
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,904,912,13,14⟩ State.av145 30434682 := PieceTen.fee F146.valid n0357
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6040,1808,1824,52,53⟩ State.av154 32844252 := L106.paid State.av154
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6040,1808,1824,53,54⟩ State.av154 32844252 := L107.paid State.av154
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6040,1808,1824,26,27⟩ State.av154 32844252 := PieceTen.cutT 2 (by decide) 53 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6040,1808,1824,26,27⟩ State.av153 32348064 := PieceTen.fee F154.valid n0374
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6040,1808,1824,27,28⟩ State.av155 32663296 := L108.paid State.av155
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6040,1808,1824,27,28⟩ State.av153 32348064 := PieceTen.fee F155.valid n0378
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,16,6032,6040,1808,1824,13,14⟩ State.av153 32348064 := PieceTen.cutT 2 (by decide) 27 n0373 n0377
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,16,6032,6040,1808,1824,13,14⟩ State.av152 31598756 := PieceTen.fee F153.valid n0372
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,16,6040,6048,1808,1824,13,14⟩ State.av152 31598756 := L109.paid State.av152
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,904,912,13,14⟩ State.av152 31598756 := PieceTen.cutX 2 (by decide) 6040 n0371 n0379
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,904,912,13,14⟩ State.av145 30434682 := PieceTen.fee F152.valid n0370
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,452,456,13,14⟩ State.av145 30434682 := PieceTen.cutX 2 (by decide) 3016 n0356 n0369
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,452,456,13,14⟩ State.av082 27873864 := PieceTen.fee F145.valid n0355
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,224,228,13,14⟩ State.av082 27873864 := PieceTen.cutY 2 (by decide) 452 n0201 n0354
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,224,228,13,14⟩ State.av040 23374438 := PieceTen.fee F082.valid n0200
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,224,228,6,7⟩ State.av040 23374438 := PieceTen.cutT 2 (by decide) 13 n0107 n0199
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,224,228,6,7⟩ State.av039 20575246 := PieceTen.fee F040.valid n0106
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,228,232,12,13⟩ State.av157 25419792 := L110.paid State.av157
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,228,232,12,13⟩ State.av156 24172336 := PieceTen.fee F157.valid n0383
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,228,232,13,14⟩ State.av158 27042884 := L111.paid State.av158
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,228,232,13,14⟩ State.av156 24172336 := PieceTen.fee F158.valid n0385
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,228,232,6,7⟩ State.av156 24172336 := PieceTen.cutT 2 (by decide) 13 n0382 n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,228,232,6,7⟩ State.av039 20575246 := PieceTen.fee F156.valid n0381
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,112,116,6,7⟩ State.av039 20575246 := PieceTen.cutY 2 (by decide) 228 n0105 n0380
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,112,116,6,7⟩ State.av038 18918072 := PieceTen.fee F039.valid n0104
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,8,1512,1520,448,452,6,7⟩ State.av160 24217452 := L112.paid State.av160
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,452,456,12,13⟩ State.av162 26698432 := L113.paid State.av162
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,452,456,12,13⟩ State.av161 26168772 := PieceTen.fee F162.valid n0394
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,16,3024,3032,904,912,13,14⟩ State.av164 32017308 := L114.paid State.av164
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,16,3024,3032,904,912,13,14⟩ State.av163 29159150 := PieceTen.fee F164.valid n0398
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,16,3032,3040,904,912,13,14⟩ State.av163 29159150 := L115.paid State.av163
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,452,456,13,14⟩ State.av163 29159150 := PieceTen.cutX 2 (by decide) 3032 n0397 n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,452,456,13,14⟩ State.av161 26168772 := PieceTen.fee F163.valid n0396
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,8,1512,1520,452,456,6,7⟩ State.av161 26168772 := PieceTen.cutT 2 (by decide) 13 n0393 n0395
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,8,1512,1520,452,456,6,7⟩ State.av160 24217452 := PieceTen.fee F161.valid n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,224,228,6,7⟩ State.av160 24217452 := PieceTen.cutY 2 (by decide) 452 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,224,228,6,7⟩ State.av159 23022972 := PieceTen.fee F160.valid n0389
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,228,232,12,13⟩ State.av166 26104860 := L116.paid State.av166
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,228,232,12,13⟩ State.av165 25789628 := PieceTen.fee F166.valid n0403
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,228,232,26,27⟩ State.av167 27828638 := L117.paid State.av167
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,228,232,27,28⟩ State.av168 28257074 := L118.paid State.av168
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,228,232,27,28⟩ State.av167 27828638 := PieceTen.fee F168.valid n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,228,232,13,14⟩ State.av167 27828638 := PieceTen.cutT 2 (by decide) 27 n0406 n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,228,232,13,14⟩ State.av165 25789628 := PieceTen.fee F167.valid n0405
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,228,232,6,7⟩ State.av165 25789628 := PieceTen.cutT 2 (by decide) 13 n0402 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,228,232,6,7⟩ State.av159 23022972 := PieceTen.fee F165.valid n0401
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,112,116,6,7⟩ State.av159 23022972 := PieceTen.cutY 2 (by decide) 228 n0388 n0400
theorem n0386 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,112,116,6,7⟩ State.av038 18918072 := PieceTen.fee F159.valid n0387
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,56,58,6,7⟩ State.av038 18918072 := PieceTen.cutX 2 (by decide) 378 n0103 n0386
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,56,58,6,7⟩ State.av037 13327114 := PieceTen.fee F038.valid n0102
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12040,3584,3616,28,29⟩ State.av176 35061768 := L119.paid State.av176
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,64,24080,24088,7168,7232,56,57⟩ State.av178 37268702 := L120.paid State.av178
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,64,24080,24088,7168,7232,56,57⟩ State.av177 36640914 := PieceTen.fee F178.valid n0430
theorem n0434 : PieceTen.Good Runs10.All.table ⟨10240,128,48176,48192,14336,14400,112,113⟩ State.av179 37268702 := L121.paid State.av179
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,128,48176,48192,14336,14400,112,113⟩ State.av177 36640914 := PieceTen.fee F179.valid n0434
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,128,48176,48192,14336,14400,113,114⟩ State.av177 36640914 := L122.paid State.av177
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,64,48176,48192,14336,14400,56,57⟩ State.av177 36640914 := PieceTen.cutT 2 (by decide) 113 n0433 n0435
theorem n0438 : PieceTen.Good Runs10.All.table ⟨20480,64,96352,96368,28800,28928,56,57⟩ State.av180 37268702 := L123.paid State.av180
theorem n0439 : PieceTen.Good Runs10.All.table ⟨20480,64,96368,96384,28800,28928,56,57⟩ State.av180 37268702 := L124.paid State.av180
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,64,48176,48192,14400,14464,56,57⟩ State.av180 37268702 := PieceTen.cutX 2 (by decide) 96368 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,64,48176,48192,14400,14464,56,57⟩ State.av177 36640914 := PieceTen.fee F180.valid n0437
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,64,24088,24096,7168,7232,56,57⟩ State.av177 36640914 := PieceTen.cutY 2 (by decide) 14400 n0432 n0436
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,64,12040,12048,3584,3616,56,57⟩ State.av177 36640914 := PieceTen.cutX 2 (by decide) 24088 n0429 n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,64,12040,12048,3584,3616,56,57⟩ State.av176 35061768 := PieceTen.fee F177.valid n0428
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,128,24080,24096,7168,7200,114,115⟩ State.av182 36155356 := L125.paid State.av182
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,128,24080,24096,7168,7200,114,115⟩ State.av181 35527568 := PieceTen.fee F182.valid n0444
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,128,24080,24096,7168,7200,115,116⟩ State.av181 35527568 := L126.paid State.av181
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,64,24080,24096,7168,7200,57,58⟩ State.av181 35527568 := PieceTen.cutT 2 (by decide) 115 n0443 n0445
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,64,24080,24096,7200,7232,57,58⟩ State.av183 36775024 := L127.paid State.av183
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,64,24080,24096,7200,7232,57,58⟩ State.av181 35527568 := PieceTen.fee F183.valid n0447
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,64,12040,12048,3584,3616,57,58⟩ State.av181 35527568 := PieceTen.cutY 2 (by decide) 7200 n0442 n0446
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,64,12040,12048,3584,3616,57,58⟩ State.av176 35061768 := PieceTen.fee F181.valid n0441
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,32,12040,12048,3584,3616,28,29⟩ State.av176 35061768 := PieceTen.cutT 2 (by decide) 57 n0427 n0440
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1792,1808,28,29⟩ State.av176 35061768 := PieceTen.cutX 2 (by decide) 12040 n0425 n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1792,1808,28,29⟩ State.av175 34533098 := PieceTen.fee F176.valid n0424
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12064,3584,3600,28,29⟩ State.av184 34998898 := L128.paid State.av184
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3600,3616,224,225⟩ State.av188 37692106 := L129.paid State.av188
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3600,3616,224,225⟩ State.av187 37194382 := PieceTen.fee F188.valid n0458
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3600,3616,225,226⟩ State.av187 37194382 := L130.paid State.av187
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3600,3616,112,113⟩ State.av187 37194382 := PieceTen.cutT 2 (by decide) 225 n0457 n0459
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3600,3616,112,113⟩ State.av186 36377638 := PieceTen.fee F187.valid n0456
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3600,3616,113,114⟩ State.av189 37005426 := L131.paid State.av189
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3600,3616,113,114⟩ State.av186 36377638 := PieceTen.fee F189.valid n0461
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3600,3616,56,57⟩ State.av186 36377638 := PieceTen.cutT 2 (by decide) 113 n0455 n0460
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3600,3616,56,57⟩ State.av185 35923288 := PieceTen.fee F186.valid n0454
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3600,3616,57,58⟩ State.av185 35923288 := L132.paid State.av185
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12064,3600,3616,28,29⟩ State.av185 35923288 := PieceTen.cutT 2 (by decide) 57 n0453 n0462
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12064,3600,3616,28,29⟩ State.av184 34998898 := PieceTen.fee F185.valid n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,32,6024,6032,1792,1808,28,29⟩ State.av184 34998898 := PieceTen.cutY 2 (by decide) 3600 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,32,6024,6032,1792,1808,28,29⟩ State.av175 34533098 := PieceTen.fee F184.valid n0449
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,28,29⟩ State.av175 34533098 := PieceTen.cutX 2 (by decide) 6024 n0423 n0448
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,28,29⟩ State.av174 30890074 := PieceTen.fee F175.valid n0422
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12040,3584,3616,29,30⟩ State.av191 33424184 := L133.paid State.av191
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,512,12040,12048,3584,3616,464,465⟩ State.av192 34599882 := L134.paid State.av192
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,512,12040,12048,3584,3616,465,480⟩ State.av192 34599882 := L135.paid State.av192
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,32,12040,12048,3584,3616,29,30⟩ State.av192 34599882 := PieceTen.cutT 16 (by decide) 465 n0470 n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,32,12040,12048,3584,3616,29,30⟩ State.av191 33424184 := PieceTen.fee F192.valid n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1792,1808,29,30⟩ State.av191 33424184 := PieceTen.cutX 2 (by decide) 12040 n0467 n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,1792,1808,29,30⟩ State.av190 32969834 := PieceTen.fee F191.valid n0466
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,64,6024,6032,1792,1808,58,59⟩ State.av194 34533098 := L136.paid State.av194
theorem n0474 : PieceTen.Good Runs10.All.table ⟨1280,64,6024,6032,1792,1808,58,59⟩ State.av193 33679732 := PieceTen.fee F194.valid n0475
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,64,6024,6032,1792,1808,59,60⟩ State.av193 33679732 := L137.paid State.av193
theorem n0473 : PieceTen.Good Runs10.All.table ⟨1280,32,6024,6032,1792,1808,29,30⟩ State.av193 33679732 := PieceTen.cutT 2 (by decide) 59 n0474 n0476
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,32,6024,6032,1792,1808,29,30⟩ State.av190 32969834 := PieceTen.fee F193.valid n0473
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,29,30⟩ State.av190 32969834 := PieceTen.cutX 2 (by decide) 6024 n0465 n0472
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,896,904,29,30⟩ State.av174 30890074 := PieceTen.fee F190.valid n0464
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,896,904,14,15⟩ State.av174 30890074 := PieceTen.cutT 2 (by decide) 29 n0421 n0463
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,896,904,14,15⟩ State.av173 29738974 := PieceTen.fee F174.valid n0420
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,904,912,28,29⟩ State.av196 33241624 := L138.paid State.av196
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,904,912,28,29⟩ State.av195 30087620 := PieceTen.fee F196.valid n0480
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,904,912,29,30⟩ State.av197 31650884 := L139.paid State.av197
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,904,912,29,30⟩ State.av195 30087620 := PieceTen.fee F197.valid n0482
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,904,912,14,15⟩ State.av195 30087620 := PieceTen.cutT 2 (by decide) 29 n0479 n0481
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,904,912,14,15⟩ State.av173 29738974 := PieceTen.fee F195.valid n0478
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,448,456,14,15⟩ State.av173 29738974 := PieceTen.cutY 2 (by decide) 904 n0419 n0477
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,448,456,14,15⟩ State.av172 28094040 := PieceTen.fee F173.valid n0418
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,896,904,28,29⟩ State.av199 30331966 := L140.paid State.av199
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,896,904,29,30⟩ State.av199 30331966 := L141.paid State.av199
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,896,904,14,15⟩ State.av199 30331966 := PieceTen.cutT 2 (by decide) 29 n0487 n0488
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,896,904,14,15⟩ State.av198 28760390 := PieceTen.fee F199.valid n0486
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,904,912,28,29⟩ State.av201 31291968 := L142.paid State.av201
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,904,912,28,29⟩ State.av200 30672300 := PieceTen.fee F201.valid n0492
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,904,912,29,30⟩ State.av200 30672300 := L143.paid State.av200
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,904,912,14,15⟩ State.av200 30672300 := PieceTen.cutT 2 (by decide) 29 n0491 n0493
theorem n0489 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,904,912,14,15⟩ State.av198 28760390 := PieceTen.fee F200.valid n0490
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,16,1508,1512,448,456,14,15⟩ State.av198 28760390 := PieceTen.cutY 2 (by decide) 904 n0485 n0489
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,16,1508,1512,448,456,14,15⟩ State.av172 28094040 := PieceTen.fee F198.valid n0484
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,224,228,14,15⟩ State.av172 28094040 := PieceTen.cutX 2 (by decide) 1508 n0417 n0483
theorem n0415 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,224,228,14,15⟩ State.av171 22734296 := PieceTen.fee F172.valid n0416
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6024,1792,1808,15,16⟩ State.av204 31246138 := L144.paid State.av204
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,16,6024,6032,1792,1808,15,16⟩ State.av204 31246138 := L145.paid State.av204
theorem n0499 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,896,904,15,16⟩ State.av204 31246138 := PieceTen.cutX 2 (by decide) 6024 n0500 n0501
theorem n0498 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,896,904,15,16⟩ State.av203 29380674 := PieceTen.fee F204.valid n0499
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,904,912,30,31⟩ State.av205 29729320 := L146.paid State.av205
theorem n0505 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,904,912,31,32⟩ State.av205 29729320 := L147.paid State.av205
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,904,912,15,16⟩ State.av205 29729320 := PieceTen.cutT 2 (by decide) 31 n0504 n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,904,912,15,16⟩ State.av203 29380674 := PieceTen.fee F205.valid n0503
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,448,456,15,16⟩ State.av203 29380674 := PieceTen.cutY 2 (by decide) 904 n0498 n0502
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,448,456,15,16⟩ State.av202 28340042 := PieceTen.fee F203.valid n0497
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,896,904,15,16⟩ State.av202 28340042 := L148.paid State.av202
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,904,912,30,31⟩ State.av202 28340042 := L149.paid State.av202
theorem n0510 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,904,912,31,32⟩ State.av202 28340042 := L150.paid State.av202
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,904,912,15,16⟩ State.av202 28340042 := PieceTen.cutT 2 (by decide) 31 n0509 n0510
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,16,1508,1512,448,456,15,16⟩ State.av202 28340042 := PieceTen.cutY 2 (by decide) 904 n0507 n0508
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,224,228,15,16⟩ State.av202 28340042 := PieceTen.cutX 2 (by decide) 1508 n0496 n0506
theorem n0494 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,224,228,15,16⟩ State.av171 22734296 := PieceTen.fee F202.valid n0495
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,224,228,7,8⟩ State.av171 22734296 := PieceTen.cutT 2 (by decide) 15 n0415 n0494
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,224,228,7,8⟩ State.av170 21266838 := PieceTen.fee F171.valid n0414
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,228,232,14,15⟩ State.av207 26154020 := L151.paid State.av207
theorem n0513 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,228,232,14,15⟩ State.av206 24590756 := PieceTen.fee F207.valid n0514
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,228,232,15,16⟩ State.av208 25710650 := L152.paid State.av208
theorem n0515 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,228,232,15,16⟩ State.av206 24590756 := PieceTen.fee F208.valid n0516
theorem n0512 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,228,232,7,8⟩ State.av206 24590756 := PieceTen.cutT 2 (by decide) 15 n0513 n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,228,232,7,8⟩ State.av170 21266838 := PieceTen.fee F206.valid n0512
theorem n0412 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,112,116,7,8⟩ State.av170 21266838 := PieceTen.cutY 2 (by decide) 228 n0413 n0511
theorem n0411 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,112,116,7,8⟩ State.av169 19888852 := PieceTen.fee F170.valid n0412
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,224,228,28,29⟩ State.av211 27604620 := L153.paid State.av211
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,224,228,28,29⟩ State.av210 22986208 := PieceTen.fee F211.valid n0522
theorem n0524 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,224,228,29,32⟩ State.av212 24455682 := L154.paid State.av212
theorem n0523 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,224,228,29,32⟩ State.av210 22986208 := PieceTen.fee F212.valid n0524
theorem n0520 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,224,228,7,8⟩ State.av210 22986208 := PieceTen.cutT 4 (by decide) 29 n0521 n0523
theorem n0519 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,224,228,7,8⟩ State.av209 21610072 := PieceTen.fee F210.valid n0520
theorem n0529 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1516,456,464,14,15⟩ State.av214 27560612 := L155.paid State.av214
theorem n0530 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,456,464,14,15⟩ State.av214 27560612 := L156.paid State.av214
theorem n0528 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,228,232,14,15⟩ State.av214 27560612 := PieceTen.cutX 2 (by decide) 1516 n0529 n0530
theorem n0527 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,228,232,14,15⟩ State.av213 22065632 := PieceTen.fee F214.valid n0528
theorem n0536 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,456,460,30,31⟩ State.av217 27964644 := L157.paid State.av217
theorem n0535 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,456,460,30,31⟩ State.av216 26269040 := PieceTen.fee F217.valid n0536
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,456,460,31,32⟩ State.av218 27263228 := L158.paid State.av218
theorem n0537 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,456,460,31,32⟩ State.av216 26269040 := PieceTen.fee F218.valid n0538
theorem n0534 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,456,460,15,16⟩ State.av216 26269040 := PieceTen.cutT 2 (by decide) 31 n0535 n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,456,460,15,16⟩ State.av215 25493040 := PieceTen.fee F216.valid n0534
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,460,464,30,31⟩ State.av219 26660542 := L159.paid State.av219
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,460,464,31,32⟩ State.av219 26660542 := L160.paid State.av219
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,460,464,15,16⟩ State.av219 26660542 := PieceTen.cutT 2 (by decide) 31 n0541 n0542
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,460,464,15,16⟩ State.av215 25493040 := PieceTen.fee F219.valid n0540
theorem n0532 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,228,232,15,16⟩ State.av215 25493040 := PieceTen.cutY 2 (by decide) 460 n0533 n0539
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,228,232,15,16⟩ State.av213 22065632 := PieceTen.fee F215.valid n0532
theorem n0526 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,228,232,7,8⟩ State.av213 22065632 := PieceTen.cutT 2 (by decide) 15 n0527 n0531
theorem n0525 : PieceTen.Good Runs10.All.table ⟨160,8,756,760,228,232,7,8⟩ State.av209 21610072 := PieceTen.fee F213.valid n0526
theorem n0518 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,112,116,7,8⟩ State.av209 21610072 := PieceTen.cutY 2 (by decide) 228 n0519 n0525
theorem n0517 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,112,116,7,8⟩ State.av169 19888852 := PieceTen.fee F209.valid n0518
theorem n0410 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,56,58,7,8⟩ State.av169 19888852 := PieceTen.cutX 2 (by decide) 378 n0411 n0517
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,56,58,7,8⟩ State.av037 13327114 := PieceTen.fee F169.valid n0410
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,56,58,3,4⟩ State.av037 13327114 := PieceTen.cutT 2 (by decide) 7 n0101 n0409
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,56,58,3,4⟩ State.av036 8766002 := PieceTen.fee F037.valid n0100
theorem n0547 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,58,60,12,13⟩ State.av221 16514882 := L161.paid State.av221
theorem n0548 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,58,60,13,14⟩ State.av221 16514882 := L162.paid State.av221
theorem n0546 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,58,60,6,7⟩ State.av221 16514882 := PieceTen.cutT 2 (by decide) 13 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,58,60,6,7⟩ State.av220 9221562 := PieceTen.fee F221.valid n0546
theorem n0553 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,116,120,14,15⟩ State.av223 20555252 := L163.paid State.av223
theorem n0555 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,116,120,14,15⟩ State.av224 22117552 := L164.paid State.av224
theorem n0554 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,116,120,14,15⟩ State.av223 20555252 := PieceTen.fee F224.valid n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,58,60,14,15⟩ State.av223 20555252 := PieceTen.cutX 2 (by decide) 378 n0553 n0554
theorem n0551 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,58,60,14,15⟩ State.av222 14899942 := PieceTen.fee F223.valid n0552
theorem n0560 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,116,120,30,31⟩ State.av226 22955442 := L165.paid State.av226
theorem n0562 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,116,120,31,32⟩ State.av227 25382192 := L166.paid State.av227
theorem n0561 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,116,120,31,32⟩ State.av226 22955442 := PieceTen.fee F227.valid n0562
theorem n0559 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,116,120,15,16⟩ State.av226 22955442 := PieceTen.cutT 2 (by decide) 31 n0560 n0561
theorem n0558 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,116,120,15,16⟩ State.av225 19196204 := PieceTen.fee F226.valid n0559
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1516,464,472,15,16⟩ State.av228 23386264 := L167.paid State.av228
theorem n0567 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,464,472,15,16⟩ State.av228 23386264 := L168.paid State.av228
theorem n0565 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,232,236,15,16⟩ State.av228 23386264 := PieceTen.cutX 2 (by decide) 1516 n0566 n0567
theorem n0568 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,236,240,15,16⟩ State.av228 23386264 := L169.paid State.av228
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,116,120,15,16⟩ State.av228 23386264 := PieceTen.cutY 2 (by decide) 236 n0565 n0568
theorem n0563 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,116,120,15,16⟩ State.av225 19196204 := PieceTen.fee F228.valid n0564
theorem n0557 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,58,60,15,16⟩ State.av225 19196204 := PieceTen.cutX 2 (by decide) 378 n0558 n0563
theorem n0556 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,58,60,15,16⟩ State.av222 14899942 := PieceTen.fee F225.valid n0557
theorem n0550 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,58,60,7,8⟩ State.av222 14899942 := PieceTen.cutT 2 (by decide) 15 n0551 n0556
theorem n0549 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,58,60,7,8⟩ State.av220 9221562 := PieceTen.fee F222.valid n0550
theorem n0544 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,58,60,3,4⟩ State.av220 9221562 := PieceTen.cutT 2 (by decide) 7 n0545 n0549
theorem n0543 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,58,60,3,4⟩ State.av036 8766002 := PieceTen.fee F220.valid n0544
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,28,30,3,4⟩ State.av036 8766002 := PieceTen.cutY 2 (by decide) 58 n0099 n0543
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,28,30,3,4⟩ State.av035 8212164 := PieceTen.fee F036.valid n0098
theorem n0575 : PieceTen.Good Runs10.All.table ⟨160,4,760,764,224,228,3,4⟩ State.av231 17257438 := L170.paid State.av231
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,8,1520,1528,456,460,6,7⟩ State.av233 24393738 := L171.paid State.av233
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,8,1520,1528,460,464,6,7⟩ State.av233 24393738 := L172.paid State.av233
theorem n0579 : PieceTen.Good Runs10.All.table ⟨160,8,760,764,228,232,6,7⟩ State.av233 24393738 := PieceTen.cutY 2 (by decide) 460 n0580 n0581
theorem n0578 : PieceTen.Good Runs10.All.table ⟨160,8,760,764,228,232,6,7⟩ State.av232 17858764 := PieceTen.fee F233.valid n0579
theorem n0585 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,228,232,14,15⟩ State.av235 26467636 := L173.paid State.av235
theorem n0584 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,228,232,14,15⟩ State.av234 23234556 := PieceTen.fee F235.valid n0585
theorem n0586 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,228,232,15,16⟩ State.av234 23234556 := L174.paid State.av234
theorem n0583 : PieceTen.Good Runs10.All.table ⟨160,8,760,764,228,232,7,8⟩ State.av234 23234556 := PieceTen.cutT 2 (by decide) 15 n0584 n0586
theorem n0582 : PieceTen.Good Runs10.All.table ⟨160,8,760,764,228,232,7,8⟩ State.av232 17858764 := PieceTen.fee F234.valid n0583
theorem n0577 : PieceTen.Good Runs10.All.table ⟨160,4,760,764,228,232,3,4⟩ State.av232 17858764 := PieceTen.cutT 2 (by decide) 7 n0578 n0582
theorem n0576 : PieceTen.Good Runs10.All.table ⟨160,4,760,764,228,232,3,4⟩ State.av231 17257438 := PieceTen.fee F232.valid n0577
theorem n0574 : PieceTen.Good Runs10.All.table ⟨80,4,380,382,112,116,3,4⟩ State.av231 17257438 := PieceTen.cutY 2 (by decide) 228 n0575 n0576
theorem n0573 : PieceTen.Good Runs10.All.table ⟨80,4,380,382,112,116,3,4⟩ State.av230 15997034 := PieceTen.fee F231.valid n0574
theorem n0587 : PieceTen.Good Runs10.All.table ⟨80,4,382,384,112,116,3,4⟩ State.av230 15997034 := L175.paid State.av230
theorem n0572 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,56,58,3,4⟩ State.av230 15997034 := PieceTen.cutX 2 (by decide) 382 n0573 n0587
theorem n0571 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,56,58,3,4⟩ State.av229 9376722 := PieceTen.fee F230.valid n0572
theorem n0596 : PieceTen.Good Runs10.All.table ⟨320,8,1520,1524,464,472,6,7⟩ State.av239 21527820 := L176.paid State.av239
theorem n0597 : PieceTen.Good Runs10.All.table ⟨320,8,1524,1528,464,472,6,7⟩ State.av239 21527820 := L177.paid State.av239
theorem n0595 : PieceTen.Good Runs10.All.table ⟨160,8,760,764,232,236,6,7⟩ State.av239 21527820 := PieceTen.cutX 2 (by decide) 1524 n0596 n0597
theorem n0594 : PieceTen.Good Runs10.All.table ⟨160,8,760,764,232,236,6,7⟩ State.av238 20941228 := PieceTen.fee F239.valid n0595
theorem n0598 : PieceTen.Good Runs10.All.table ⟨160,8,764,768,232,236,6,7⟩ State.av238 20941228 := L178.paid State.av238
theorem n0593 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,116,118,6,7⟩ State.av238 20941228 := PieceTen.cutX 2 (by decide) 764 n0594 n0598
theorem n0592 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,116,118,6,7⟩ State.av237 18208752 := PieceTen.fee F238.valid n0593
theorem n0599 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,118,120,6,7⟩ State.av237 18208752 := L179.paid State.av237
theorem n0591 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,6,7⟩ State.av237 18208752 := PieceTen.cutY 2 (by decide) 118 n0592 n0599
theorem n0590 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,6,7⟩ State.av236 9978048 := PieceTen.fee F237.valid n0591
theorem n0607 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1524,464,472,14,15⟩ State.av242 23048142 := L180.paid State.av242
theorem n0608 : PieceTen.Good Runs10.All.table ⟨320,16,1524,1528,464,472,14,15⟩ State.av242 23048142 := L181.paid State.av242
theorem n0606 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,232,236,14,15⟩ State.av242 23048142 := PieceTen.cutX 2 (by decide) 1524 n0607 n0608
theorem n0612 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,464,468,15,16⟩ State.av244 26423272 := L182.paid State.av244
theorem n0611 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,464,468,15,16⟩ State.av243 25606764 := PieceTen.fee F244.valid n0612
theorem n0613 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,468,472,15,16⟩ State.av243 25606764 := L183.paid State.av243
theorem n0610 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,232,236,15,16⟩ State.av243 25606764 := PieceTen.cutY 2 (by decide) 468 n0611 n0613
theorem n0609 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,232,236,15,16⟩ State.av242 23048142 := PieceTen.fee F243.valid n0610
theorem n0605 : PieceTen.Good Runs10.All.table ⟨160,8,760,764,232,236,7,8⟩ State.av242 23048142 := PieceTen.cutT 2 (by decide) 15 n0606 n0609
theorem n0604 : PieceTen.Good Runs10.All.table ⟨160,8,760,764,232,236,7,8⟩ State.av241 20257084 := PieceTen.fee F242.valid n0605
theorem n0614 : PieceTen.Good Runs10.All.table ⟨160,8,760,764,236,240,7,8⟩ State.av241 20257084 := L184.paid State.av241
theorem n0603 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,116,120,7,8⟩ State.av241 20257084 := PieceTen.cutY 2 (by decide) 236 n0604 n0614
theorem n0602 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,116,120,7,8⟩ State.av240 18719860 := PieceTen.fee F241.valid n0603
theorem n0618 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,116,120,14,15⟩ State.av246 21567834 := L185.paid State.av246
theorem n0617 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,116,120,14,15⟩ State.av245 19839754 := PieceTen.fee F246.valid n0618
theorem n0620 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,116,120,15,16⟩ State.av247 22013328 := L186.paid State.av247
theorem n0619 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,116,120,15,16⟩ State.av245 19839754 := PieceTen.fee F247.valid n0620
theorem n0616 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,116,120,7,8⟩ State.av245 19839754 := PieceTen.cutT 2 (by decide) 15 n0617 n0619
theorem n0615 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,116,120,7,8⟩ State.av240 18719860 := PieceTen.fee F245.valid n0616
theorem n0601 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,7,8⟩ State.av240 18719860 := PieceTen.cutX 2 (by decide) 382 n0602 n0615
theorem n0600 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,58,60,7,8⟩ State.av236 9978048 := PieceTen.fee F240.valid n0601
theorem n0589 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,58,60,3,4⟩ State.av236 9978048 := PieceTen.cutT 2 (by decide) 7 n0590 n0600
theorem n0588 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,58,60,3,4⟩ State.av229 9376722 := PieceTen.fee F236.valid n0589
theorem n0570 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,28,30,3,4⟩ State.av229 9376722 := PieceTen.cutY 2 (by decide) 58 n0571 n0588
theorem n0569 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,28,30,3,4⟩ State.av035 8212164 := PieceTen.fee F229.valid n0570
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,14,15,3,4⟩ State.av035 8212164 := PieceTen.cutX 2 (by decide) 95 n0097 n0569
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,14,15,3,4⟩ State.av000 3482674 := PieceTen.fee F035.valid n0096
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,14,15,1,2⟩ State.av000 3482674 := PieceTen.cutT 2 (by decide) 3 n0002 n0095
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_47_14_4
