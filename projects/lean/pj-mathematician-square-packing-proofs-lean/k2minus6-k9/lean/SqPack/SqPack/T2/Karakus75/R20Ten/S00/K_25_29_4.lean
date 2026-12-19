import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,11,3,11,29,14,17,5,32,3,7,8,21,6,9,1,10,0,25,9,5,36,7,9,0,12,3,8,2,4,1,9,2,28,21,2,11,3,9,21,11,2,2,8,5,37,4,9,8,7,10,17,6,12,26,3,9,18,6,8,8,12,12,4,9,14,7,19,12,24,7,13,10,20,2,4,22,2,7,36,5,8,8,7,25,4,15,2,10,6,2,2,15,6,9,10,36,1,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [9,5,5,0,11,6,1,0,3,8,0,6,2,4,1,6,13,3,3,0,11,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,12,8,9,1,0,10,0,3,4,5,2,3,8,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,15,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,0,17,26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [32,7,8,17,1,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,23,9,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,19,3,5,0,14,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,1,0,1,0,0,2,0,5,1,0,5,0,12,0,0,7,0,4,3,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [39,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,0,3,34,2,2,11,0,1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [18,9,14,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,0,32,0,14,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [13,0,4,23,13,0,2,11]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [1,26,2,3,7,7,16,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14,6,13,6,13,5,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,6,2,4,1,6,8,25]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [24,23,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,30]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,0,29]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,7,1,1,7,3,6,7,2]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [0,9,11,16,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [29]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,8,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [32]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,23]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [37]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,1,13,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [10,2,2,0,1,4,5,2,17,3,2,0]
noncomputable def av027 := keep p027 av014
def p028 : List ℕ := [13,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,2,9,3,9,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,2,3,14,2,6,5,1]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [0,10,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [30,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,5,2,7]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [10,21]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [0,20]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,22,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,22]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,4,12,6]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [10,2,3,2,0,11,1,2,16,4,1,0,1]
noncomputable def av041 := keep p041 av013
def p042 : List ℕ := [5,2,3,4,2,11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,10,0,2,3,1,1,12,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [23]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [28]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,18,10]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [11]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [25,16,10]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [0,2,8,2,5,4,1,4,8,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,5,5,0,1,0,7,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,4,15,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [17]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,2,9,2,10]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [11]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8,16,11]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11,1,0,3,3,2,11]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [0,9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [14,5,5]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [5,29]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,1,2,5,1,3,2,10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,0,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12,5,8]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [29]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,3,7,11,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,3,7,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,2,0,6,4,13,2]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [0,3,4,0,4,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [14,8]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [10,4,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,0,0,8]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [7,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [15,5]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,2,0,0,2,3,4,1,0,10,1,11]
noncomputable def av079 := keep p079 av049
def p080 : List ℕ := [9,0,1,4,1,1,9,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,23]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,7]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [8,2,3,0,0,11]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,4,4,2,8,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,11]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,6]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [14]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,6]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [12]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,1,4,13,5]
noncomputable def av090 := keep p090 av082
def p091 : List ℕ := [4,4,3,0,1,0,1,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,1,6,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [11,2,2,0,2,0,10,5,16,4,7,0]
noncomputable def av093 := keep p093 av012
def p094 : List ℕ := [13,21,11]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,19,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [46]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,2,7,1,2,3,1,4,15,0,0,1,7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [39]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,16,6,9]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [27,7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,10,1,2,2,0,1,1,3,5,3,11,0,2,0]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [20,13]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,2,11,2,11,3]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [29]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [12,4,4,2]
noncomputable def av106 := keep p106 av094
def p107 : List ℕ := [7,36,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [33]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,2,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,5,11,18,8]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [18,21]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [39,1,3]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [0,1,8,19,7]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11,6,6,4,0,7,7]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0,8,19]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,7]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [1,11,8,2,2,6,7,3,10]
noncomputable def av119 := keep p119 av093
def p120 : List ℕ := [37]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [16,32]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [50]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [23,3,4,10,6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,2,2,3,2,4,6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7,7,2,11,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [12]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [18,7,3,0,2,1]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [32]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11,4]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [2,13,4,8]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [5,0,17]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,0,8]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [12]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [18]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [7]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [13]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [24,2,0,7,10,1,0]
noncomputable def av137 := keep p137 av122
def p138 : List ℕ := [0,5,3,5,5,16]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,0,3,16]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [7,3,3,0,0,9,0,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [13,1,1,5]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [4,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [11]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [7,3]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [4]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [14,1]
noncomputable def av149 := keep p149 av142
def p150 : List ℕ := [4,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [13]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4,9,1]
noncomputable def av152 := keep p152 av142
def p153 : List ℕ := [8,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [10]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [13]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [13]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [4,2,1,0,0,3,0,0,0,0,0,6,0,1,0]
noncomputable def av157 := keep p157 av139
def p158 : List ℕ := [11]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [32,2]
noncomputable def av159 := keep p159 av138
def p160 : List ℕ := [2,0,3,16]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [7,3,3,0,0,9]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1,18]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1,3,10,2]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [16]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7,7,4,6]
noncomputable def av165 := keep p165 av160
def p166 : List ℕ := [4,5,3,0,0,8]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [17]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [17]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [6,3,16,8]
noncomputable def av169 := keep p169 av121
def p170 : List ℕ := [9,27,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [18]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [28,0,7]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [0,1,7,5,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [29]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [1,26]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [1]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [2,13,1]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [0,8]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [29]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [9]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [37,3,4]
noncomputable def av182 := keep p182 av169
def p183 : List ℕ := [2,6,20,7]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [12,5]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [9]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [15,1]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [2,11,5,9,3]
noncomputable def av187 := keep p187 av182
def p188 : List ℕ := [0,32,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,6,5,0,5,8,3,5,1,0,10,0,3,7,0,1,1,0,13]
noncomputable def av189 := keep p189 av000
def p190 : List ℕ := [16,4,0,11,1,1,0,12,15,0,0,2,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [10,2,3,11,6,7,10,5,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [8,8,1,0,3,6,1,21]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [36]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [11]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,3,16,4,15]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [2,9]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [9,1,2]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [2,17,10,2,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9,13]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [9]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [37]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [36]
noncomputable def av202 := keep p202 av192
def p203 : List ℕ := [11]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [12,1,24,3]
noncomputable def av204 := keep p204 av191
def p205 : List ℕ := [16,5,26]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [8,18,20]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [16,10,7]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [4,1,1,0,5,5,3,2,17]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [0,2,15,7,5]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [18,7,0,1,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [9,7]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [6,3,3,0,0]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [17,12]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [27]
noncomputable def av214 := keep p214 av208
def p215 : List ℕ := [6,3,26]
noncomputable def av215 := keep p215 av205
def p216 : List ℕ := [8,1,2,2,1,2,0,0,2,7,3,0,2,2,6,15,4,0]
noncomputable def av216 := keep p216 av189
def p217 : List ℕ := [17,5,6,6,4,5,4,0,1,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [4,15,7,4,10]
noncomputable def av218 := keep p218 av217
end State
namespace L000
def region : Geom := ⟨80,16,200,204,232,234,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,6016),(1,3840),(1,32736),(1,261632),(1,262016),(1,523248),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,2095104),(1,524160),(1,130560),(1,4193888),(1,33552896),(1,16776576),(1,1020816),(1,3757573131),(1,123904),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22088152 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,200,204,232,234,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,4992),(1,3584),(1,32736),(1,261632),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,7544506391),(1,237312),(1,16128),(1,2095104),(1,524160),(1,130560),(1,4193376),(1,33552896),(1,16776576),(1,1020816),(1,536347659),(1,58368),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22088152 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,200,204,234,236,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,4992),(1,3584),(1,32736),(1,261632),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,917504)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33314310167),(1,236288),(1,16128),(1,2095104),(1,524160),(1,130560),(1,4193376),(1,33552896),(1,16776576),(1,1020816),(1,8589411339),(1,58368),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23667166 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,200,204,234,236,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,3600),(1,32736),(1,261888),(1,262016),(1,524240),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,69203968),(1,524160),(1,130560),(1,4193280),(1,67107328),(1,16776576),(1,1016592),(1,7515669515),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23667166 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,200,204,234,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3600),(1,16352),(1,261632),(1,262016),(1,523248),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,236288),(1,16128),(1,2095104),(1,524160),(1,523776),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,3220702219),(1,122880),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27128726 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,204,208,232,234,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7680),(1,32736),(1,1048064),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2089088),(1,1929728),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,24715986967),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,1020816),(1,8589411339),(1,123904),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31434656 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,816,824,936,940,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7680),(1,32736),(1,1048064),(1,262016),(1,523216),(1,1073647115),(1,130840),(1,16368),(1,2089984),(1,2093568),(1,8093696),(1,1441792)]
noncomputable def ver := R19Ten.Physical.table [(40,16126052375),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,1020816),(1,8589411339),(1,123904),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31434656 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,816,824,940,944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,1920),(1,3584),(1,32736),(1,261632),(1,524160),(1,523216),(1,1073647115),(1,130840),(1,16368),(1,2090112),(1,6287872),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,203520),(1,16128),(1,2095104),(1,524160),(1,130560),(1,4193792),(1,33552896),(1,16776576),(1,1020816),(1,8589411339),(1,123904),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31434656 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,824,832,936,940,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7680),(1,32736),(1,1048064),(1,524160),(1,523216),(1,8052968459),(1,130840),(1,16368),(1,2088960),(1,4059648),(1,8028160),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,16109275159),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,3117968),(1,17179345931),(1,123904),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31434656 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,824,832,940,944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7680),(1,32608),(1,1048064),(1,524160),(1,523216),(1,8589446155),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,203520),(1,16128),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4166544),(1,17179345931),(1,123904),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31434656 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,102,104,116,118,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,32736),(1,261632),(1,524160),(1,523216),(1,1610518027),(1,130840),(1,16352),(1,2088960),(1,2093568),(1,8028160),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,8589411339),(1,123904),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30312924 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,200,202,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3600),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,536347659),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23752746 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,202,208,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2089088),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,7536117783),(1,203520),(1,7936),(1,2095104),(1,524160),(1,654848),(1,4193280),(1,67107328),(1,16776576),(1,1020816),(1,8589411339),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25270628 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,200,204,236,238,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,2560),(1,16352),(1,261632),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,10483712),(1,524160),(1,261120),(1,4193280),(1,67107328),(1,16776576),(1,1016720),(1,8589411339),(1,122880),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30569564 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,200,204,236,238,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,2560),(1,16352),(1,261632),(1,262016),(1,523248),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,4192256),(1,524160),(1,523776),(1,4193280),(1,67107328),(1,16776576),(1,1016720),(1,8589411339),(1,122880),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30948076 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,400,404,476,480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8589411339),(1,122880),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33483330 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,800,804,952,960,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8421639179),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35463624 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,800,804,952,960,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,1016592),(1,8320975883),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36466746 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,804,808,952,960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8589411339),(1,122880),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34044196 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,808,812,952,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,524160),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,4193280),(1,67107328),(1,16776576),(1,1016592),(1,8589411339),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32991148 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,808,812,952,960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,3221130763),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,4193280),(1,67107328),(1,16776576),(1,1016592),(1,8589411339),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32991148 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,812,816,952,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8052968971),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,4193280),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35185288 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,400,404,472,476,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8589411339),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32961776 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,400,404,472,476,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,15872),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,8589411339),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32961776 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,404,408,472,476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,3584),(1,16352),(1,261632),(1,262016),(1,524272),(1,6979227147),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,1016592),(1,8589411339),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30859666 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,800,808,952,956,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8421639179),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34277734 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1600,1608,1912,1920,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35124510 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1608,1616,1912,1920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8421639179),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35124510 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1608,1616,1912,1920,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8320975883),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35124510 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1600,1608,1904,1912,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8186758155),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34837340 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1608,1616,1904,1912,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8421639179),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34837340 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,800,808,956,960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,1073647115),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8153203723),(1,122880),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35826834 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,808,816,952,956,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,2560),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8589411339),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33211388 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1616,1624,1912,1920,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8052968971),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8589411339),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33842888 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1616,1624,1912,1920,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8421639179),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35103100 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1616,1624,1912,1920,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8320975883),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36131552 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,1624,1632,1912,1920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35537934 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,800,804,944,952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,8421639179),(1,122880),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33981662 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,800,804,944,952,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,8421639179),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33981662 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,804,808,944,952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,1536),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,8555856907),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34109822 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,400,404,472,476,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,1536),(1,16352),(1,261632),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,8287421451),(1,122880),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32338894 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,400,404,472,476,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16352),(1,261632),(1,262016),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31376070 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,404,408,472,476,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,30720),(1,896),(1,3584),(1,16352),(1,261632),(1,262016),(1,524272),(1,5905485323),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8589411339),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29529320 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,404,408,472,476,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,8589411339),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29529320 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,1600,1608,1904,1912,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,237312),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8287421451),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36200012 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1608,1616,1904,1912,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,3221130763),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8320975883),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36200012 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1600,1608,1904,1912,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261888),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,204544),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,8153203723),(1,122880),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329154 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1608,1616,1904,1912,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,1536),(1,16352),(1,261632),(1,262016),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8287421451),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35329154 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,800,808,956,960,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,8052968971),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,236288),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36416608 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,800,808,956,960,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,8052968971),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,236288),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8153203723),(1,122880),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36416608 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,16,1616,1632,1904,1908,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,30720),(1,896),(1,3584),(1,16352),(1,261632),(1,262016),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8455193611),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33197628 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1616,1632,1908,1912,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8589411339),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34297798 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1616,1632,1908,1912,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,896),(1,512),(1,16224),(1,261632),(1,262016),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8455193611),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35166910 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,3232,3248,3816,3824,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8421639179),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36540026 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,3248,3264,3816,3824,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047536),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8589411339),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35829526 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1616,1624,1912,1920,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523248),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8320975883),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36949186 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1616,1624,1912,1920,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523248),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8320975883),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115244 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1624,1632,1912,1920,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36503234 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,3248,3264,3824,3832,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37508644 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,3248,3264,3832,3840,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38672570 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1616,1624,1912,1920,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8287421451),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38330464 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1616,1624,1912,1920,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,2560),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8153203723),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38330464 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,3248,3264,3824,3832,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,1536),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38537976 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,3248,3264,3824,3832,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38537976 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,32,12992,13040,15328,15360,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39142236 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,64,13040,13056,15328,15360,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39308244 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,64,13040,13056,15328,15360,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39752704 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,400,404,476,480,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,11776),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8153203723),(1,122880),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35874958 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,400,404,476,480,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8153203723),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35320886 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,1616,1624,1904,1912,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16352),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8153203723),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35340270 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,1624,1632,1904,1912,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35340270 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1616,1624,1912,1920,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,2560),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38131604 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1616,1624,1912,1920,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(46,8192),(1,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38131604 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,32,3248,3264,3824,3832,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39144208 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3248,3264,3832,3840,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39975692 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3248,3264,3832,3840,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39394324 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,808,816,952,956,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35922426 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,1616,1624,1912,1920,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,1536),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37799616 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,1624,1632,1912,1920,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39556522 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,408,412,472,476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,523216),(1,3758001675),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,69203968),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,1020816),(1,17179345931),(1,123904),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28949118 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,408,412,472,476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,14336),(1,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,77592576),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,1020816),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28949118 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,16,1632,1648,1904,1916,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,2560),(1,16352),(1,261632),(1,524160),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34636122 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,16,3264,3280,3832,3840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,524160),(1,523216),(1,8589708811),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36492772 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,16,3280,3296,3832,3840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,2560),(1,16224),(1,261632),(1,524160),(1,523216),(1,8589577739),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35923484 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,408,412,476,480,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,2560),(1,16224),(1,261632),(1,524160),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35761852 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,408,412,476,480,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,2065168),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37055762 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,408,412,476,480,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,1536),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,4190720),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,2065168),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36910760 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,16,412,416,472,476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,14336),(1,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,523216),(1,8589837323),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,203520),(1,16128),(1,2095104),(1,524160),(1,261632),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,17179345931),(1,123904),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30881146 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,16,824,832,952,956,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,523216),(1,8589446667),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,203520),(1,16128),(1,2095104),(1,524160),(1,523776),(1,4193280),(1,67107328),(1,16776576),(1,4166544),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30983184 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,824,832,956,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,523216),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4166544),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32042150 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,824,832,956,960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,524160),(1,523216),(1,8589673483),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32042150 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,16,412,416,472,476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,523216),(1,8589446667),(1,130840),(1,16368),(1,2090112),(1,6287872),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,24699209751),(1,203520),(1,16128),(1,2095104),(1,524160),(1,523776),(1,4193280),(1,67107328),(1,16776576),(1,2069392),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32750292 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,412,416,476,480,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589446667),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4166544),(1,51539084299),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35132548 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,824,828,952,960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,524160),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36605348 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,828,832,952,960,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589544459),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,16128),(1,69195776),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4166416),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36252140 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,828,832,952,960,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,524160),(1,1047504),(1,8589577739),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36717958 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,16,204,208,236,238,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,2944),(1,3584),(1,32608),(1,261632),(1,524160),(1,523216),(1,8589839883),(1,130840),(1,16352),(1,2090112),(1,6287872),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,7536117783),(1,203520),(1,16128),(1,69203968),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,1020688),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30278800 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,16,204,208,236,238,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,7536117783),(1,203520),(1,16128),(1,54523904),(1,524160),(1,1048064),(1,4193312),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30278800 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,816,824,952,956,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,524160),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,6287872),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,2065168),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31977318 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,816,824,952,956,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31977318 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,1632,1640,1912,1920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36291650 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,1640,1648,1912,1920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,4190720),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36979484 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,1632,1648,1912,1916,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36642832 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,3264,3280,3832,3840,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38179574 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,6528,6544,7664,7680,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39607768 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,6528,6544,7664,7680,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39973434 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,64,6544,6560,7664,7680,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39138998 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,3280,3296,3832,3840,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,4190720),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,3113744),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37353996 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,3280,3296,3832,3840,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38056300 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,816,824,952,956,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33007276 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,816,824,952,956,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33007276 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,32,3264,3280,3824,3832,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38352402 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,32,13056,13088,15328,15344,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40348780 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,128,13056,13088,15344,15360,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40156552 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,128,13056,13088,15344,15360,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40348780 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,64,13056,13088,15344,15360,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40562912 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,32,13088,13120,15328,15344,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39533152 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,13088,13120,15344,15360,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39731470 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,13088,13120,15344,15360,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40136418 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,13088,13120,15344,15360,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40597684 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,64,26176,26208,30688,30720,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40699814 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,128,26208,26240,30688,30720,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40426426 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,128,26208,26240,30688,30720,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40426426 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,32,3264,3280,3824,3832,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40353698 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,6528,6544,7664,7680,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40562912 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,6544,6560,7664,7680,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40562912 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,3264,3280,3832,3840,93,96⟩
noncomputable def hor := R19Ten.Physical.table [(46,24576),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40353698 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,32,3280,3296,3824,3832,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428332 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,32,3280,3296,3824,3832,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428332 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,3280,3296,3832,3840,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39072554 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,3280,3296,3832,3840,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39214554 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,3280,3296,3832,3840,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675820 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,32,26240,26304,30656,30704,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39323938 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,64,26240,26304,30704,30720,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39785204 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,64,26240,26304,30704,30720,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39785204 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,32,6576,6592,7664,7680,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38084132 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,16,824,832,952,956,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,4992),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,1024),(1,33305921559),(1,203520),(1,16128),(1,2086912),(1,524160),(1,1048064),(1,4193376),(1,67107328),(1,16776576),(1,4166544),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33933916 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,32,1648,1656,1912,1920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37096354 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1656,1664,1912,1920,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4166544),(1,51539084299),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37967780 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1656,1664,1912,1920,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4166544),(1,51539084299),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37707174 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,824,832,956,960,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,32608),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,1024),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162448),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37393038 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,824,832,956,960,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,4992),(1,3584),(1,32608),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4166544),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36782218 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,824,832,956,960,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36448990 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,16,824,832,952,956,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,7536117783),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8388448),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33026652 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1648,1656,1912,1920,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34811172 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1648,1656,1912,1920,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35773996 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,32,1656,1664,1912,1920,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(48,6912),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,16126052375),(1,203520),(1,16128),(1,134207488),(1,524032),(1,1048064),(1,8387936),(1,67107328),(1,16776576),(1,4166544),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35447110 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,32,1648,1656,1912,1920,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35721118 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,32,1656,1664,1912,1920,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16352),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,7536117783),(1,203520),(1,16128),(1,134207488),(1,523264),(1,1048064),(1,8388448),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34755758 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20,8,50,52,58,59,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,3968),(1,3584),(1,16352),(1,261632),(1,130944),(1,524272),(1,1073647115),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,3899392),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,7544506391),(1,203520),(1,16128),(1,69203968),(1,524160),(1,1048064),(1,4194048),(1,33552896),(1,4193664),(1,1016592),(1,8455193611),(1,122880),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23707348 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,16,200,204,236,238,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,1536),(1,16224),(1,261632),(1,262016),(1,524272),(1,8589839883),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,24724375575),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387840),(1,33552896),(1,16776576),(1,1016592),(1,8153203723),(1,122880),(1,12544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31158036 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,16,400,404,476,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,8153203723),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176136 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,64,404,408,476,480,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(46,8192),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37118416 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,404,408,476,480,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36537048 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,404,408,476,480,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34369368 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨80,16,200,202,236,240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,2560),(1,16224),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,995328),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30317756 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,16,202,204,236,240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,4992),(1,3584),(1,16224),(1,261632),(1,130944),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,995328),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,11776),(1,24724375575),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387680),(1,33552896),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31158036 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,16,816,824,944,956,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,7544506391),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8388352),(1,67107328),(1,16776576),(1,1016592),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33330356 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,3264,3296,3824,3836,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,16126052375),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387936),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38514312 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,3264,3296,3836,3840,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(46,8192),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,7536117783),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39319932 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,816,824,956,960,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,6912),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,7536117783),(1,203520),(1,16128),(1,134207488),(1,1048320),(1,1048064),(1,8387680),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37491836 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,816,824,956,960,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,24715986967),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35372402 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,16,206,208,236,240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,7536117783),(1,203520),(1,16128),(1,134207488),(1,523264),(1,1048064),(1,8388448),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32374746 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨40,16,102,104,118,120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,3584),(1,16224),(1,261632),(1,130944),(1,1048560),(1,8589839883),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,7544506391),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8388448),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29750984 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨40,8,100,102,116,118,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,3584),(1,16352),(1,261888),(1,131008),(1,524272),(1,8589839883),(1,130576),(1,16320),(1,2089984),(1,2093568),(1,1802240),(1,405504)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,7936),(1,69203968),(1,524160),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,8153203723),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25223870 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨40,8,102,104,116,118,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,522240),(1,8064),(1,7680),(1,32736),(1,261888),(1,262080),(1,1048560),(1,17179774475),(1,130576),(1,16352),(1,2089984),(1,2093568),(1,2064384),(1,405504)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,4629465111),(1,237312),(1,16128),(1,92272640),(1,1048448),(1,1048064),(1,4194144),(1,33552896),(1,8387968),(1,1020816),(1,8589411339),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25223870 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,8,200,202,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,4992),(1,3584),(1,16352),(1,261888),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,24757930007),(1,237312),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387680),(1,33552896),(1,8387968),(1,1016592),(1,8153203723),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31568770 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,8,202,208,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,6656),(1,3584),(1,16224),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130832),(1,16352),(1,2089984),(1,2093568),(1,8355840),(1,995328)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,7544506391),(1,203520),(1,16128),(1,67098624),(1,523776),(1,1048064),(1,8388448),(1,33552896),(1,16776576),(1,1016720),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29864372 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L167
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9863680 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9863680 16625428 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,58,59,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16625428 18361480 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,58,59,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18361480 20330102 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20330102 22088152 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,234,236,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 22088152 23667166 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,234,236,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 23667166 27128726 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 20330102 30312924 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 30312924 31434656 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,58,59,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av002 18361480 22105062 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,232,236,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 22105062 23752746 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9863680 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9863680 16625428 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,52,58,59,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16625428 18361480 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,52,58,59,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18361480 20330102 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,100,102,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20330102 22088152 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,200,204,234,236,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 22088152 23667166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,200,204,234,236,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 23667166 27128726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,102,104,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 20330102 30312924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,102,104,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 30312924 31434656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,50,52,58,59,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av002 18361480 22105062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,200,202,232,236,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 22105062 23752746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,202,208,232,236,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av009 22105062 25270628 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av001 16625428 20289398 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 20289398 22721782 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 22721782 25616486 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,118,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 25616486 28552052 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,236,238,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 28552052 29392208 = true) ∧ (PieceTen.feeOK ⟨80,32,200,204,236,238,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 29392208 30569564 = true) ∧ (PieceTen.feeOK ⟨80,32,200,204,236,238,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av016 29392208 30948076 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,238,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av015 28552052 31810366 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 31810366 33483330 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 33483330 34044196 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 34044196 35463624 = true) ∧ (PieceTen.feeOK ⟨320,64,800,804,952,960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p023 State.av022 35463624 36466746 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av019 31810366 32623464 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,952,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 32623464 32991148 = true) ∧ (PieceTen.feeOK ⟨320,16,812,816,952,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av024 32623464 35185288 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,202,208,232,236,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av009 22105062 25270628 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,50,52,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av001 16625428 20289398 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,100,102,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 20289398 22721782 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,100,102,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 22721782 25616486 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,100,102,118,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 25616486 28552052 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,200,204,236,238,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 28552052 29392208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,200,204,236,238,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 29392208 30569564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,200,204,236,238,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av016 29392208 30948076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,200,204,238,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av015 28552052 31810366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,400,404,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 31810366 33483330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,400,404,476,480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 33483330 34044196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,800,804,952,960,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 34044196 35463624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,800,804,952,960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p023 State.av022 35463624 36466746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,404,408,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av019 31810366 32623464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,808,812,952,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 32623464 32991148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,812,816,952,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av024 32623464 35185288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,100,102,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av014 25616486 29993618 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,236,238,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 29993618 30859666 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 30859666 32961776 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,238,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av027 29993618 32644852 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 32644852 33654864 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 33654864 34277734 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,956,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 34277734 35124510 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p034 State.av031 33654864 34837340 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,956,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av034 34837340 35826834 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av030 32644852 33211388 = true) ∧ (PieceTen.feeOK ⟨640,16,1616,1624,1912,1920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 33211388 33842888 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1912,1920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av037 33842888 35103100 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1912,1920,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p039 State.av038 35103100 36131552 = true) ∧ (PieceTen.feeOK ⟨640,16,1624,1632,1912,1920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av036 33211388 35537934 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av013 22721782 27490422 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,236,238,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 27490422 29529320 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,100,102,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av014 25616486 29993618 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,200,204,236,238,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 29993618 30859666 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,400,404,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 30859666 32961776 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,200,204,238,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av027 29993618 32644852 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,400,404,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 32644852 33654864 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,400,404,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 33654864 34277734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,800,808,956,960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 34277734 35124510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,400,404,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p034 State.av031 33654864 34837340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,800,808,956,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av034 34837340 35826834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,404,408,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av030 32644852 33211388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,16,1616,1624,1912,1920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 33211388 33842888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1912,1920,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av037 33842888 35103100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1912,1920,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p039 State.av038 35103100 36131552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,16,1624,1632,1912,1920,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av036 33211388 35537934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,100,102,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av013 22721782 27490422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,200,204,236,238,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 27490422 29529320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,400,404,472,476,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 29529320 29907832 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,472,476,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 29907832 33548956 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,944,952,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 33548956 33981662 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,944,952,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av044 33548956 34109822 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,472,476,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p047 State.av043 29907832 31376070 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,472,476,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 31376070 32338894 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,238,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p049 State.av041 27490422 28826826 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 28826826 32478376 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 32478376 34966260 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,952,956,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 34966260 36200012 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,952,956,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p053 State.av051 34966260 35329154 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,956,960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av051 34966260 36416608 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av050 32478376 33044912 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,952,956,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 33044912 33197628 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1632,1908,1912,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 33197628 34297798 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1632,1908,1912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p058 State.av057 34297798 35166910 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨160,8,400,404,472,476,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 29529320 29907832 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,400,404,472,476,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 29907832 33548956 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,800,804,944,952,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 33548956 33981662 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,16,804,808,944,952,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av044 33548956 34109822 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,400,404,472,476,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p047 State.av043 29907832 31376070 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,400,404,472,476,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 31376070 32338894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,8,200,204,238,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p049 State.av041 27490422 28826826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,200,204,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 28826826 32478376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,400,404,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 32478376 34966260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,800,808,952,956,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 34966260 36200012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,800,808,952,956,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p053 State.av051 34966260 35329154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,800,808,956,960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av051 34966260 36416608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,404,408,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av050 32478376 33044912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,808,816,952,956,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 33044912 33197628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,1616,1632,1908,1912,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 33197628 34297798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,1616,1632,1908,1912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p058 State.av057 34297798 35166910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1616,1632,1908,1912,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p059 State.av056 33197628 35829526 = true) ∧ (PieceTen.feeOK ⟨1280,32,3232,3248,3816,3824,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av059 35829526 36540026 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,956,960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p061 State.av055 33044912 33708544 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,956,960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 33708544 34549424 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1912,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 34549424 36949186 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1912,1920,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p064 State.av063 36949186 38115244 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1912,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av062 34549424 36102966 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1912,1920,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 36102966 36503234 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1912,1920,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p067 State.av065 36102966 37508644 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3832,3840,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p068 State.av067 37508644 38672570 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,956,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av061 33708544 36012090 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1912,1920,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 36012090 37951952 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1912,1920,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av070 37951952 38330464 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1912,1920,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p072 State.av070 37951952 38330464 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1912,1920,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p073 State.av069 36012090 37140980 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3264,3824,3832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p074 State.av073 37140980 38537976 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,1616,1632,1908,1912,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p059 State.av056 33197628 35829526 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,3232,3248,3816,3824,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av059 35829526 36540026 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,808,816,956,960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p061 State.av055 33044912 33708544 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,808,816,956,960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 33708544 34549424 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1912,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 34549424 36949186 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1912,1920,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p064 State.av063 36949186 38115244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1912,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av062 34549424 36102966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1912,1920,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 36102966 36503234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1912,1920,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p067 State.av065 36102966 37508644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3832,3840,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p068 State.av067 37508644 38672570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,808,816,956,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av061 33708544 36012090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1912,1920,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 36012090 37951952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1912,1920,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av070 37951952 38330464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1912,1920,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p072 State.av070 37951952 38330464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1912,1920,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p073 State.av069 36012090 37140980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,3824,3832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p074 State.av073 37140980 38537976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3248,3264,3832,3840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av073 37140980 38326608 = true) ∧ (PieceTen.feeOK ⟨5120,32,12992,13040,15328,15360,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av075 38326608 39142236 = true) ∧ (PieceTen.feeOK ⟨5120,32,13040,13056,15328,15360,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av075 38326608 39308244 = true) ∧ (PieceTen.feeOK ⟨5120,64,13040,13056,15328,15360,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p078 State.av077 39308244 39752704 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,238,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p079 State.av049 28826826 32523374 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p080 State.av079 32523374 35320886 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,476,480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p081 State.av080 35320886 35874958 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av079 32523374 33458416 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,476,480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p083 State.av082 33458416 35340270 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,956,960,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p084 State.av083 35340270 37433950 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1912,1920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p085 State.av084 37433950 38131604 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1912,1920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p086 State.av084 37433950 38562840 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3264,3824,3832,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p087 State.av086 38562840 39144208 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3264,3832,3840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p088 State.av086 38562840 39394324 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3832,3840,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 39394324 39975692 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,476,480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p090 State.av082 33458416 35922426 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,3832,3840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av073 37140980 38326608 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,32,12992,13040,15328,15360,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av075 38326608 39142236 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,32,13040,13056,15328,15360,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av075 38326608 39308244 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,13040,13056,15328,15360,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p078 State.av077 39308244 39752704 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,200,204,238,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p079 State.av049 28826826 32523374 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,400,404,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p080 State.av079 32523374 35320886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,32,400,404,476,480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p081 State.av080 35320886 35874958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,404,408,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av079 32523374 33458416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,404,408,476,480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p083 State.av082 33458416 35340270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,808,816,956,960,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p084 State.av083 35340270 37433950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1912,1920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p085 State.av084 37433950 38131604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1912,1920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p086 State.av084 37433950 38562840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,3824,3832,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p087 State.av086 38562840 39144208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,3832,3840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p088 State.av086 38562840 39394324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3832,3840,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 39394324 39975692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,404,408,476,480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p090 State.av082 33458416 35922426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,808,816,956,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av090 35922426 37799616 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1912,1920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p092 State.av091 37799616 39556522 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p093 State.av012 20289398 25911174 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 25911174 27661340 = true) ∧ (PieceTen.feeOK ⟨80,8,204,206,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 27661340 28949118 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 28949118 29213566 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 29213566 34365826 = true) ∧ (PieceTen.feeOK ⟨640,16,1632,1648,1904,1916,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 34365826 34636122 = true) ∧ (PieceTen.feeOK ⟨640,16,1632,1648,1916,1920,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av097 34365826 35923484 = true) ∧ (PieceTen.feeOK ⟨1280,16,3264,3280,3832,3840,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 35923484 36492772 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p101 State.av096 29213566 34583008 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 34583008 35761852 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p103 State.av101 34583008 36444942 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,476,480,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p104 State.av103 36444942 37055762 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,476,480,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p105 State.av103 36444942 36910760 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p106 State.av094 27661340 29728362 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,808,816,956,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av090 35922426 37799616 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1912,1920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p092 State.av091 37799616 39556522 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40,4,102,104,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p093 State.av012 20289398 25911174 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨40,8,102,104,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 25911174 27661340 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,8,204,206,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 27661340 28949118 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,8,408,412,476,480,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 28949118 29213566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,16,408,412,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 29213566 34365826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,16,1632,1648,1904,1916,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 34365826 34636122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,16,1632,1648,1916,1920,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av097 34365826 35923484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,16,3264,3280,3832,3840,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 35923484 36492772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,408,412,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p101 State.av096 29213566 34583008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,32,408,412,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 34583008 35761852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,32,408,412,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p103 State.av101 34583008 36444942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,64,408,412,476,480,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p104 State.av103 36444942 37055762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,64,408,412,476,480,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p105 State.av103 36444942 36910760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,8,206,208,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p106 State.av094 27661340 29728362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,206,208,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 29728362 30881146 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 30881146 30983184 = true) ∧ (PieceTen.feeOK ⟨320,16,824,832,956,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 30983184 32042150 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p110 State.av106 29728362 31747466 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av110 31747466 32750292 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p112 State.av110 31747466 32712036 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 32712036 35132548 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p114 State.av112 32712036 35507310 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p115 State.av114 35507310 36605348 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p116 State.av114 35507310 35918912 = true) ∧ (PieceTen.feeOK ⟨320,64,828,832,952,960,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p117 State.av116 35918912 36252140 = true) ∧ (PieceTen.feeOK ⟨320,64,828,832,952,960,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p118 State.av116 35918912 36717958 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p119 State.av093 25911174 29697432 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,236,238,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p120 State.av119 29697432 30278800 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,238,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p121 State.av119 29697432 30760808 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,476,480,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p122 State.av121 30760808 30808080 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨80,16,206,208,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 29728362 30881146 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,412,416,476,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 30881146 30983184 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,16,824,832,956,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 30983184 32042150 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,16,206,208,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p110 State.av106 29728362 31747466 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,16,412,416,472,476,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av110 31747466 32750292 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,412,416,476,480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p112 State.av110 31747466 32712036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,412,416,476,480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 32712036 35132548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,32,412,416,476,480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p114 State.av112 32712036 35507310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,824,828,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p115 State.av114 35507310 36605348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,828,832,952,960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p116 State.av114 35507310 35918912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,64,828,832,952,960,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p117 State.av116 35918912 36252140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,64,828,832,952,960,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p118 State.av116 35918912 36717958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,8,102,104,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p119 State.av093 25911174 29697432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,8,204,208,236,238,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p120 State.av119 29697432 30278800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,8,204,208,238,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p121 State.av119 29697432 30760808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,8,408,412,476,480,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p122 State.av121 30760808 30808080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,408,412,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 30808080 31977318 = true) ∧ (PieceTen.feeOK ⟨320,16,816,824,956,960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 31977318 34607516 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,956,960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p125 State.av124 34607516 36291650 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1912,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p126 State.av125 36291650 36979484 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,956,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av124 34607516 36347564 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1648,1912,1916,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p128 State.av127 36347564 36642832 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1648,1916,1920,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p129 State.av127 36347564 37101764 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3280,3832,3840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av129 37101764 38179574 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,3832,3840,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p131 State.av130 38179574 38890002 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7664,7680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p132 State.av131 38890002 39607768 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,7664,7680,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p133 State.av132 39607768 39973434 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,7664,7680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p134 State.av131 38890002 39138998 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3296,3832,3840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av129 37101764 37353996 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,3832,3840,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p136 State.av135 37353996 38056300 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p137 State.av122 30808080 33007276 = true) ∧ (PieceTen.feeOK ⟨320,16,816,824,956,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p138 State.av137 33007276 34966666 = true) := by decide +kernel
end G008
namespace F123
theorem valid : PieceTen.feeOK ⟨160,16,408,412,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 30808080 31977318 = true := And.left (G008.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,16,816,824,956,960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 31977318 34607516 = true := And.left (And.right (G008.all))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,32,816,824,956,960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p125 State.av124 34607516 36291650 = true := And.left (And.right (And.right (G008.all)))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1912,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p126 State.av125 36291650 36979484 = true := And.left (And.right (And.right (And.right (G008.all))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,32,816,824,956,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av124 34607516 36347564 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,32,1632,1648,1912,1916,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p128 State.av127 36347564 36642832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,32,1632,1648,1916,1920,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p129 State.av127 36347564 37101764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3280,3832,3840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av129 37101764 38179574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,3832,3840,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p131 State.av130 38179574 38890002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7664,7680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p132 State.av131 38890002 39607768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,7664,7680,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p133 State.av132 39607768 39973434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,7664,7680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p134 State.av131 38890002 39138998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3296,3832,3840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av129 37101764 37353996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,3832,3840,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p136 State.av135 37353996 38056300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,16,408,412,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p137 State.av122 30808080 33007276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,16,816,824,956,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p138 State.av137 33007276 34966666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1632,1640,1912,1920,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p139 State.av138 34966666 35856166 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1912,1920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p140 State.av139 35856166 38199686 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3280,3824,3832,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p141 State.av140 38199686 38352402 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3280,3832,3840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p142 State.av140 38199686 39380436 = true) ∧ (PieceTen.feeOK ⟨2560,32,6528,6544,7664,7680,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p143 State.av142 39380436 39904320 = true) ∧ (PieceTen.feeOK ⟨5120,32,13056,13088,15328,15344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p144 State.av143 39904320 40348780 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,15344,15360,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p145 State.av143 39904320 40156552 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,15344,15360,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p146 State.av143 39904320 40348780 = true) ∧ (PieceTen.feeOK ⟨5120,64,13056,13088,15344,15360,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p147 State.av143 39904320 40562912 = true) ∧ (PieceTen.feeOK ⟨5120,32,13088,13120,15328,15344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p148 State.av142 39380436 39533152 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13120,15344,15360,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p149 State.av142 39380436 39731470 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,15344,15360,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p150 State.av149 39731470 40136418 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13120,15344,15360,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p151 State.av150 40136418 40597684 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13120,15344,15360,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p152 State.av142 39380436 39884186 = true) ∧ (PieceTen.feeOK ⟨10240,64,26176,26208,30688,30720,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p153 State.av152 39884186 40699814 = true) ∧ (PieceTen.feeOK ⟨10240,64,26208,26240,30688,30720,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p154 State.av152 39884186 39965160 = true) := by decide +kernel
end G009
namespace F139
theorem valid : PieceTen.feeOK ⟨640,16,1632,1640,1912,1920,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p139 State.av138 34966666 35856166 = true := And.left (G009.all)
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1912,1920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p140 State.av139 35856166 38199686 = true := And.left (And.right (G009.all))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3280,3824,3832,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p141 State.av140 38199686 38352402 = true := And.left (And.right (And.right (G009.all)))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3280,3832,3840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p142 State.av140 38199686 39380436 = true := And.left (And.right (And.right (And.right (G009.all))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,32,6528,6544,7664,7680,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p143 State.av142 39380436 39904320 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,32,13056,13088,15328,15344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p144 State.av143 39904320 40348780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,15344,15360,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p145 State.av143 39904320 40156552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,15344,15360,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p146 State.av143 39904320 40348780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,64,13056,13088,15344,15360,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p147 State.av143 39904320 40562912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,32,13088,13120,15328,15344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p148 State.av142 39380436 39533152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13120,15344,15360,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p149 State.av142 39380436 39731470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,15344,15360,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p150 State.av149 39731470 40136418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,15344,15360,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p151 State.av150 40136418 40597684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13120,15344,15360,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p152 State.av142 39380436 39884186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,64,26176,26208,30688,30720,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p153 State.av152 39884186 40699814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,64,26208,26240,30688,30720,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p154 State.av152 39884186 39965160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F154
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26208,26240,30688,30720,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p155 State.av154 39965160 40426426 = true) ∧ (PieceTen.feeOK ⟨10240,128,26208,26240,30688,30720,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p156 State.av154 39965160 40426426 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1912,1920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p157 State.av139 35856166 40353698 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,3832,3840,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p158 State.av157 40353698 40562912 = true) ∧ (PieceTen.feeOK ⟨640,16,1640,1648,1912,1920,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p159 State.av138 34966666 35428332 = true) ∧ (PieceTen.feeOK ⟨1280,16,3280,3296,3832,3840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p160 State.av159 35428332 36317832 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3296,3832,3840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p161 State.av160 36317832 38199686 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,3832,3840,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p162 State.av161 38199686 39072554 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,3832,3840,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p163 State.av161 38199686 39214554 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3296,3832,3840,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p164 State.av163 39214554 39675820 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3296,3832,3840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p165 State.av160 36317832 38084132 = true) ∧ (PieceTen.feeOK ⟨2560,32,6560,6576,7664,7680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p166 State.av165 38084132 39323938 = true) ∧ (PieceTen.feeOK ⟨10240,64,26240,26304,30704,30720,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p167 State.av166 39323938 39785204 = true) ∧ (PieceTen.feeOK ⟨10240,64,26240,26304,30704,30720,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p168 State.av166 39323938 39785204 = true) ∧ (PieceTen.feeOK ⟨160,8,412,416,476,480,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p169 State.av121 30760808 32517714 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p170 State.av169 32517714 33231612 = true) := by decide +kernel
end G010
namespace F155
theorem valid : PieceTen.feeOK ⟨10240,128,26208,26240,30688,30720,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p155 State.av154 39965160 40426426 = true := And.left (G010.all)
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨10240,128,26208,26240,30688,30720,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p156 State.av154 39965160 40426426 = true := And.left (And.right (G010.all))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1912,1920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p157 State.av139 35856166 40353698 = true := And.left (And.right (And.right (G010.all)))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,3832,3840,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p158 State.av157 40353698 40562912 = true := And.left (And.right (And.right (And.right (G010.all))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,16,1640,1648,1912,1920,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p159 State.av138 34966666 35428332 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,16,3280,3296,3832,3840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p160 State.av159 35428332 36317832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3296,3832,3840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p161 State.av160 36317832 38199686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,3832,3840,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p162 State.av161 38199686 39072554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,3832,3840,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p163 State.av161 38199686 39214554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3296,3832,3840,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p164 State.av163 39214554 39675820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3296,3832,3840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p165 State.av160 36317832 38084132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,32,6560,6576,7664,7680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p166 State.av165 38084132 39323938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨10240,64,26240,26304,30704,30720,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p167 State.av166 39323938 39785204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨10240,64,26240,26304,30704,30720,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p168 State.av166 39323938 39785204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,8,412,416,476,480,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p169 State.av121 30760808 32517714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨160,16,412,416,476,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p170 State.av169 32517714 33231612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F170
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,824,832,952,956,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p171 State.av170 33231612 33933916 = true) ∧ (PieceTen.feeOK ⟨320,16,824,832,956,960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p172 State.av170 33231612 33684426 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,956,960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p173 State.av172 33684426 36782218 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,1912,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 36782218 37096354 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,1912,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p175 State.av173 36782218 37393038 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,1912,1920,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p176 State.av175 37393038 37967780 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,1912,1920,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p177 State.av175 37393038 37707174 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,956,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av172 33684426 35486166 = true) ∧ (PieceTen.feeOK ⟨320,64,824,832,956,960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 35486166 36782218 = true) ∧ (PieceTen.feeOK ⟨320,128,824,832,956,960,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p180 State.av179 36782218 37393038 = true) ∧ (PieceTen.feeOK ⟨320,64,824,832,956,960,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p181 State.av178 35486166 36448990 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p182 State.av169 32517714 33026652 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,956,960,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p183 State.av182 33026652 34056972 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,1912,1920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p184 State.av183 34056972 34811172 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,1912,1920,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p185 State.av184 34811172 35773996 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,1912,1920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p186 State.av183 34056972 35447110 = true) := by decide +kernel
end G011
namespace F171
theorem valid : PieceTen.feeOK ⟨320,16,824,832,952,956,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p171 State.av170 33231612 33933916 = true := And.left (G011.all)
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,16,824,832,956,960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p172 State.av170 33231612 33684426 = true := And.left (And.right (G011.all))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,32,824,832,956,960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p173 State.av172 33684426 36782218 = true := And.left (And.right (And.right (G011.all)))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,1912,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 36782218 37096354 = true := And.left (And.right (And.right (And.right (G011.all))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,1912,1920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p175 State.av173 36782218 37393038 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,1912,1920,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p176 State.av175 37393038 37967780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,1912,1920,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p177 State.av175 37393038 37707174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,32,824,832,956,960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av172 33684426 35486166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,64,824,832,956,960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 35486166 36782218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,128,824,832,956,960,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p180 State.av179 36782218 37393038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨320,64,824,832,956,960,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p181 State.av178 35486166 36448990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨160,16,412,416,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p182 State.av169 32517714 33026652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨320,32,824,832,956,960,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p183 State.av182 33026652 34056972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,1912,1920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p184 State.av183 34056972 34811172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,1912,1920,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p185 State.av184 34811172 35773996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,1912,1920,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p186 State.av183 34056972 35447110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F186
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,824,832,956,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p187 State.av182 33026652 34755758 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,1912,1920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p188 State.av187 34755758 35721118 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p189 State.av000 9863680 18785512 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p190 State.av189 18785512 23707348 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,59,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p191 State.av190 23707348 27201934 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p192 State.av191 27201934 29756890 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p193 State.av192 29756890 30317756 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,236,238,12,13⟩ (388057/500000) (4/5) (4/5) State.p194 State.av193 30317756 31158036 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,238,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p195 State.av193 30317756 31899176 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,476,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p196 State.av195 31899176 33176136 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,476,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p197 State.av195 31899176 33730644 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,476,480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p198 State.av197 33730644 35574224 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,476,480,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p199 State.av198 35574224 37118416 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,476,480,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p200 State.av198 35574224 36537048 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,476,480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p201 State.av197 33730644 34369368 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p202 State.av192 29756890 30317756 = true) := by decide +kernel
end G012
namespace F187
theorem valid : PieceTen.feeOK ⟨320,32,824,832,956,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p187 State.av182 33026652 34755758 = true := And.left (G012.all)
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,1912,1920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p188 State.av187 34755758 35721118 = true := And.left (And.right (G012.all))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨10,4,25,26,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p189 State.av000 9863680 18785512 = true := And.left (And.right (And.right (G012.all)))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨10,8,25,26,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p190 State.av189 18785512 23707348 = true := And.left (And.right (And.right (And.right (G012.all))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨20,8,50,52,59,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p191 State.av190 23707348 27201934 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨40,8,100,102,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p192 State.av191 27201934 29756890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨40,16,100,102,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p193 State.av192 29756890 30317756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨80,16,200,204,236,238,12,13⟩ (388057/500000) (4/5) (4/5) State.p194 State.av193 30317756 31158036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨80,16,200,204,238,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p195 State.av193 30317756 31899176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨160,16,400,404,476,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p196 State.av195 31899176 33176136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨160,16,404,408,476,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p197 State.av195 31899176 33730644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨160,32,404,408,476,480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p198 State.av197 33730644 35574224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,64,404,408,476,480,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p199 State.av198 35574224 37118416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨160,64,404,408,476,480,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p200 State.av198 35574224 36537048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨160,32,404,408,476,480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p201 State.av197 33730644 34369368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨40,16,100,102,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p202 State.av192 29756890 30317756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F202
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,202,204,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p203 State.av202 30317756 31158036 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p204 State.av191 27201934 29750984 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p205 State.av204 29750984 31206366 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p206 State.av205 31206366 31953862 = true) ∧ (PieceTen.feeOK ⟨320,16,816,824,944,956,12,13⟩ (388057/500000) (4/5) (4/5) State.p207 State.av206 31953862 33330356 = true) ∧ (PieceTen.feeOK ⟨320,16,816,824,956,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p208 State.av206 31953862 34811536 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,956,960,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p209 State.av208 34811536 36647108 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,956,960,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p210 State.av209 36647108 37698684 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3296,3824,3836,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p211 State.av210 37698684 38514312 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3296,3836,3840,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p212 State.av210 37698684 39319932 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,956,960,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p213 State.av209 36647108 37491836 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,956,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p214 State.av208 34811536 35372402 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p215 State.av205 31206366 32374746 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av189 18785512 25223870 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,59,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 25223870 29864372 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 29864372 31568770 = true) := by decide +kernel
end G013
namespace F203
theorem valid : PieceTen.feeOK ⟨80,16,202,204,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p203 State.av202 30317756 31158036 = true := And.left (G013.all)
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨40,8,102,104,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p204 State.av191 27201934 29750984 = true := And.left (And.right (G013.all))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨40,16,102,104,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p205 State.av204 29750984 31206366 = true := And.left (And.right (And.right (G013.all)))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨80,16,204,206,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p206 State.av205 31206366 31953862 = true := And.left (And.right (And.right (And.right (G013.all))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨320,16,816,824,944,956,12,13⟩ (388057/500000) (4/5) (4/5) State.p207 State.av206 31953862 33330356 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨320,16,816,824,956,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p208 State.av206 31953862 34811536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨320,32,816,824,956,960,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p209 State.av208 34811536 36647108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨320,64,816,824,956,960,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p210 State.av209 36647108 37698684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3296,3824,3836,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p211 State.av210 37698684 38514312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3296,3836,3840,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p212 State.av210 37698684 39319932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨320,64,816,824,956,960,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p213 State.av209 36647108 37491836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨320,32,816,824,956,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p214 State.av208 34811536 35372402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨80,16,206,208,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p215 State.av205 31206366 32374746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨10,8,25,26,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av189 18785512 25223870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨20,8,50,52,59,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 25223870 29864372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨80,8,200,202,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 29864372 31568770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F218
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,232,234,8,9⟩ State.av004 22088152 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,232,234,9,10⟩ State.av004 22088152 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,232,234,4,5⟩ State.av004 22088152 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,234,236,16,17⟩ State.av005 23667166 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,234,236,17,18⟩ State.av005 23667166 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,234,236,8,9⟩ State.av005 23667166 := PieceTen.cutT 2 (by decide) 17 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,234,236,9,10⟩ State.av006 27128726 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,234,236,9,10⟩ State.av005 23667166 := PieceTen.fee F006.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,234,236,4,5⟩ State.av005 23667166 := PieceTen.cutT 2 (by decide) 9 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,234,236,4,5⟩ State.av004 22088152 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,116,118,4,5⟩ State.av004 22088152 := PieceTen.cutY 2 (by decide) 234 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,116,118,4,5⟩ State.av003 20330102 := PieceTen.fee F004.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,232,234,8,9⟩ State.av008 31434656 := L005.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,936,940,8,9⟩ State.av008 31434656 := L006.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,940,944,8,9⟩ State.av008 31434656 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,468,472,8,9⟩ State.av008 31434656 := PieceTen.cutY 2 (by decide) 940 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,936,940,8,9⟩ State.av008 31434656 := L008.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,940,944,8,9⟩ State.av008 31434656 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,468,472,8,9⟩ State.av008 31434656 := PieceTen.cutY 2 (by decide) 940 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,234,236,8,9⟩ State.av008 31434656 := PieceTen.cutX 2 (by decide) 412 n0026 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,116,118,8,9⟩ State.av008 31434656 := PieceTen.cutY 2 (by decide) 234 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,116,118,8,9⟩ State.av007 30312924 := PieceTen.fee F008.valid n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,116,118,9,10⟩ State.av007 30312924 := L010.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,116,118,4,5⟩ State.av007 30312924 := PieceTen.cutT 2 (by decide) 9 n0022 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,116,118,4,5⟩ State.av003 20330102 := PieceTen.fee F007.valid n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,58,59,4,5⟩ State.av003 20330102 := PieceTen.cutX 2 (by decide) 102 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,58,59,4,5⟩ State.av002 18361480 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,232,236,5,6⟩ State.av010 23752746 := L011.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,232,236,5,6⟩ State.av009 22105062 := PieceTen.fee F010.valid n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,202,208,232,236,5,6⟩ State.av011 25270628 := L012.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,202,208,232,236,5,6⟩ State.av009 22105062 := PieceTen.fee F011.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,58,59,5,6⟩ State.av009 22105062 := PieceTen.cutX 4 (by decide) 202 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,58,59,5,6⟩ State.av002 18361480 := PieceTen.fee F009.valid n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,58,59,2,3⟩ State.av002 18361480 := PieceTen.cutT 2 (by decide) 5 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,58,59,2,3⟩ State.av001 16625428 := PieceTen.fee F002.valid n0005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,236,238,16,17⟩ State.av017 30569564 := L013.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,236,238,16,17⟩ State.av016 29392208 := PieceTen.fee F017.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,236,238,17,18⟩ State.av018 30948076 := L014.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,236,238,17,18⟩ State.av016 29392208 := PieceTen.fee F018.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,236,238,8,9⟩ State.av016 29392208 := PieceTen.cutT 2 (by decide) 17 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,236,238,8,9⟩ State.av015 28552052 := PieceTen.fee F016.valid n0048
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,476,480,16,17⟩ State.av020 33483330 := L015.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,952,960,34,35⟩ State.av022 35463624 := L016.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,952,960,35,36⟩ State.av023 36466746 := L017.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,952,960,35,36⟩ State.av022 35463624 := PieceTen.fee F023.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,952,960,17,18⟩ State.av022 35463624 := PieceTen.cutT 2 (by decide) 35 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,952,960,17,18⟩ State.av021 34044196 := PieceTen.fee F022.valid n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,952,960,17,18⟩ State.av021 34044196 := L018.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,476,480,17,18⟩ State.av021 34044196 := PieceTen.cutX 2 (by decide) 804 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,476,480,17,18⟩ State.av020 33483330 := PieceTen.fee F021.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,476,480,8,9⟩ State.av020 33483330 := PieceTen.cutT 2 (by decide) 17 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,476,480,8,9⟩ State.av019 31810366 := PieceTen.fee F020.valid n0056
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,952,960,16,17⟩ State.av025 32991148 := L019.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,952,960,17,18⟩ State.av025 32991148 := L020.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,952,960,8,9⟩ State.av025 32991148 := PieceTen.cutT 2 (by decide) 17 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,952,960,8,9⟩ State.av024 32623464 := PieceTen.fee F025.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,952,960,8,9⟩ State.av026 35185288 := L021.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,952,960,8,9⟩ State.av024 32623464 := PieceTen.fee F026.valid n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,476,480,8,9⟩ State.av024 32623464 := PieceTen.cutX 2 (by decide) 812 n0068 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,476,480,8,9⟩ State.av019 31810366 := PieceTen.fee F024.valid n0067
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,238,240,8,9⟩ State.av019 31810366 := PieceTen.cutX 2 (by decide) 404 n0055 n0066
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,238,240,8,9⟩ State.av015 28552052 := PieceTen.fee F019.valid n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,118,120,8,9⟩ State.av015 28552052 := PieceTen.cutY 2 (by decide) 238 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,118,120,8,9⟩ State.av014 25616486 := PieceTen.fee F015.valid n0046
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,472,476,18,19⟩ State.av029 32961776 := L022.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,472,476,19,20⟩ State.av029 32961776 := L023.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,472,476,9,10⟩ State.av029 32961776 := PieceTen.cutT 2 (by decide) 19 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,472,476,9,10⟩ State.av028 30859666 := PieceTen.fee F029.valid n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,472,476,9,10⟩ State.av028 30859666 := L024.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,236,238,9,10⟩ State.av028 30859666 := PieceTen.cutX 2 (by decide) 404 n0078 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,236,238,9,10⟩ State.av027 29993618 := PieceTen.fee F028.valid n0077
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,952,956,18,19⟩ State.av032 34277734 := L025.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1912,1920,18,19⟩ State.av033 35124510 := L026.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1912,1920,36,37⟩ State.av033 35124510 := L027.paid State.av033
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,1912,1920,37,38⟩ State.av033 35124510 := L028.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1912,1920,18,19⟩ State.av033 35124510 := PieceTen.cutT 2 (by decide) 37 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,956,960,18,19⟩ State.av033 35124510 := PieceTen.cutX 2 (by decide) 1608 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,956,960,18,19⟩ State.av032 34277734 := PieceTen.fee F033.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,476,480,18,19⟩ State.av032 34277734 := PieceTen.cutY 2 (by decide) 956 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,476,480,18,19⟩ State.av031 33654864 := PieceTen.fee F032.valid n0088
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1904,1912,19,20⟩ State.av034 34837340 := L029.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1904,1912,19,20⟩ State.av034 34837340 := L030.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,952,956,19,20⟩ State.av034 34837340 := PieceTen.cutX 2 (by decide) 1608 n0099 n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,956,960,19,20⟩ State.av035 35826834 := L031.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,956,960,19,20⟩ State.av034 34837340 := PieceTen.fee F035.valid n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,476,480,19,20⟩ State.av034 34837340 := PieceTen.cutY 2 (by decide) 956 n0098 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,476,480,19,20⟩ State.av031 33654864 := PieceTen.fee F034.valid n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,476,480,9,10⟩ State.av031 33654864 := PieceTen.cutT 2 (by decide) 19 n0087 n0096
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,476,480,9,10⟩ State.av030 32644852 := PieceTen.fee F031.valid n0086
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,952,956,9,10⟩ State.av036 33211388 := L032.paid State.av036
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1912,1920,18,19⟩ State.av037 33842888 := L033.paid State.av037
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1912,1920,38,39⟩ State.av038 35103100 := L034.paid State.av038
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1912,1920,39,40⟩ State.av039 36131552 := L035.paid State.av039
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1912,1920,39,40⟩ State.av038 35103100 := PieceTen.fee F039.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1912,1920,19,20⟩ State.av038 35103100 := PieceTen.cutT 2 (by decide) 39 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1912,1920,19,20⟩ State.av037 33842888 := PieceTen.fee F038.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1624,1912,1920,9,10⟩ State.av037 33842888 := PieceTen.cutT 2 (by decide) 19 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1624,1912,1920,9,10⟩ State.av036 33211388 := PieceTen.fee F037.valid n0108
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,16,1624,1632,1912,1920,9,10⟩ State.av040 35537934 := L036.paid State.av040
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,16,1624,1632,1912,1920,9,10⟩ State.av036 33211388 := PieceTen.fee F040.valid n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,956,960,9,10⟩ State.av036 33211388 := PieceTen.cutX 2 (by decide) 1624 n0107 n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,476,480,9,10⟩ State.av036 33211388 := PieceTen.cutY 2 (by decide) 956 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,476,480,9,10⟩ State.av030 32644852 := PieceTen.fee F036.valid n0104
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,238,240,9,10⟩ State.av030 32644852 := PieceTen.cutX 2 (by decide) 404 n0085 n0103
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,238,240,9,10⟩ State.av027 29993618 := PieceTen.fee F030.valid n0084
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,118,120,9,10⟩ State.av027 29993618 := PieceTen.cutY 2 (by decide) 238 n0076 n0083
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,118,120,9,10⟩ State.av014 25616486 := PieceTen.fee F027.valid n0075
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,118,120,4,5⟩ State.av014 25616486 := PieceTen.cutT 2 (by decide) 9 n0045 n0074
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,118,120,4,5⟩ State.av013 22721782 := PieceTen.fee F014.valid n0044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,944,952,20,21⟩ State.av045 33981662 := L037.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,944,952,21,22⟩ State.av045 33981662 := L038.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,944,952,10,11⟩ State.av045 33981662 := PieceTen.cutT 2 (by decide) 21 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,944,952,10,11⟩ State.av044 33548956 := PieceTen.fee F045.valid n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,944,952,10,11⟩ State.av046 34109822 := L039.paid State.av046
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,944,952,10,11⟩ State.av044 33548956 := PieceTen.fee F046.valid n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,472,476,10,11⟩ State.av044 33548956 := PieceTen.cutX 2 (by decide) 804 n0125 n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,472,476,10,11⟩ State.av043 29907832 := PieceTen.fee F044.valid n0124
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,472,476,22,23⟩ State.av048 32338894 := L040.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,472,476,22,23⟩ State.av047 31376070 := PieceTen.fee F048.valid n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,472,476,23,24⟩ State.av047 31376070 := L041.paid State.av047
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,472,476,11,12⟩ State.av047 31376070 := PieceTen.cutT 2 (by decide) 23 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,472,476,11,12⟩ State.av043 29907832 := PieceTen.fee F047.valid n0132
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,472,476,5,6⟩ State.av043 29907832 := PieceTen.cutT 2 (by decide) 11 n0123 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,472,476,5,6⟩ State.av042 29529320 := PieceTen.fee F043.valid n0122
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,472,476,10,11⟩ State.av042 29529320 := L042.paid State.av042
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,472,476,11,12⟩ State.av042 29529320 := L043.paid State.av042
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,472,476,5,6⟩ State.av042 29529320 := PieceTen.cutT 2 (by decide) 11 n0137 n0138
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,236,238,5,6⟩ State.av042 29529320 := PieceTen.cutX 2 (by decide) 404 n0121 n0136
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,236,238,5,6⟩ State.av041 27490422 := PieceTen.fee F042.valid n0120
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1904,1912,20,21⟩ State.av052 36200012 := L044.paid State.av052
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1904,1912,20,21⟩ State.av052 36200012 := L045.paid State.av052
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,952,956,20,21⟩ State.av052 36200012 := PieceTen.cutX 2 (by decide) 1608 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,952,956,20,21⟩ State.av051 34966260 := PieceTen.fee F052.valid n0147
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1904,1912,21,22⟩ State.av053 35329154 := L046.paid State.av053
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,1904,1912,21,22⟩ State.av053 35329154 := L047.paid State.av053
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,952,956,21,22⟩ State.av053 35329154 := PieceTen.cutX 2 (by decide) 1608 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,952,956,21,22⟩ State.av051 34966260 := PieceTen.fee F053.valid n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,952,956,10,11⟩ State.av051 34966260 := PieceTen.cutT 2 (by decide) 21 n0146 n0150
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,956,960,20,21⟩ State.av054 36416608 := L048.paid State.av054
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,956,960,21,22⟩ State.av054 36416608 := L049.paid State.av054
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,956,960,10,11⟩ State.av054 36416608 := PieceTen.cutT 2 (by decide) 21 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,956,960,10,11⟩ State.av051 34966260 := PieceTen.fee F054.valid n0155
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,476,480,10,11⟩ State.av051 34966260 := PieceTen.cutY 2 (by decide) 956 n0145 n0154
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,476,480,10,11⟩ State.av050 32478376 := PieceTen.fee F051.valid n0144
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1632,1904,1908,10,11⟩ State.av056 33197628 := L050.paid State.av056
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1632,1908,1912,40,41⟩ State.av057 34297798 := L051.paid State.av057
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1632,1908,1912,41,42⟩ State.av058 35166910 := L052.paid State.av058
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1632,1908,1912,41,42⟩ State.av057 34297798 := PieceTen.fee F058.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1632,1908,1912,20,21⟩ State.av057 34297798 := PieceTen.cutT 2 (by decide) 41 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1632,1908,1912,20,21⟩ State.av056 33197628 := PieceTen.fee F057.valid n0165
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3248,3816,3824,21,22⟩ State.av060 36540026 := L053.paid State.av060
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3248,3816,3824,21,22⟩ State.av059 35829526 := PieceTen.fee F060.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,3816,3824,21,22⟩ State.av059 35829526 := L054.paid State.av059
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1632,1908,1912,21,22⟩ State.av059 35829526 := PieceTen.cutX 2 (by decide) 3248 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1632,1908,1912,21,22⟩ State.av056 33197628 := PieceTen.fee F059.valid n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1632,1908,1912,10,11⟩ State.av056 33197628 := PieceTen.cutT 2 (by decide) 21 n0164 n0169
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,952,956,10,11⟩ State.av056 33197628 := PieceTen.cutY 2 (by decide) 1908 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,952,956,10,11⟩ State.av055 33044912 := PieceTen.fee F056.valid n0161
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1912,1920,40,41⟩ State.av063 36949186 := L055.paid State.av063
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1912,1920,41,42⟩ State.av064 38115244 := L056.paid State.av064
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1912,1920,41,42⟩ State.av063 36949186 := PieceTen.fee F064.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1912,1920,20,21⟩ State.av063 36949186 := PieceTen.cutT 2 (by decide) 41 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1912,1920,20,21⟩ State.av062 34549424 := PieceTen.fee F063.valid n0179
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1912,1920,40,41⟩ State.av066 36503234 := L057.paid State.av066
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1912,1920,40,41⟩ State.av065 36102966 := PieceTen.fee F066.valid n0186
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3824,3832,41,42⟩ State.av067 37508644 := L058.paid State.av067
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3832,3840,41,42⟩ State.av068 38672570 := L059.paid State.av068
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3832,3840,41,42⟩ State.av067 37508644 := PieceTen.fee F068.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1912,1920,41,42⟩ State.av067 37508644 := PieceTen.cutY 2 (by decide) 3832 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1912,1920,41,42⟩ State.av065 36102966 := PieceTen.fee F067.valid n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1912,1920,20,21⟩ State.av065 36102966 := PieceTen.cutT 2 (by decide) 41 n0185 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1912,1920,20,21⟩ State.av062 34549424 := PieceTen.fee F065.valid n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,956,960,20,21⟩ State.av062 34549424 := PieceTen.cutX 2 (by decide) 1624 n0178 n0183
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,956,960,20,21⟩ State.av061 33708544 := PieceTen.fee F062.valid n0177
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1912,1920,42,43⟩ State.av071 38330464 := L060.paid State.av071
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1912,1920,42,43⟩ State.av070 37951952 := PieceTen.fee F071.valid n0197
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1912,1920,43,44⟩ State.av072 38330464 := L061.paid State.av072
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1912,1920,43,44⟩ State.av070 37951952 := PieceTen.fee F072.valid n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1912,1920,21,22⟩ State.av070 37951952 := PieceTen.cutT 2 (by decide) 43 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1912,1920,21,22⟩ State.av069 36012090 := PieceTen.fee F070.valid n0195
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3824,3832,42,43⟩ State.av074 38537976 := L062.paid State.av074
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3824,3832,43,44⟩ State.av074 38537976 := L063.paid State.av074
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,3824,3832,21,22⟩ State.av074 38537976 := PieceTen.cutT 2 (by decide) 43 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,3824,3832,21,22⟩ State.av073 37140980 := PieceTen.fee F074.valid n0203
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,32,12992,13040,15328,15360,21,22⟩ State.av076 39142236 := L064.paid State.av076
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,32,12992,13040,15328,15360,21,22⟩ State.av075 38326608 := PieceTen.fee F076.valid n0209
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,64,13040,13056,15328,15360,42,43⟩ State.av077 39308244 := L065.paid State.av077
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,64,13040,13056,15328,15360,43,44⟩ State.av078 39752704 := L066.paid State.av078
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,64,13040,13056,15328,15360,43,44⟩ State.av077 39308244 := PieceTen.fee F078.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,32,13040,13056,15328,15360,21,22⟩ State.av077 39308244 := PieceTen.cutT 2 (by decide) 43 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,32,13040,13056,15328,15360,21,22⟩ State.av075 38326608 := PieceTen.fee F077.valid n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,3832,3840,21,22⟩ State.av075 38326608 := PieceTen.cutX 4 (by decide) 13040 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,3832,3840,21,22⟩ State.av073 37140980 := PieceTen.fee F075.valid n0207
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1912,1920,21,22⟩ State.av073 37140980 := PieceTen.cutY 2 (by decide) 3832 n0202 n0206
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1912,1920,21,22⟩ State.av069 36012090 := PieceTen.fee F073.valid n0201
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,956,960,21,22⟩ State.av069 36012090 := PieceTen.cutX 2 (by decide) 1624 n0194 n0200
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,956,960,21,22⟩ State.av061 33708544 := PieceTen.fee F069.valid n0193
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,956,960,10,11⟩ State.av061 33708544 := PieceTen.cutT 2 (by decide) 21 n0176 n0192
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,956,960,10,11⟩ State.av055 33044912 := PieceTen.fee F061.valid n0175
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,476,480,10,11⟩ State.av055 33044912 := PieceTen.cutY 2 (by decide) 956 n0160 n0174
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,476,480,10,11⟩ State.av050 32478376 := PieceTen.fee F055.valid n0159
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,238,240,10,11⟩ State.av050 32478376 := PieceTen.cutX 2 (by decide) 404 n0143 n0158
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,238,240,10,11⟩ State.av049 28826826 := PieceTen.fee F050.valid n0142
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,476,480,22,23⟩ State.av081 35874958 := L067.paid State.av081
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,476,480,22,23⟩ State.av080 35320886 := PieceTen.fee F081.valid n0220
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,476,480,23,24⟩ State.av080 35320886 := L068.paid State.av080
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,476,480,11,12⟩ State.av080 35320886 := PieceTen.cutT 2 (by decide) 23 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,476,480,11,12⟩ State.av079 32523374 := PieceTen.fee F080.valid n0218
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1904,1912,22,23⟩ State.av083 35340270 := L069.paid State.av083
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1904,1912,22,23⟩ State.av083 35340270 := L070.paid State.av083
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,952,956,22,23⟩ State.av083 35340270 := PieceTen.cutX 2 (by decide) 1624 n0227 n0228
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1912,1920,44,45⟩ State.av085 38131604 := L071.paid State.av085
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1912,1920,45,46⟩ State.av085 38131604 := L072.paid State.av085
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1912,1920,22,23⟩ State.av085 38131604 := PieceTen.cutT 2 (by decide) 45 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1912,1920,22,23⟩ State.av084 37433950 := PieceTen.fee F085.valid n0232
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,3824,3832,22,23⟩ State.av087 39144208 := L073.paid State.av087
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,3824,3832,22,23⟩ State.av086 38562840 := PieceTen.fee F087.valid n0238
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3832,3840,44,45⟩ State.av089 39975692 := L074.paid State.av089
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3832,3840,44,45⟩ State.av088 39394324 := PieceTen.fee F089.valid n0242
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,3832,3840,45,46⟩ State.av088 39394324 := L075.paid State.av088
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,3832,3840,22,23⟩ State.av088 39394324 := PieceTen.cutT 2 (by decide) 45 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,3832,3840,22,23⟩ State.av086 38562840 := PieceTen.fee F088.valid n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1912,1920,22,23⟩ State.av086 38562840 := PieceTen.cutY 2 (by decide) 3832 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1912,1920,22,23⟩ State.av084 37433950 := PieceTen.fee F086.valid n0236
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,956,960,22,23⟩ State.av084 37433950 := PieceTen.cutX 2 (by decide) 1624 n0231 n0235
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,956,960,22,23⟩ State.av083 35340270 := PieceTen.fee F084.valid n0230
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,476,480,22,23⟩ State.av083 35340270 := PieceTen.cutY 2 (by decide) 956 n0226 n0229
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,476,480,22,23⟩ State.av082 33458416 := PieceTen.fee F083.valid n0225
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,952,956,23,24⟩ State.av090 35922426 := L076.paid State.av090
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1912,1920,23,24⟩ State.av091 37799616 := L077.paid State.av091
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1912,1920,23,24⟩ State.av092 39556522 := L078.paid State.av092
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1912,1920,23,24⟩ State.av091 37799616 := PieceTen.fee F092.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,956,960,23,24⟩ State.av091 37799616 := PieceTen.cutX 2 (by decide) 1624 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,956,960,23,24⟩ State.av090 35922426 := PieceTen.fee F091.valid n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,476,480,23,24⟩ State.av090 35922426 := PieceTen.cutY 2 (by decide) 956 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,476,480,23,24⟩ State.av082 33458416 := PieceTen.fee F090.valid n0245
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,476,480,11,12⟩ State.av082 33458416 := PieceTen.cutT 2 (by decide) 23 n0224 n0244
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,476,480,11,12⟩ State.av079 32523374 := PieceTen.fee F082.valid n0223
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,238,240,11,12⟩ State.av079 32523374 := PieceTen.cutX 2 (by decide) 404 n0217 n0222
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,238,240,11,12⟩ State.av049 28826826 := PieceTen.fee F079.valid n0216
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,238,240,5,6⟩ State.av049 28826826 := PieceTen.cutT 2 (by decide) 11 n0141 n0215
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,238,240,5,6⟩ State.av041 27490422 := PieceTen.fee F049.valid n0140
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,118,120,5,6⟩ State.av041 27490422 := PieceTen.cutY 2 (by decide) 238 n0119 n0139
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,118,120,5,6⟩ State.av013 22721782 := PieceTen.fee F041.valid n0118
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,118,120,2,3⟩ State.av013 22721782 := PieceTen.cutT 2 (by decide) 5 n0043 n0117
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,118,120,2,3⟩ State.av012 20289398 := PieceTen.fee F013.valid n0042
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,472,476,8,9⟩ State.av095 28949118 := L079.paid State.av095
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,472,476,9,10⟩ State.av095 28949118 := L080.paid State.av095
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,472,476,4,5⟩ State.av095 28949118 := PieceTen.cutT 2 (by decide) 9 n0259 n0260
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,16,1632,1648,1904,1916,8,9⟩ State.av098 34636122 := L081.paid State.av098
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,16,1632,1648,1904,1916,8,9⟩ State.av097 34365826 := PieceTen.fee F098.valid n0266
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,16,3264,3280,3832,3840,8,9⟩ State.av100 36492772 := L082.paid State.av100
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,16,3264,3280,3832,3840,8,9⟩ State.av099 35923484 := PieceTen.fee F100.valid n0270
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,16,3280,3296,3832,3840,8,9⟩ State.av099 35923484 := L083.paid State.av099
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,16,1632,1648,1916,1920,8,9⟩ State.av099 35923484 := PieceTen.cutX 2 (by decide) 3280 n0269 n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,16,1632,1648,1916,1920,8,9⟩ State.av097 34365826 := PieceTen.fee F099.valid n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,476,480,8,9⟩ State.av097 34365826 := PieceTen.cutY 4 (by decide) 1916 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,476,480,8,9⟩ State.av096 29213566 := PieceTen.fee F097.valid n0264
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,476,480,18,19⟩ State.av102 35761852 := L084.paid State.av102
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,476,480,18,19⟩ State.av101 34583008 := PieceTen.fee F102.valid n0275
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,476,480,38,39⟩ State.av104 37055762 := L085.paid State.av104
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,476,480,38,39⟩ State.av103 36444942 := PieceTen.fee F104.valid n0279
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,476,480,39,40⟩ State.av105 36910760 := L086.paid State.av105
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,476,480,39,40⟩ State.av103 36444942 := PieceTen.fee F105.valid n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,476,480,19,20⟩ State.av103 36444942 := PieceTen.cutT 2 (by decide) 39 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,476,480,19,20⟩ State.av101 34583008 := PieceTen.fee F103.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,476,480,9,10⟩ State.av101 34583008 := PieceTen.cutT 2 (by decide) 19 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,476,480,9,10⟩ State.av096 29213566 := PieceTen.fee F101.valid n0273
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,476,480,4,5⟩ State.av096 29213566 := PieceTen.cutT 2 (by decide) 9 n0263 n0272
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,476,480,4,5⟩ State.av095 28949118 := PieceTen.fee F096.valid n0262
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,236,240,4,5⟩ State.av095 28949118 := PieceTen.cutY 2 (by decide) 476 n0258 n0261
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,236,240,4,5⟩ State.av094 27661340 := PieceTen.fee F095.valid n0257
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,472,476,8,9⟩ State.av107 30881146 := L087.paid State.av107
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,952,956,8,9⟩ State.av108 30983184 := L088.paid State.av108
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,956,960,16,17⟩ State.av109 32042150 := L089.paid State.av109
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,956,960,17,18⟩ State.av109 32042150 := L090.paid State.av109
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,956,960,8,9⟩ State.av109 32042150 := PieceTen.cutT 2 (by decide) 17 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,956,960,8,9⟩ State.av108 30983184 := PieceTen.fee F109.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,476,480,8,9⟩ State.av108 30983184 := PieceTen.cutY 2 (by decide) 956 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,476,480,8,9⟩ State.av107 30881146 := PieceTen.fee F108.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,236,240,8,9⟩ State.av107 30881146 := PieceTen.cutY 2 (by decide) 476 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,236,240,8,9⟩ State.av106 29728362 := PieceTen.fee F107.valid n0285
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,472,476,9,10⟩ State.av111 32750292 := L091.paid State.av111
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,472,476,9,10⟩ State.av110 31747466 := PieceTen.fee F111.valid n0297
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,476,480,18,19⟩ State.av113 35132548 := L092.paid State.av113
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,476,480,18,19⟩ State.av112 32712036 := PieceTen.fee F113.valid n0301
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,952,960,19,20⟩ State.av115 36605348 := L093.paid State.av115
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,952,960,19,20⟩ State.av114 35507310 := PieceTen.fee F115.valid n0305
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,952,960,38,39⟩ State.av117 36252140 := L094.paid State.av117
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,952,960,38,39⟩ State.av116 35918912 := PieceTen.fee F117.valid n0309
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,952,960,39,40⟩ State.av118 36717958 := L095.paid State.av118
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,952,960,39,40⟩ State.av116 35918912 := PieceTen.fee F118.valid n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,952,960,19,20⟩ State.av116 35918912 := PieceTen.cutT 2 (by decide) 39 n0308 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,952,960,19,20⟩ State.av114 35507310 := PieceTen.fee F116.valid n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,476,480,19,20⟩ State.av114 35507310 := PieceTen.cutX 2 (by decide) 828 n0304 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,476,480,19,20⟩ State.av112 32712036 := PieceTen.fee F114.valid n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,476,480,9,10⟩ State.av112 32712036 := PieceTen.cutT 2 (by decide) 19 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,476,480,9,10⟩ State.av110 31747466 := PieceTen.fee F112.valid n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,236,240,9,10⟩ State.av110 31747466 := PieceTen.cutY 2 (by decide) 476 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,236,240,9,10⟩ State.av106 29728362 := PieceTen.fee F110.valid n0295
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,236,240,4,5⟩ State.av106 29728362 := PieceTen.cutT 2 (by decide) 9 n0284 n0294
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,236,240,4,5⟩ State.av094 27661340 := PieceTen.fee F106.valid n0283
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,118,120,4,5⟩ State.av094 27661340 := PieceTen.cutX 2 (by decide) 206 n0256 n0282
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,118,120,4,5⟩ State.av093 25911174 := PieceTen.fee F094.valid n0255
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,236,238,10,11⟩ State.av120 30278800 := L096.paid State.av120
theorem n0317 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,236,238,11,12⟩ State.av120 30278800 := L097.paid State.av120
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,236,238,5,6⟩ State.av120 30278800 := PieceTen.cutT 2 (by decide) 11 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,236,238,5,6⟩ State.av119 29697432 := PieceTen.fee F120.valid n0315
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,952,956,20,21⟩ State.av123 31977318 := L098.paid State.av123
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,952,956,21,22⟩ State.av123 31977318 := L099.paid State.av123
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,952,956,10,11⟩ State.av123 31977318 := PieceTen.cutT 2 (by decide) 21 n0325 n0326
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1912,1920,20,21⟩ State.av125 36291650 := L100.paid State.av125
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,1912,1920,20,21⟩ State.av126 36979484 := L101.paid State.av126
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,1912,1920,20,21⟩ State.av125 36291650 := PieceTen.fee F126.valid n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,956,960,20,21⟩ State.av125 36291650 := PieceTen.cutX 2 (by decide) 1640 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,956,960,20,21⟩ State.av124 34607516 := PieceTen.fee F125.valid n0330
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,1912,1916,21,22⟩ State.av128 36642832 := L102.paid State.av128
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,1912,1916,21,22⟩ State.av127 36347564 := PieceTen.fee F128.valid n0337
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,3832,3840,42,43⟩ State.av130 38179574 := L103.paid State.av130
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,7664,7680,86,87⟩ State.av132 39607768 := L104.paid State.av132
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,7664,7680,87,88⟩ State.av133 39973434 := L105.paid State.av133
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,7664,7680,87,88⟩ State.av132 39607768 := PieceTen.fee F133.valid n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6544,7664,7680,43,44⟩ State.av132 39607768 := PieceTen.cutT 2 (by decide) 87 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,6528,6544,7664,7680,43,44⟩ State.av131 38890002 := PieceTen.fee F132.valid n0346
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,7664,7680,43,44⟩ State.av134 39138998 := L106.paid State.av134
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,7664,7680,43,44⟩ State.av131 38890002 := PieceTen.fee F134.valid n0351
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,3832,3840,43,44⟩ State.av131 38890002 := PieceTen.cutX 2 (by decide) 6544 n0345 n0350
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,3832,3840,43,44⟩ State.av130 38179574 := PieceTen.fee F131.valid n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3280,3832,3840,21,22⟩ State.av130 38179574 := PieceTen.cutT 2 (by decide) 43 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3280,3832,3840,21,22⟩ State.av129 37101764 := PieceTen.fee F130.valid n0341
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,3832,3840,42,43⟩ State.av135 37353996 := L107.paid State.av135
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,3832,3840,43,44⟩ State.av136 38056300 := L108.paid State.av136
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,3832,3840,43,44⟩ State.av135 37353996 := PieceTen.fee F136.valid n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3296,3832,3840,21,22⟩ State.av135 37353996 := PieceTen.cutT 2 (by decide) 43 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3296,3832,3840,21,22⟩ State.av129 37101764 := PieceTen.fee F135.valid n0353
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,1916,1920,21,22⟩ State.av129 37101764 := PieceTen.cutX 2 (by decide) 3280 n0340 n0352
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,1916,1920,21,22⟩ State.av127 36347564 := PieceTen.fee F129.valid n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,956,960,21,22⟩ State.av127 36347564 := PieceTen.cutY 2 (by decide) 1916 n0336 n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,956,960,21,22⟩ State.av124 34607516 := PieceTen.fee F127.valid n0335
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,956,960,10,11⟩ State.av124 34607516 := PieceTen.cutT 2 (by decide) 21 n0329 n0334
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,956,960,10,11⟩ State.av123 31977318 := PieceTen.fee F124.valid n0328
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,476,480,10,11⟩ State.av123 31977318 := PieceTen.cutY 2 (by decide) 956 n0324 n0327
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,476,480,10,11⟩ State.av122 30808080 := PieceTen.fee F123.valid n0323
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,952,956,22,23⟩ State.av137 33007276 := L109.paid State.av137
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,952,956,23,24⟩ State.av137 33007276 := L110.paid State.av137
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,952,956,11,12⟩ State.av137 33007276 := PieceTen.cutT 2 (by decide) 23 n0360 n0361
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3280,3824,3832,22,23⟩ State.av141 38352402 := L111.paid State.av141
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3280,3824,3832,22,23⟩ State.av140 38199686 := PieceTen.fee F141.valid n0369
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,32,13056,13088,15328,15344,22,23⟩ State.av144 40348780 := L112.paid State.av144
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,32,13056,13088,15328,15344,22,23⟩ State.av143 39904320 := PieceTen.fee F144.valid n0375
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13088,15344,15360,88,89⟩ State.av145 40156552 := L113.paid State.av145
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13088,15344,15360,88,89⟩ State.av143 39904320 := PieceTen.fee F145.valid n0379
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13088,15344,15360,89,90⟩ State.av146 40348780 := L114.paid State.av146
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,128,13056,13088,15344,15360,89,90⟩ State.av143 39904320 := PieceTen.fee F146.valid n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,64,13056,13088,15344,15360,44,45⟩ State.av143 39904320 := PieceTen.cutT 2 (by decide) 89 n0378 n0380
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,64,13056,13088,15344,15360,45,46⟩ State.av147 40562912 := L115.paid State.av147
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,64,13056,13088,15344,15360,45,46⟩ State.av143 39904320 := PieceTen.fee F147.valid n0383
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,32,13056,13088,15344,15360,22,23⟩ State.av143 39904320 := PieceTen.cutT 2 (by decide) 45 n0377 n0382
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,32,6528,6544,7664,7680,22,23⟩ State.av143 39904320 := PieceTen.cutY 2 (by decide) 15344 n0374 n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,32,6528,6544,7664,7680,22,23⟩ State.av142 39380436 := PieceTen.fee F143.valid n0373
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,32,13088,13120,15328,15344,22,23⟩ State.av148 39533152 := L116.paid State.av148
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,32,13088,13120,15328,15344,22,23⟩ State.av142 39380436 := PieceTen.fee F148.valid n0386
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13120,15344,15360,88,89⟩ State.av149 39731470 := L117.paid State.av149
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,256,13088,13120,15344,15360,178,179⟩ State.av150 40136418 := L118.paid State.av150
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,256,13088,13120,15344,15360,179,180⟩ State.av151 40597684 := L119.paid State.av151
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,256,13088,13120,15344,15360,179,180⟩ State.av150 40136418 := PieceTen.fee F151.valid n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13120,15344,15360,89,90⟩ State.av150 40136418 := PieceTen.cutT 2 (by decide) 179 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,128,13088,13120,15344,15360,89,90⟩ State.av149 39731470 := PieceTen.fee F150.valid n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13120,15344,15360,44,45⟩ State.av149 39731470 := PieceTen.cutT 2 (by decide) 89 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13120,15344,15360,44,45⟩ State.av142 39380436 := PieceTen.fee F149.valid n0389
theorem n0399 : PieceTen.Good Runs10.All.table ⟨10240,64,26176,26208,30688,30720,45,46⟩ State.av153 40699814 := L120.paid State.av153
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,64,26176,26208,30688,30720,45,46⟩ State.av152 39884186 := PieceTen.fee F153.valid n0399
theorem n0403 : PieceTen.Good Runs10.All.table ⟨10240,128,26208,26240,30688,30720,90,91⟩ State.av155 40426426 := L121.paid State.av155
theorem n0402 : PieceTen.Good Runs10.All.table ⟨10240,128,26208,26240,30688,30720,90,91⟩ State.av154 39965160 := PieceTen.fee F155.valid n0403
theorem n0405 : PieceTen.Good Runs10.All.table ⟨10240,128,26208,26240,30688,30720,91,92⟩ State.av156 40426426 := L122.paid State.av156
theorem n0404 : PieceTen.Good Runs10.All.table ⟨10240,128,26208,26240,30688,30720,91,92⟩ State.av154 39965160 := PieceTen.fee F156.valid n0405
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,64,26208,26240,30688,30720,45,46⟩ State.av154 39965160 := PieceTen.cutT 2 (by decide) 91 n0402 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨10240,64,26208,26240,30688,30720,45,46⟩ State.av152 39884186 := PieceTen.fee F154.valid n0401
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13120,15344,15360,45,46⟩ State.av152 39884186 := PieceTen.cutX 2 (by decide) 26208 n0398 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,64,13088,13120,15344,15360,45,46⟩ State.av142 39380436 := PieceTen.fee F152.valid n0397
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,32,13088,13120,15344,15360,22,23⟩ State.av142 39380436 := PieceTen.cutT 2 (by decide) 45 n0388 n0396
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,32,6544,6560,7664,7680,22,23⟩ State.av142 39380436 := PieceTen.cutY 2 (by decide) 15344 n0385 n0387
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3280,3832,3840,22,23⟩ State.av142 39380436 := PieceTen.cutX 2 (by decide) 6544 n0372 n0384
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3280,3832,3840,22,23⟩ State.av140 38199686 := PieceTen.fee F142.valid n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1912,1920,22,23⟩ State.av140 38199686 := PieceTen.cutY 2 (by decide) 3832 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1912,1920,22,23⟩ State.av139 35856166 := PieceTen.fee F140.valid n0367
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3280,3824,3832,23,24⟩ State.av157 40353698 := L123.paid State.av157
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,7664,7680,92,93⟩ State.av158 40562912 := L124.paid State.av158
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,128,6544,6560,7664,7680,92,93⟩ State.av158 40562912 := L125.paid State.av158
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,3832,3840,92,93⟩ State.av158 40562912 := PieceTen.cutX 2 (by decide) 6544 n0412 n0413
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,3832,3840,92,93⟩ State.av157 40353698 := PieceTen.fee F158.valid n0411
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,3832,3840,93,96⟩ State.av157 40353698 := L126.paid State.av157
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3280,3832,3840,23,24⟩ State.av157 40353698 := PieceTen.cutT 4 (by decide) 93 n0410 n0414
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1912,1920,23,24⟩ State.av157 40353698 := PieceTen.cutY 2 (by decide) 3832 n0408 n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1912,1920,23,24⟩ State.av139 35856166 := PieceTen.fee F157.valid n0407
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,16,1632,1640,1912,1920,11,12⟩ State.av139 35856166 := PieceTen.cutT 2 (by decide) 23 n0366 n0406
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,16,1632,1640,1912,1920,11,12⟩ State.av138 34966666 := PieceTen.fee F139.valid n0365
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3296,3824,3832,22,23⟩ State.av159 35428332 := L127.paid State.av159
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3296,3824,3832,23,24⟩ State.av159 35428332 := L128.paid State.av159
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,16,3280,3296,3824,3832,11,12⟩ State.av159 35428332 := PieceTen.cutT 2 (by decide) 23 n0418 n0419
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,3832,3840,44,45⟩ State.av162 39072554 := L129.paid State.av162
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,3832,3840,44,45⟩ State.av161 38199686 := PieceTen.fee F162.valid n0425
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3296,3832,3840,90,91⟩ State.av163 39214554 := L130.paid State.av163
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3296,3832,3840,91,92⟩ State.av164 39675820 := L131.paid State.av164
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3296,3832,3840,91,92⟩ State.av163 39214554 := PieceTen.fee F164.valid n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,3832,3840,45,46⟩ State.av163 39214554 := PieceTen.cutT 2 (by decide) 91 n0428 n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,3832,3840,45,46⟩ State.av161 38199686 := PieceTen.fee F163.valid n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3296,3832,3840,22,23⟩ State.av161 38199686 := PieceTen.cutT 2 (by decide) 45 n0424 n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3296,3832,3840,22,23⟩ State.av160 36317832 := PieceTen.fee F161.valid n0423
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,32,26240,26304,30656,30704,23,24⟩ State.av166 39323938 := L132.paid State.av166
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,64,26240,26304,30704,30720,46,47⟩ State.av167 39785204 := L133.paid State.av167
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,64,26240,26304,30704,30720,46,47⟩ State.av166 39323938 := PieceTen.fee F167.valid n0438
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,64,26240,26304,30704,30720,47,48⟩ State.av168 39785204 := L134.paid State.av168
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,64,26240,26304,30704,30720,47,48⟩ State.av166 39323938 := PieceTen.fee F168.valid n0440
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,32,26240,26304,30704,30720,23,24⟩ State.av166 39323938 := PieceTen.cutT 2 (by decide) 47 n0437 n0439
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,32,6560,6576,7664,7680,23,24⟩ State.av166 39323938 := PieceTen.cutY 4 (by decide) 30704 n0435 n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,32,6560,6576,7664,7680,23,24⟩ State.av165 38084132 := PieceTen.fee F166.valid n0434
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,32,6576,6592,7664,7680,23,24⟩ State.av165 38084132 := L135.paid State.av165
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3296,3832,3840,23,24⟩ State.av165 38084132 := PieceTen.cutX 2 (by decide) 6576 n0433 n0441
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3296,3832,3840,23,24⟩ State.av160 36317832 := PieceTen.fee F165.valid n0432
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,16,3280,3296,3832,3840,11,12⟩ State.av160 36317832 := PieceTen.cutT 2 (by decide) 23 n0422 n0431
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,16,3280,3296,3832,3840,11,12⟩ State.av159 35428332 := PieceTen.fee F160.valid n0421
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,16,1640,1648,1912,1920,11,12⟩ State.av159 35428332 := PieceTen.cutY 2 (by decide) 3832 n0417 n0420
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,16,1640,1648,1912,1920,11,12⟩ State.av138 34966666 := PieceTen.fee F159.valid n0416
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,956,960,11,12⟩ State.av138 34966666 := PieceTen.cutX 2 (by decide) 1640 n0364 n0415
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,956,960,11,12⟩ State.av137 33007276 := PieceTen.fee F138.valid n0363
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,476,480,11,12⟩ State.av137 33007276 := PieceTen.cutY 2 (by decide) 956 n0359 n0362
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,476,480,11,12⟩ State.av122 30808080 := PieceTen.fee F137.valid n0358
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,476,480,5,6⟩ State.av122 30808080 := PieceTen.cutT 2 (by decide) 11 n0322 n0357
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,476,480,5,6⟩ State.av121 30760808 := PieceTen.fee F122.valid n0321
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,952,956,10,11⟩ State.av171 33933916 := L136.paid State.av171
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,952,956,10,11⟩ State.av170 33231612 := PieceTen.fee F171.valid n0447
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,1912,1920,20,21⟩ State.av174 37096354 := L137.paid State.av174
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,1912,1920,20,21⟩ State.av173 36782218 := PieceTen.fee F174.valid n0453
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,1912,1920,40,41⟩ State.av176 37967780 := L138.paid State.av176
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,1912,1920,40,41⟩ State.av175 37393038 := PieceTen.fee F176.valid n0457
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,1912,1920,41,42⟩ State.av177 37707174 := L139.paid State.av177
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,1912,1920,41,42⟩ State.av175 37393038 := PieceTen.fee F177.valid n0459
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,1912,1920,20,21⟩ State.av175 37393038 := PieceTen.cutT 2 (by decide) 41 n0456 n0458
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,1912,1920,20,21⟩ State.av173 36782218 := PieceTen.fee F175.valid n0455
theorem n0451 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,956,960,20,21⟩ State.av173 36782218 := PieceTen.cutX 2 (by decide) 1656 n0452 n0454
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,956,960,20,21⟩ State.av172 33684426 := PieceTen.fee F173.valid n0451
theorem n0465 : PieceTen.Good Runs10.All.table ⟨320,128,824,832,956,960,84,85⟩ State.av180 37393038 := L140.paid State.av180
theorem n0464 : PieceTen.Good Runs10.All.table ⟨320,128,824,832,956,960,84,85⟩ State.av179 36782218 := PieceTen.fee F180.valid n0465
theorem n0466 : PieceTen.Good Runs10.All.table ⟨320,128,824,832,956,960,85,86⟩ State.av179 36782218 := L141.paid State.av179
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,956,960,42,43⟩ State.av179 36782218 := PieceTen.cutT 2 (by decide) 85 n0464 n0466
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,956,960,42,43⟩ State.av178 35486166 := PieceTen.fee F179.valid n0463
theorem n0468 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,956,960,43,44⟩ State.av181 36448990 := L142.paid State.av181
theorem n0467 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,956,960,43,44⟩ State.av178 35486166 := PieceTen.fee F181.valid n0468
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,956,960,21,22⟩ State.av178 35486166 := PieceTen.cutT 2 (by decide) 43 n0462 n0467
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,956,960,21,22⟩ State.av172 33684426 := PieceTen.fee F178.valid n0461
theorem n0449 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,956,960,10,11⟩ State.av172 33684426 := PieceTen.cutT 2 (by decide) 21 n0450 n0460
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,956,960,10,11⟩ State.av170 33231612 := PieceTen.fee F172.valid n0449
theorem n0445 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,476,480,10,11⟩ State.av170 33231612 := PieceTen.cutY 2 (by decide) 956 n0446 n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,476,480,10,11⟩ State.av169 32517714 := PieceTen.fee F170.valid n0445
theorem n0471 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,952,956,11,12⟩ State.av182 33026652 := L143.paid State.av182
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,1912,1920,44,45⟩ State.av184 34811172 := L144.paid State.av184
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,1912,1920,45,46⟩ State.av185 35773996 := L145.paid State.av185
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,1912,1920,45,46⟩ State.av184 34811172 := PieceTen.fee F185.valid n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,1912,1920,22,23⟩ State.av184 34811172 := PieceTen.cutT 2 (by decide) 45 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,1912,1920,22,23⟩ State.av183 34056972 := PieceTen.fee F184.valid n0476
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,1912,1920,22,23⟩ State.av186 35447110 := L146.paid State.av186
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,1912,1920,22,23⟩ State.av183 34056972 := PieceTen.fee F186.valid n0481
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,956,960,22,23⟩ State.av183 34056972 := PieceTen.cutX 2 (by decide) 1656 n0475 n0480
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,956,960,22,23⟩ State.av182 33026652 := PieceTen.fee F183.valid n0474
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,1912,1920,23,24⟩ State.av188 35721118 := L147.paid State.av188
theorem n0484 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,1912,1920,23,24⟩ State.av187 34755758 := PieceTen.fee F188.valid n0485
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,1912,1920,23,24⟩ State.av187 34755758 := L148.paid State.av187
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,956,960,23,24⟩ State.av187 34755758 := PieceTen.cutX 2 (by decide) 1656 n0484 n0486
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,956,960,23,24⟩ State.av182 33026652 := PieceTen.fee F187.valid n0483
theorem n0472 : PieceTen.Good Runs10.All.table ⟨320,16,824,832,956,960,11,12⟩ State.av182 33026652 := PieceTen.cutT 2 (by decide) 23 n0473 n0482
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,476,480,11,12⟩ State.av182 33026652 := PieceTen.cutY 2 (by decide) 956 n0471 n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,476,480,11,12⟩ State.av169 32517714 := PieceTen.fee F182.valid n0470
theorem n0443 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,476,480,5,6⟩ State.av169 32517714 := PieceTen.cutT 2 (by decide) 11 n0444 n0469
theorem n0442 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,476,480,5,6⟩ State.av121 30760808 := PieceTen.fee F169.valid n0443
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,238,240,5,6⟩ State.av121 30760808 := PieceTen.cutX 2 (by decide) 412 n0320 n0442
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,238,240,5,6⟩ State.av119 29697432 := PieceTen.fee F121.valid n0319
theorem n0313 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,118,120,5,6⟩ State.av119 29697432 := PieceTen.cutY 2 (by decide) 238 n0314 n0318
theorem n0312 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,118,120,5,6⟩ State.av093 25911174 := PieceTen.fee F119.valid n0313
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,118,120,2,3⟩ State.av093 25911174 := PieceTen.cutT 2 (by decide) 5 n0254 n0312
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,118,120,2,3⟩ State.av012 20289398 := PieceTen.fee F093.valid n0253
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,59,60,2,3⟩ State.av012 20289398 := PieceTen.cutX 2 (by decide) 102 n0041 n0252
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,59,60,2,3⟩ State.av001 16625428 := PieceTen.fee F012.valid n0040
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,29,30,2,3⟩ State.av001 16625428 := PieceTen.cutY 2 (by decide) 59 n0004 n0039
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,29,30,2,3⟩ State.av000 9863680 := PieceTen.fee F001.valid n0003
theorem n0491 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,58,59,6,7⟩ State.av190 23707348 := L149.paid State.av190
theorem n0499 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,236,238,12,13⟩ State.av194 31158036 := L150.paid State.av194
theorem n0498 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,236,238,12,13⟩ State.av193 30317756 := PieceTen.fee F194.valid n0499
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,476,480,12,13⟩ State.av196 33176136 := L151.paid State.av196
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,476,480,12,13⟩ State.av195 31899176 := PieceTen.fee F196.valid n0503
theorem n0509 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,476,480,48,49⟩ State.av199 37118416 := L152.paid State.av199
theorem n0508 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,476,480,48,49⟩ State.av198 35574224 := PieceTen.fee F199.valid n0509
theorem n0511 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,476,480,49,50⟩ State.av200 36537048 := L153.paid State.av200
theorem n0510 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,476,480,49,50⟩ State.av198 35574224 := PieceTen.fee F200.valid n0511
theorem n0507 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,476,480,24,25⟩ State.av198 35574224 := PieceTen.cutT 2 (by decide) 49 n0508 n0510
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,476,480,24,25⟩ State.av197 33730644 := PieceTen.fee F198.valid n0507
theorem n0513 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,476,480,25,26⟩ State.av201 34369368 := L154.paid State.av201
theorem n0512 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,476,480,25,26⟩ State.av197 33730644 := PieceTen.fee F201.valid n0513
theorem n0505 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,476,480,12,13⟩ State.av197 33730644 := PieceTen.cutT 2 (by decide) 25 n0506 n0512
theorem n0504 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,476,480,12,13⟩ State.av195 31899176 := PieceTen.fee F197.valid n0505
theorem n0501 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,238,240,12,13⟩ State.av195 31899176 := PieceTen.cutX 2 (by decide) 404 n0502 n0504
theorem n0500 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,238,240,12,13⟩ State.av193 30317756 := PieceTen.fee F195.valid n0501
theorem n0497 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,118,120,12,13⟩ State.av193 30317756 := PieceTen.cutY 2 (by decide) 238 n0498 n0500
theorem n0496 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,118,120,12,13⟩ State.av192 29756890 := PieceTen.fee F193.valid n0497
theorem n0516 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,236,240,13,14⟩ State.av202 30317756 := L155.paid State.av202
theorem n0518 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,236,240,13,14⟩ State.av203 31158036 := L156.paid State.av203
theorem n0517 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,236,240,13,14⟩ State.av202 30317756 := PieceTen.fee F203.valid n0518
theorem n0515 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,118,120,13,14⟩ State.av202 30317756 := PieceTen.cutX 2 (by decide) 202 n0516 n0517
theorem n0514 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,118,120,13,14⟩ State.av192 29756890 := PieceTen.fee F202.valid n0515
theorem n0495 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,118,120,6,7⟩ State.av192 29756890 := PieceTen.cutT 2 (by decide) 13 n0496 n0514
theorem n0494 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,118,120,6,7⟩ State.av191 27201934 := PieceTen.fee F192.valid n0495
theorem n0526 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,944,956,12,13⟩ State.av207 33330356 := L157.paid State.av207
theorem n0525 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,944,956,12,13⟩ State.av206 31953862 := PieceTen.fee F207.valid n0526
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3296,3824,3836,48,49⟩ State.av211 38514312 := L158.paid State.av211
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3296,3824,3836,48,49⟩ State.av210 37698684 := PieceTen.fee F211.valid n0534
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3296,3836,3840,48,49⟩ State.av212 39319932 := L159.paid State.av212
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3296,3836,3840,48,49⟩ State.av210 37698684 := PieceTen.fee F212.valid n0536
theorem n0532 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,956,960,48,49⟩ State.av210 37698684 := PieceTen.cutY 4 (by decide) 3836 n0533 n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,956,960,48,49⟩ State.av209 36647108 := PieceTen.fee F210.valid n0532
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,956,960,49,50⟩ State.av213 37491836 := L160.paid State.av213
theorem n0537 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,956,960,49,50⟩ State.av209 36647108 := PieceTen.fee F213.valid n0538
theorem n0530 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,956,960,24,25⟩ State.av209 36647108 := PieceTen.cutT 2 (by decide) 49 n0531 n0537
theorem n0529 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,956,960,24,25⟩ State.av208 34811536 := PieceTen.fee F209.valid n0530
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,956,960,25,26⟩ State.av214 35372402 := L161.paid State.av214
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,956,960,25,26⟩ State.av208 34811536 := PieceTen.fee F214.valid n0540
theorem n0528 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,956,960,12,13⟩ State.av208 34811536 := PieceTen.cutT 2 (by decide) 25 n0529 n0539
theorem n0527 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,956,960,12,13⟩ State.av206 31953862 := PieceTen.fee F208.valid n0528
theorem n0524 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,236,240,12,13⟩ State.av206 31953862 := PieceTen.cutY 4 (by decide) 956 n0525 n0527
theorem n0523 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,236,240,12,13⟩ State.av205 31206366 := PieceTen.fee F206.valid n0524
theorem n0542 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,236,240,12,13⟩ State.av215 32374746 := L162.paid State.av215
theorem n0541 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,236,240,12,13⟩ State.av205 31206366 := PieceTen.fee F215.valid n0542
theorem n0522 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,118,120,12,13⟩ State.av205 31206366 := PieceTen.cutX 2 (by decide) 206 n0523 n0541
theorem n0521 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,118,120,12,13⟩ State.av204 29750984 := PieceTen.fee F205.valid n0522
theorem n0543 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,118,120,13,14⟩ State.av204 29750984 := L163.paid State.av204
theorem n0520 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,118,120,6,7⟩ State.av204 29750984 := PieceTen.cutT 2 (by decide) 13 n0521 n0543
theorem n0519 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,118,120,6,7⟩ State.av191 27201934 := PieceTen.fee F204.valid n0520
theorem n0493 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,59,60,6,7⟩ State.av191 27201934 := PieceTen.cutX 2 (by decide) 102 n0494 n0519
theorem n0492 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,59,60,6,7⟩ State.av190 23707348 := PieceTen.fee F191.valid n0493
theorem n0490 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,29,30,6,7⟩ State.av190 23707348 := PieceTen.cutY 2 (by decide) 59 n0491 n0492
theorem n0489 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,29,30,6,7⟩ State.av189 18785512 := PieceTen.fee F190.valid n0490
theorem n0547 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,116,118,7,8⟩ State.av216 25223870 := L164.paid State.av216
theorem n0548 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,116,118,7,8⟩ State.av216 25223870 := L165.paid State.av216
theorem n0546 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,58,59,7,8⟩ State.av216 25223870 := PieceTen.cutX 2 (by decide) 102 n0547 n0548
theorem n0552 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,236,240,7,8⟩ State.av218 31568770 := L166.paid State.av218
theorem n0551 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,236,240,7,8⟩ State.av217 29864372 := PieceTen.fee F218.valid n0552
theorem n0553 : PieceTen.Good Runs10.All.table ⟨80,8,202,208,236,240,7,8⟩ State.av217 29864372 := L167.paid State.av217
theorem n0550 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,59,60,7,8⟩ State.av217 29864372 := PieceTen.cutX 4 (by decide) 202 n0551 n0553
theorem n0549 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,59,60,7,8⟩ State.av216 25223870 := PieceTen.fee F217.valid n0550
theorem n0545 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,29,30,7,8⟩ State.av216 25223870 := PieceTen.cutY 2 (by decide) 59 n0546 n0549
theorem n0544 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,29,30,7,8⟩ State.av189 18785512 := PieceTen.fee F216.valid n0545
theorem n0488 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,29,30,3,4⟩ State.av189 18785512 := PieceTen.cutT 2 (by decide) 7 n0489 n0544
theorem n0487 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,29,30,3,4⟩ State.av000 9863680 := PieceTen.fee F189.valid n0488
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,29,30,1,2⟩ State.av000 9863680 := PieceTen.cutT 2 (by decide) 3 n0002 n0487
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_29_4
