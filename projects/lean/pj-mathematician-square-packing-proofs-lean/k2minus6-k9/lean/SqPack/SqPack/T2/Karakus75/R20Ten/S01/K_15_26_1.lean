import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,5,1,0,5,6,0,3,4,5,10,0,2,4,0,11,0,4,1,0,4,5,9,2,6,10,9,3,11,0,5,26,2,13,0,9,7,1,2,7,9,0,6,13,2,8,3,0,10,5,2,0,3,4,0,0,8,5,5,3,19,4,2,10,4,6,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,0,9,1,0,7,18,6,1,7,2,3,13,0,1,6,2,18,4,11,3,3,3,4,2,15,3,0,11,9,10,1,6,12,0,10,2,0,3,6,23,0,1,6,7,7,2,4,13,0,8,8,1,1,4,2,3,1,4,4,11,9,2,7,12,0,10,3,3,22,5,2,9,9,8,3,2,1,2,8,2,0,13,18,1,0,10,2,2,7,4,4,5,13,0,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,2,0,2,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,1,0,4,0,0,1,2,0,0,0,0,0,0,1,1,1,1,0,0,2,1,0,0,1,0,0,0,2,0,0,0,1,0,3,0,0,0,2,1,0,1,0,1,1,1,0,1,1,0,0,1,0,0,0,5,0,2,1,1,0,0,2,0,1,0,0,0,1,3,0,0,2,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,6,2,0,3,9,9,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,2,0,1,3,10,6,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [41,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,6,21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26,2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,4,9,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,31]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,29,8]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [14,6,14,10,3,3]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [20,7,2,5,1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,4,14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [21,2,5,4,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,13,2,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,11,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [23,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [14,3,5]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [29]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [31]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [0,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [22]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [30]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [0,27,3]
noncomputable def av031 := keep p031 av015
def p032 : List ℕ := [2,32]
noncomputable def av032 := keep p032 av015
def p033 : List ℕ := [20]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,23]
noncomputable def av034 := keep p034 av014
def p035 : List ℕ := [2,4,7,2,3,8,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,0,8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [25,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [0,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [15,0,1]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [0,8,7,3,3,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [12,15]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [19,0,2,5,7]
noncomputable def av048 := keep p048 av034
def p049 : List ℕ := [2,4,10]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,8,13,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [24]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [11]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [13,3,6,4,0]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [12]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,10,14,4]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [1,4,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,4,10,4,9]
noncomputable def av057 := keep p057 av048
def p058 : List ℕ := [13,9,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,0,26,5,6]
noncomputable def av059 := keep p059 av013
def p060 : List ℕ := [11,14]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [20,2,4,3,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,0,7,3,0,16]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [11]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [29,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [27,8]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [5,9,2,10,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [18,8,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [12]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12,0,2,2]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [29,8]
noncomputable def av071 := keep p071 av059
def p072 : List ℕ := [15,4,0,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [32]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,4,9,0,2,2,2,2,6,4,1]
noncomputable def av074 := keep p074 av012
def p075 : List ℕ := [6,4,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,24,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,2,3,4,19]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [18]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [6,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [15]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,8,14,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [13,11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [14]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12,17]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [14]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [27]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,11]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [0,7,13,3,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [28]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [27]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [18]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [23]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [6,4]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [6,4,12]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [3,3,5,13]
noncomputable def av096 := keep p096 av079
def p097 : List ℕ := [0,6,14,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [14]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [27]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [2,0,4,5,8,4,4]
noncomputable def av100 := keep p100 av078
def p101 : List ℕ := [8]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [22]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [23]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [24,8]
noncomputable def av105 := keep p105 av011
def p106 : List ℕ := [20,4,13,7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,4,8,4,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [24,4,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [15,4,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [33]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,10,14,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,4,10,4,9]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,24]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2,0]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [3,13,5,4,2,1,1,3,5]
noncomputable def av116 := keep p116 av106
def p117 : List ℕ := [22]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [12,15]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,4,11]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [19]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [16]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [17,6,2,2,4,1]
noncomputable def av122 := keep p122 av105
def p123 : List ℕ := [8,4,5,13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [20,16]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [36]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,10,7,9,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,1,2,9]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [15,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [10,11,1,1]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [25]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [19]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,4,9]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [8,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [24]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [2]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [2,23]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [15]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [23]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [2,4,10,6,10]
noncomputable def av140 := keep p140 av125
def p141 : List ℕ := [3,9,2,1,7,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [15]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [23]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [1,4,16]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [0,15,8]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [28]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [12,1,8,4]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [2,0]
noncomputable def av148 := keep p148 av140
def p149 : List ℕ := [14,7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [11,3,6,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [13,13]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [11]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,3,20]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [28]
noncomputable def av154 := keep p154 av124
def p155 : List ℕ := [17]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,10,15,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2,21,9,0]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [6,9]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [23]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0,2,24]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,0,21,3]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [1,9]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,9,3,6]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [19]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [17,20]
noncomputable def av166 := keep p166 av123
def p167 : List ℕ := [2,1,2,7,1,3,8,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,7,14,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,4,16]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [8]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,11,9,1]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [1,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1,4,12,5,3]
noncomputable def av173 := keep p173 av167
def p174 : List ℕ := [2,12]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,19]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [1,0]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [19,16]
noncomputable def av177 := keep p177 av166
def p178 : List ℕ := [0,10,16,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [25]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,4,8]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [8,11]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,23]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [23]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,9,10]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [1,4,8]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [22]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,10,8]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [5]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [19]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [27]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [0,5,18]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,12,6]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [0,9,9]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [19]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,9,9]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [19]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [4]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [2,4,9,6,10]
noncomputable def av198 := keep p198 av177
def p199 : List ℕ := [1,1,9,3,7,4]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [20]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,22]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1,19]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [1,3,16]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [2,20]
noncomputable def av204 := keep p204 av198
def p205 : List ℕ := [22]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [2,13,10]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [1,9,8]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [19]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [16,7,3]
noncomputable def av209 := keep p209 av204
def p210 : List ℕ := [21]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [1,10,8]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [22]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [6,15]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [12]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [21]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [1,0,9,3,6,4]
noncomputable def av217 := keep p217 av204
def p218 : List ℕ := [18]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [0,20]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [19]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [4,15]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [2,0,25,6,5,0]
noncomputable def av223 := keep p223 av122
def p224 : List ℕ := [11,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [6]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [5,10,3,12]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [30]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [1,10,14]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [12]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [26]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [1,1,2,4,0,1,11,0]
noncomputable def av231 := keep p231 av226
def p232 : List ℕ := [15,2,15]
noncomputable def av232 := keep p232 av225
def p233 : List ℕ := [13,13,3]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [31]
noncomputable def av234 := keep p234 av224
def p235 : List ℕ := [18,0]
noncomputable def av235 := keep p235 av223
def p236 : List ℕ := [31]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [5,11]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [3,3,21]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [7,8,4,4,2,0,2,2,3,1,0,3,2,4,4,3,0]
noncomputable def av239 := keep p239 av000
def p240 : List ℕ := [4,24,0,5,8,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [11]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [6,12]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [6,4,3,1,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [1,2,2,5,0,6,7,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [0,4,15,2]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [4]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [7,18]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [2,10,15]
noncomputable def av249 := keep p249 av243
def p250 : List ℕ := [0,7,6,10,3]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [11]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [0,1,2,17]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [0,24]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [3,13]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [4,17]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [1]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [1]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [0,1,2,10,7]
noncomputable def av258 := keep p258 av250
def p259 : List ℕ := [8]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [1,1,2,14,6,3]
noncomputable def av260 := keep p260 av249
def p261 : List ℕ := [10,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [9,4]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [5,12]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [8]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [1,7,1]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [4,12]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [11]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [20]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [7]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [7,1,6]
noncomputable def av270 := keep p270 av260
def p271 : List ℕ := [19]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [1,2,3,7,19,3]
noncomputable def av272 := keep p272 av242
end State
namespace L000
def region : Geom := ⟨80,16,120,121,208,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,524287),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15600717871),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42421140 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,242,243,416,432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43830260 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,972,976,1664,1680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47819148 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,972,976,1680,1696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524047),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616687),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48238738 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,486,488,832,848,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46344550 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,972,976,1696,1712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523867),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45989588 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,972,976,1696,1712,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45989588 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,972,976,1696,1712,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,32720),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45989588 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,972,976,1712,1728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523883),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45989588 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,972,976,1712,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45989588 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,121,122,208,216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,36)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43044962 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3904,3912,6656,6688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50589288 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,3904,3912,6688,6720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49055626 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,1956,1960,3328,3360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49738390 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,1956,1960,3328,3360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49406402 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,976,980,1680,1696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48751222 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1952,1956,3328,3360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48150666 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,1952,1956,3360,3392,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523855),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4299165743),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48165322 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,1952,1956,3360,3392,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524047),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48165322 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,1956,1960,3328,3360,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49151394 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1956,1960,3328,3360,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523979),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49818302 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1956,1960,3360,3392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48337408 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,976,980,1664,1680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49514548 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1952,1956,3360,3392,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48158376 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1956,1960,3360,3392,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523807),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48158376 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,976,980,1680,1696,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47935524 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,512,1960,1962,3328,3392,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49465642 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,512,1960,1962,3328,3392,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198412),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49749866 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,1962,1964,3328,3392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49077426 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1960,1964,3328,3360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198410),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50307868 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,1960,1964,3360,3392,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198412),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49361650 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,982,984,1664,1696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48519374 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1960,1964,3328,3360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198442),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50604516 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,1964,1968,3328,3360,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198402),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51248418 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,1964,1968,3328,3360,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51248418 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,1024,980,984,1680,1696,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198407),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50283570 := PieceTen.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,1024,980,984,1680,1696,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198435),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50283570 := PieceTen.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,512,980,984,1680,1696,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198411),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50060718 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1960,1964,3328,3360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523807),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51204748 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1964,1968,3328,3360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198446),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51218620 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1960,1964,3360,3392,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49492044 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1964,1968,3360,3392,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198444),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50357366 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,980,984,1680,1696,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49492044 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1960,1964,3328,3360,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50120384 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,1964,1968,3328,3360,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50826614 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1964,1968,3328,3360,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50826614 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,1960,1964,3360,3392,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48628040 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,1960,1964,3360,3392,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523855),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48628040 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1964,1968,3360,3392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49554790 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,1952,1960,3392,3408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47729036 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1952,1960,3392,3408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47729036 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1952,1960,3392,3408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47729036 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1952,1960,3392,3408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47729036 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,1960,1968,3392,3408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198434),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49427348 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1960,1968,3392,3408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198442),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49427348 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1960,1968,3392,3408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198444),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49077020 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1960,1968,3392,3408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49077020 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1952,1960,3408,3424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133004),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50067572 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1952,1960,3408,3424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49202250 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,7840,7848,13632,13696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583945),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49808278 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,7840,7848,13632,13696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49808278 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,64,7848,7856,13632,13696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6446649387),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49808278 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,3928,3936,6816,6848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677960),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,49104),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50771102 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,64,7808,7864,13632,13696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47055574 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,64,7864,7872,13632,13696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616680),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47055574 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,976,980,1712,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616648),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46329356 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,976,980,1712,1728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46329356 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,980,984,1712,1728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4299165740),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46329356 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,3904,3932,6848,6912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47517226 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,3932,3936,6848,6912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583982),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47272528 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,512,246,248,416,424,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48418994 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,512,492,496,832,840,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50854244 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,512,492,496,840,848,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48418994 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,246,248,424,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50330922 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,1968,1972,3328,3360,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198410),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51696312 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,1968,1972,3328,3360,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198441),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51787742 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,3944,3952,6656,6688,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4194310),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51363126 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,3944,3952,6688,6720,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198414),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51363126 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3936,3940,6720,6784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198441),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50213986 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,3940,3944,6720,6784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49969288 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,1972,1976,3360,3392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198414),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49880800 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,1968,1976,3328,3344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51776472 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1968,1976,3344,3360,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198441),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51776472 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,512,3936,3940,6720,6784,44,47⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50443220 := PieceTen.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,7872,7876,13440,13568,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49577898 := PieceTen.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,7876,7880,13440,13568,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50581020 := PieceTen.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3940,3944,6720,6784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50854076 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1972,1976,3360,3392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198441),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51612500 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,1976,1984,3328,3344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4103),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53113118 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,1976,1984,3344,3360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4128),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53412110 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,988,992,1680,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4194337),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50765470 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,984,988,1696,1712,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682063),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50242156 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1968,1976,3392,3408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682057),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52011392 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1968,1976,3408,3424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682057),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51245278 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,988,992,1696,1712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4194311),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50242156 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,492,496,856,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,4198435),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,65488),(1,6441404439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50873682 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,976,982,1664,1696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46256704 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1964,1968,3328,3360,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50120384 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,3928,3936,6720,6752,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49488078 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3928,3936,6720,6752,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49137622 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3928,3936,6752,6784,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49008936 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3928,3936,6752,6784,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49008936 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,982,984,1664,1696,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47201226 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,244,246,416,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45008412 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,488,490,848,864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524031),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46487294 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,488,490,848,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46487294 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,7840,7856,13568,13600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48789164 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,7856,7872,13568,13600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4299165743),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48789164 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,3920,3936,6784,6800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,10743713839),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48617078 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,64,3920,3936,6800,6848,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523919),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48525648 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,980,984,1696,1712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47355300 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,980,984,1712,1728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46931754 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,980,984,1712,1728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46931754 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,3936,3944,6656,6688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51160598 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,3936,3944,6688,6720,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50906774 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1972,1976,3328,3360,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52693266 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,1968,1972,3328,3360,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50120384 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,1968,1972,3328,3360,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50120384 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,3944,3952,6656,6688,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51350734 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,3944,3952,6656,6688,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51160598 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,7888,7896,13376,13440,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51177070 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,7888,7896,13376,13440,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51177070 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,7896,7904,13376,13440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52088762 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,128,15744,15748,26880,27136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49669328 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,128,15748,15776,26880,27136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50581020 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,1972,1976,3360,3392,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51566890 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,3936,3944,6720,6752,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50323452 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,3936,3944,6720,6752,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50053156 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,3944,3952,6720,6752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51227342 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,3936,3944,6752,6784,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49930584 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,256,7872,7880,13504,13568,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49435238 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,7880,7888,13504,13568,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49827244 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,3944,3952,6752,6784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50782302 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,984,986,1664,1696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47037550 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,1972,1976,3328,3360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50156872 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,7888,7896,13440,13504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50630752 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,7896,7904,13440,13504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51056692 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,3944,3952,6720,6752,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49770714 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,7888,7896,13504,13568,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50290754 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,7888,7896,13504,13568,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49472808 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,7896,7904,13504,13568,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51644652 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,7896,7904,13504,13568,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50641530 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,1972,1976,3360,3392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48337558 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,256,988,992,1664,1680,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198436),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53786494 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,256,988,992,1664,1680,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198411),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53607468 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,1976,1980,3328,3360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53380724 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,1980,1984,3328,3360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198446),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54493522 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,988,992,1680,1696,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198443),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52260754 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,1976,1984,3360,3376,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198443),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52977390 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,1976,1984,3376,3392,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198442),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52262498 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,3952,3960,6656,6688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52145430 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,256,7904,7912,13376,13440,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52263952 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,256,7904,7912,13376,13440,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51260830 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,7912,7920,13376,13440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52343224 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,1976,1980,3328,3360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50204144 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,3960,3968,6656,6688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52709552 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,3960,3968,6656,6688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52731482 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,256,3960,3968,6656,6688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51750250 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,3960,3968,6688,6720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53117712 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,512,7920,7928,13376,13440,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53432674 := PieceTen.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,512,7920,7928,13376,13440,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52429552 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,7920,7928,13376,13440,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51347158 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨20480,256,31712,31744,53504,53568,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53432674 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,256,31712,31744,53504,53568,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52429552 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,128,31712,31744,53568,53760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52989482 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,7904,7936,13440,13456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52614278 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,128,7904,7936,13456,13504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52541800 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,256,1976,1984,3376,3392,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52042816 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,256,1976,1984,3376,3392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52042816 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,7904,7912,13440,13504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50508234 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,512,7912,7920,13440,13504,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52593750 := PieceTen.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,512,7912,7920,13440,13504,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51590628 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,3952,3960,6720,6752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50071450 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,256,15808,15824,27008,27072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50963830 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,256,15808,15824,27008,27072,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50537890 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,128,15824,15840,27008,27072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51620284 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,256,7904,7920,13536,13568,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51306476 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,256,15808,15824,27072,27136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50135430 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,256,15824,15840,27072,27136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51138552 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,128,7920,7936,13440,13472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52966964 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,128,7920,7936,13472,13504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52593750 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,3960,3968,6752,6784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52094766 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,3960,3968,6752,6784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52647634 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,256,3936,3952,6784,6800,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616687),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50903026 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,512,3936,3952,6784,6800,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50477086 := PieceTen.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,512,3936,3952,6784,6800,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49473964 := PieceTen.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,64,3936,3952,6800,6816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49081958 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,64,1976,1984,3392,3408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53148332 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,1968,1976,3392,3408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48687016 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,1968,1976,3392,3408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48687016 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,64,1976,1984,3392,3408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49613766 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,64,984,992,1704,1712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47340280 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,64,1968,1976,3408,3424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,65488),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47340280 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,64,1976,1984,3408,3424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616687),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48343402 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,64,984,988,1712,1728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47928200 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,64,988,992,1712,1728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47928200 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,64,984,988,1712,1728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,65488),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47590362 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,988,992,1712,1728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49706282 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨20,32,31,32,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,110),(1,4068),(1,226),(1,248),(1,380),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44809712 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,128,248,250,416,424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50845532 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,128,992,1000,1664,1672,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54303230 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,256,992,1000,1672,1680,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54049406 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,256,992,1000,1672,1680,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4194336),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,3220178967),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54049406 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,128,496,500,840,848,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198403),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52171590 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,128,1984,1992,3328,3344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54151192 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,128,1984,1992,3344,3360,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198411),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54151192 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,128,1984,1992,3328,3344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54101078 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,256,1984,1992,3344,3360,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198441),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54395890 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,256,1984,1992,3344,3360,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54395890 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,128,1992,1996,3328,3360,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53987056 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,128,1992,1996,3328,3360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,6),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198410),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54450184 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,64,1996,2000,3328,3360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,22),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53987056 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,128,1984,1992,3360,3376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198411),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53926186 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,128,1984,1992,3376,3392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198412),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53295958 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,128,1984,1992,3360,3376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198446),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54016418 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,128,7936,7944,13504,13568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53064558 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨5120,128,7944,7968,13504,13568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198443),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53685182 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨1280,64,1992,2000,3360,3376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53379578 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,64,1992,2000,3376,3392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52320664 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,64,248,250,424,432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4099),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49378614 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,64,496,500,848,856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,65488),(1,8588888087),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49378614 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,64,496,500,856,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682094),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,65488),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49378614 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨160,32,250,252,416,424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45515102 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨160,32,250,252,424,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45515102 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨40,32,63,64,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,110),(1,4068),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45470430 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L224
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 40129396 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 40129396 40914390 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 40914390 42421140 = true) ∧ (PieceTen.feeOK ⟨80,16,121,122,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42421140 43044962 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43044962 43830260 = true) ∧ (PieceTen.feeOK ⟨160,32,243,244,416,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 43830260 44539860 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 40129396 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 40129396 40914390 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 40914390 42421140 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,121,122,208,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 42421140 43044962 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,121,122,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 43044962 43830260 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,243,244,416,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 43830260 44539860 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,486,488,832,848,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 44539860 46344550 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 46344550 47382512 = true) ∧ (PieceTen.feeOK ⟨640,128,972,976,1664,1680,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 47382512 47819148 = true) ∧ (PieceTen.feeOK ⟨640,128,972,976,1680,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 47382512 48238738 = true) ∧ (PieceTen.feeOK ⟨320,32,486,488,848,864,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 44539860 45989588 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 40914390 42378320 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,104,108,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 42378320 44543344 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 44543344 44732266 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,416,424,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 44732266 46224598 = true) ∧ (PieceTen.feeOK ⟨320,32,488,490,832,848,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 46224598 47079298 = true) ∧ (PieceTen.feeOK ⟨320,64,488,490,832,848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 47079298 47641084 = true) ∧ (PieceTen.feeOK ⟨320,128,488,490,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 47641084 48226984 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,1664,1680,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 48226984 48663620 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3912,6656,6688,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 48663620 50589288 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3912,6688,6720,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 48663620 49055626 = true) ∧ (PieceTen.feeOK ⟨1280,128,1956,1960,3328,3360,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 48663620 49406402 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,486,488,832,848,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 44539860 46344550 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,486,488,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 46344550 47382512 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,972,976,1664,1680,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 47382512 47819148 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,972,976,1680,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 47382512 48238738 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,486,488,848,864,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 44539860 45989588 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,61,62,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 40914390 42378320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,61,62,104,108,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 42378320 44543344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,122,123,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 44543344 44732266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,244,246,416,424,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 44732266 46224598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,488,490,832,848,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 46224598 47079298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,488,490,832,848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 47079298 47641084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,488,490,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 47641084 48226984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,976,980,1664,1680,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 48226984 48663620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3912,6656,6688,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 48663620 50589288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3912,6688,6720,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 48663620 49055626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,1956,1960,3328,3360,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 48663620 49406402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,1956,1960,3328,3360,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 49406402 49738390 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,1680,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av017 48226984 48751222 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1956,3328,3360,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av016 47641084 48150666 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1956,3360,3392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av016 47641084 48165322 = true) ∧ (PieceTen.feeOK ⟨640,128,978,980,1664,1696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av016 47641084 47813170 = true) ∧ (PieceTen.feeOK ⟨1280,128,1956,1960,3328,3360,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 47813170 48759388 = true) ∧ (PieceTen.feeOK ⟨1280,256,1956,1960,3328,3360,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 48759388 49151394 = true) ∧ (PieceTen.feeOK ⟨1280,256,1956,1960,3328,3360,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p029 State.av027 48759388 49818302 = true) ∧ (PieceTen.feeOK ⟨1280,128,1956,1960,3360,3392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av026 47813170 48337408 = true) ∧ (PieceTen.feeOK ⟨640,64,976,980,1664,1680,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av015 47079298 49514548 = true) ∧ (PieceTen.feeOK ⟨640,64,976,980,1680,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av015 47079298 47935524 = true) ∧ (PieceTen.feeOK ⟨640,256,976,980,1680,1696,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 47935524 48158376 = true) ∧ (PieceTen.feeOK ⟨320,32,490,492,832,848,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av014 46224598 46487708 = true) ∧ (PieceTen.feeOK ⟨320,64,490,492,832,848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 46487708 48207016 = true) ∧ (PieceTen.feeOK ⟨320,128,490,492,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 48207016 48519374 = true) ∧ (PieceTen.feeOK ⟨640,128,980,982,1664,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 48519374 49077426 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,256,1956,1960,3328,3360,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 49406402 49738390 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,976,980,1680,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av017 48226984 48751222 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1956,3328,3360,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av016 47641084 48150666 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1956,3360,3392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av016 47641084 48165322 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,978,980,1664,1696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av016 47641084 47813170 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,1956,1960,3328,3360,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 47813170 48759388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,256,1956,1960,3328,3360,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 48759388 49151394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,256,1956,1960,3328,3360,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p029 State.av027 48759388 49818302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,1956,1960,3360,3392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av026 47813170 48337408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,976,980,1664,1680,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av015 47079298 49514548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,976,980,1680,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av015 47079298 47935524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,256,976,980,1680,1696,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 47935524 48158376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,490,492,832,848,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av014 46224598 46487708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,490,492,832,848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 46487708 48207016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,128,490,492,832,848,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 48207016 48519374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,980,982,1664,1696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 48519374 49077426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,1960,1962,3328,3392,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 49077426 49465642 = true) ∧ (PieceTen.feeOK ⟨1280,512,1960,1962,3328,3392,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p039 State.av038 49465642 49749866 = true) ∧ (PieceTen.feeOK ⟨640,256,980,982,1664,1696,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p040 State.av037 49077426 49361650 = true) ∧ (PieceTen.feeOK ⟨1280,256,1960,1964,3328,3360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p041 State.av040 49361650 50307868 = true) ∧ (PieceTen.feeOK ⟨320,128,490,492,832,848,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av035 48207016 48671158 = true) ∧ (PieceTen.feeOK ⟨640,128,980,984,1664,1680,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av042 48671158 50381664 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1964,3328,3360,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av043 50381664 50604516 = true) ∧ (PieceTen.feeOK ⟨1280,128,1964,1968,3328,3360,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p045 State.av043 50381664 51248418 = true) ∧ (PieceTen.feeOK ⟨640,128,980,984,1680,1696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p046 State.av042 48671158 50060718 = true) ∧ (PieceTen.feeOK ⟨640,512,980,984,1680,1696,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p047 State.av046 50060718 50283570 = true) ∧ (PieceTen.feeOK ⟨320,64,490,492,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av034 46487708 47248498 = true) ∧ (PieceTen.feeOK ⟨320,128,490,492,832,848,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 47248498 47954728 = true) ∧ (PieceTen.feeOK ⟨640,128,980,984,1664,1680,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 47954728 50826614 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1964,3328,3360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 50826614 51204748 = true) ∧ (PieceTen.feeOK ⟨1280,128,1964,1968,3328,3360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av050 50826614 51218620 = true) ∧ (PieceTen.feeOK ⟨640,128,980,984,1680,1696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av049 47954728 49492044 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,256,1960,1962,3328,3392,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 49077426 49465642 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,512,1960,1962,3328,3392,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p039 State.av038 49465642 49749866 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,256,980,982,1664,1696,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p040 State.av037 49077426 49361650 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,256,1960,1964,3328,3360,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p041 State.av040 49361650 50307868 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,128,490,492,832,848,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av035 48207016 48671158 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,980,984,1664,1680,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av042 48671158 50381664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1964,3328,3360,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av043 50381664 50604516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,1964,1968,3328,3360,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p045 State.av043 50381664 51248418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,980,984,1680,1696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p046 State.av042 48671158 50060718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,512,980,984,1680,1696,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p047 State.av046 50060718 50283570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,490,492,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av034 46487708 47248498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,128,490,492,832,848,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 47248498 47954728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,128,980,984,1664,1680,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 47954728 50826614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1964,3328,3360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 50826614 51204748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,1964,1968,3328,3360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av050 50826614 51218620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,128,980,984,1680,1696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av049 47954728 49492044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,1964,1968,3360,3392,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 49492044 50357366 = true) ∧ (PieceTen.feeOK ⟨640,128,980,984,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p055 State.av048 47248498 50120384 = true) ∧ (PieceTen.feeOK ⟨1280,128,1964,1968,3328,3360,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av055 50120384 50826614 = true) ∧ (PieceTen.feeOK ⟨640,128,980,984,1680,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av048 47248498 48628040 = true) ∧ (PieceTen.feeOK ⟨1280,128,1964,1968,3360,3392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 48628040 49554790 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av013 44732266 46148118 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,848,856,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 46148118 46874336 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,3392,3408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 46874336 47729036 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,3392,3408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av060 46874336 48562026 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,3392,3408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 48562026 49427348 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,3392,3408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av062 48562026 49077020 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1704,1712,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av060 46874336 47055574 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,1704,1712,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 47055574 48356566 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1960,3408,3424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 48356566 49202250 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1960,3408,3424,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 49202250 50067572 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,3408,3424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av066 48356566 49808278 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,256,1964,1968,3360,3392,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 49492044 50357366 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,128,980,984,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p055 State.av048 47248498 50120384 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,128,1964,1968,3328,3360,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av055 50120384 50826614 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,980,984,1680,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av048 47248498 48628040 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,1964,1968,3360,3392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 48628040 49554790 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,244,246,424,432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av013 44732266 46148118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,488,492,848,856,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 46148118 46874336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,3392,3408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 46874336 47729036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,3392,3408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av060 46874336 48562026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,3392,3408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 48562026 49427348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,3392,3408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av062 48562026 49077020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1704,1712,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av060 46874336 47055574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,976,984,1704,1712,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 47055574 48356566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1960,3408,3424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 48356566 49202250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1960,3408,3424,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 49202250 50067572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,3408,3424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av066 48356566 49808278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3928,3936,6816,6848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 49808278 50771102 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,856,864,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av059 46148118 46329356 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,856,864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 46329356 47272528 = true) ∧ (PieceTen.feeOK ⟨2560,64,3904,3932,6848,6912,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 47272528 47517226 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av012 44543344 47164608 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,416,424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av074 47164608 48418994 = true) ∧ (PieceTen.feeOK ⟨320,512,492,496,832,840,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p076 State.av075 48418994 50854244 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,424,432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av074 47164608 50330922 = true) ∧ (PieceTen.feeOK ⟨80,64,123,124,208,216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av074 47164608 47281284 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,416,424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av078 47281284 48418994 = true) ∧ (PieceTen.feeOK ⟨320,64,492,494,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 48418994 48491240 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,1664,1680,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 48491240 51363126 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1972,3328,3360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 51363126 51696312 = true) ∧ (PieceTen.feeOK ⟨1280,256,1968,1972,3328,3360,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p083 State.av082 51696312 51787742 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,1680,1696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av080 48491240 49880800 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1972,3360,3392,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 49880800 49969288 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,3928,3936,6816,6848,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 49808278 50771102 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,488,492,856,864,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av059 46148118 46329356 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,488,492,856,864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 46329356 47272528 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,3904,3932,6848,6912,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 47272528 47517226 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,32,123,124,208,216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av012 44543344 47164608 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,64,246,248,416,424,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av074 47164608 48418994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,512,492,496,832,840,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p076 State.av075 48418994 50854244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,64,246,248,424,432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av074 47164608 50330922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,64,123,124,208,216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av074 47164608 47281284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,64,246,248,416,424,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av078 47281284 48418994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,64,492,494,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 48418994 48491240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,128,984,988,1664,1680,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 48491240 51363126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1972,3328,3360,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 51363126 51696312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,256,1968,1972,3328,3360,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p083 State.av082 51696312 51787742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,128,984,988,1680,1696,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av080 48491240 49880800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1972,3360,3392,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 49880800 49969288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3936,3940,6720,6784,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 49969288 50213986 = true) ∧ (PieceTen.feeOK ⟨320,128,492,494,832,848,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p087 State.av080 48491240 48659888 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p088 State.av087 48659888 51776472 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,1680,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p089 State.av087 48659888 49184126 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1972,3360,3392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 49184126 49428824 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3940,6720,6784,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 49428824 49577898 = true) ∧ (PieceTen.feeOK ⟨2560,512,3936,3940,6720,6784,44,47⟩ (995813109/1000000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av091 49577898 50443220 = true) ∧ (PieceTen.feeOK ⟨5120,512,7876,7880,13440,13568,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p093 State.av091 49577898 50581020 = true) ∧ (PieceTen.feeOK ⟨2560,128,3940,3944,6720,6784,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av090 49428824 50854076 = true) ∧ (PieceTen.feeOK ⟨1280,128,1972,1976,3360,3392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av089 49184126 51612500 = true) ∧ (PieceTen.feeOK ⟨320,64,494,496,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av079 48418994 50241232 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1664,1680,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 50241232 53113118 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3344,3360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 53113118 53412110 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1680,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av096 50241232 50765470 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,424,432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av078 47281284 49870560 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,848,856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 49870560 50242156 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3940,6720,6784,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 49969288 50213986 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,128,492,494,832,848,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p087 State.av080 48491240 48659888 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,128,984,988,1664,1680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p088 State.av087 48659888 51776472 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,128,984,988,1680,1696,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p089 State.av087 48659888 49184126 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1972,3360,3392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 49184126 49428824 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3940,6720,6784,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 49428824 49577898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,512,3936,3940,6720,6784,44,47⟩ (995813109/1000000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av091 49577898 50443220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,512,7876,7880,13440,13568,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p093 State.av091 49577898 50581020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,3940,3944,6720,6784,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av090 49428824 50854076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,128,1972,1976,3360,3392,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av089 49184126 51612500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,64,494,496,832,848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av079 48418994 50241232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1664,1680,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 50241232 53113118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3344,3360,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 53113118 53412110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1680,1696,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av096 50241232 50765470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,64,246,248,424,432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av078 47281284 49870560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,64,492,496,848,856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 49870560 50242156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,984,988,1696,1712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p102 State.av101 50242156 51245278 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,3392,3408,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p103 State.av102 51245278 52011392 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,856,864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av100 49870560 50873682 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,104,108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av011 42378320 42849618 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 42849618 43655076 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 43655076 45008412 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 45008412 46256704 = true) ∧ (PieceTen.feeOK ⟨640,64,982,984,1664,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 46256704 47201226 = true) ∧ (PieceTen.feeOK ⟨640,128,982,984,1664,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 47201226 47248498 = true) ∧ (PieceTen.feeOK ⟨1280,128,1964,1968,3328,3360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 47248498 50120384 = true) ∧ (PieceTen.feeOK ⟨1280,128,1964,1968,3360,3392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av110 47248498 48628040 = true) ∧ (PieceTen.feeOK ⟨2560,128,3928,3936,6720,6752,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 48628040 49137622 = true) ∧ (PieceTen.feeOK ⟨2560,256,3928,3936,6720,6752,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 49137622 49488078 = true) ∧ (PieceTen.feeOK ⟨2560,128,3928,3936,6752,6784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av112 48628040 49008936 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,424,432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av106 43655076 46487294 = true) ∧ (PieceTen.feeOK ⟨320,32,490,492,848,864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 46487294 46931754 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨640,128,984,988,1696,1712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p102 State.av101 50242156 51245278 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,3392,3408,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p103 State.av102 51245278 52011392 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,64,492,496,856,864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av100 49870560 50873682 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40,32,61,62,104,108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av011 42378320 42849618 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,32,122,123,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 42849618 43655076 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,32,244,246,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 43655076 45008412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,64,244,246,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 45008412 46256704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,982,984,1664,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 46256704 47201226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,128,982,984,1664,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 47201226 47248498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,128,1964,1968,3328,3360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 47248498 50120384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,128,1964,1968,3360,3392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av110 47248498 48628040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,3928,3936,6720,6752,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 48628040 49137622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,256,3928,3936,6720,6752,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 49137622 49488078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,128,3928,3936,6752,6784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av112 48628040 49008936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,32,244,246,424,432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av106 43655076 46487294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,32,490,492,848,864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 46487294 46931754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,980,984,1696,1712,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 46931754 47355300 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,1696,1712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 47355300 48525648 = true) ∧ (PieceTen.feeOK ⟨2560,64,3920,3936,6784,6800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 48525648 48617078 = true) ∧ (PieceTen.feeOK ⟨2560,128,3920,3936,6784,6800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 48617078 48789164 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av105 42849618 45042432 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 45042432 46652414 = true) ∧ (PieceTen.feeOK ⟨320,32,492,494,832,848,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 46652414 46985600 = true) ∧ (PieceTen.feeOK ⟨320,64,492,494,832,848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 46985600 47032872 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1664,1680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 47032872 49977004 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,1664,1680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 49977004 50763394 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1972,3328,3360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 50763394 50906774 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3944,6656,6688,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 50906774 51160598 = true) ∧ (PieceTen.feeOK ⟨1280,128,1972,1976,3328,3360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av127 50763394 52693266 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p131 State.av126 49977004 50028954 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1972,3328,3360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av131 50028954 50120384 = true) ∧ (PieceTen.feeOK ⟨1280,128,1972,1976,3328,3360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av131 50028954 50735184 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨640,32,980,984,1696,1712,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 46931754 47355300 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,980,984,1696,1712,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 47355300 48525648 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,3920,3936,6784,6800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 48525648 48617078 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,128,3920,3936,6784,6800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 48617078 48789164 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,32,123,124,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av105 42849618 45042432 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,32,246,248,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 45042432 46652414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,32,492,494,832,848,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 46652414 46985600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,64,492,494,832,848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 46985600 47032872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1664,1680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 47032872 49977004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,128,984,988,1664,1680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 49977004 50763394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1972,3328,3360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 50763394 50906774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3944,6656,6688,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 50906774 51160598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,128,1972,1976,3328,3360,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av127 50763394 52693266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,128,984,988,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p131 State.av126 49977004 50028954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1972,3328,3360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av131 50028954 50120384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,128,1972,1976,3328,3360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av131 50028954 50735184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3944,3952,6656,6688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av133 50735184 51080438 = true) ∧ (PieceTen.feeOK ⟨2560,256,3944,3952,6656,6688,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av134 51080438 51350734 = true) ∧ (PieceTen.feeOK ⟨2560,256,3944,3952,6656,6688,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p136 State.av134 51080438 51160598 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,6688,6720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av133 50735184 51085640 = true) ∧ (PieceTen.feeOK ⟨5120,128,7888,7896,13376,13440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 51085640 51177070 = true) ∧ (PieceTen.feeOK ⟨5120,128,7896,7904,13376,13440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av137 51085640 52088762 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av125 47032872 48412414 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 48412414 49577898 = true) ∧ (PieceTen.feeOK ⟨10240,128,15744,15748,26880,27136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 49577898 49669328 = true) ∧ (PieceTen.feeOK ⟨10240,128,15748,15776,26880,27136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av141 49577898 50581020 = true) ∧ (PieceTen.feeOK ⟨1280,128,1972,1976,3360,3392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av141 49577898 51566890 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,3360,3376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av140 48412414 50053156 = true) ∧ (PieceTen.feeOK ⟨2560,256,3936,3944,6720,6752,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p146 State.av145 50053156 50323452 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,6720,6752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av145 50053156 51227342 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,3376,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av140 48412414 48793310 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3944,6752,6784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 48793310 48917506 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,6656,6688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av133 50735184 51080438 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,256,3944,3952,6656,6688,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av134 51080438 51350734 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,256,3944,3952,6656,6688,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p136 State.av134 51080438 51160598 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,6688,6720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av133 50735184 51085640 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,128,7888,7896,13376,13440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 51085640 51177070 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨5120,128,7896,7904,13376,13440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av137 51085640 52088762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av125 47032872 48412414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,128,984,988,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 48412414 49577898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,128,15744,15748,26880,27136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 49577898 49669328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨10240,128,15748,15776,26880,27136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av141 49577898 50581020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,128,1972,1976,3360,3392,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av141 49577898 51566890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,3360,3376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av140 48412414 50053156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3944,6720,6752,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p146 State.av145 50053156 50323452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,6720,6752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av145 50053156 51227342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,3376,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av140 48412414 48793310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3944,6752,6784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 48793310 48917506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3936,3944,6752,6784,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av149 48917506 49930584 = true) ∧ (PieceTen.feeOK ⟨2560,256,3936,3944,6752,6784,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p151 State.av149 48917506 49435238 = true) ∧ (PieceTen.feeOK ⟨5120,256,7880,7888,13504,13568,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p152 State.av151 49435238 49827244 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,6752,6784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av148 48793310 50782302 = true) ∧ (PieceTen.feeOK ⟨320,64,492,494,832,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av124 46985600 47037550 = true) ∧ (PieceTen.feeOK ⟨640,64,986,988,1664,1696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av154 47037550 47284986 = true) ∧ (PieceTen.feeOK ⟨1280,64,1972,1976,3328,3360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 47284986 50156872 = true) ∧ (PieceTen.feeOK ⟨1280,64,1972,1976,3360,3392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av155 47284986 48337558 = true) ∧ (PieceTen.feeOK ⟨1280,128,1972,1976,3360,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av157 48337558 48711800 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,6720,6752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av158 48711800 49770714 = true) ∧ (PieceTen.feeOK ⟨2560,256,3944,3952,6720,6752,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 49770714 50630752 = true) ∧ (PieceTen.feeOK ⟨5120,256,7896,7904,13440,13504,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 50630752 51056692 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,6752,6784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av158 48711800 49472808 = true) ∧ (PieceTen.feeOK ⟨5120,256,7888,7896,13504,13568,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av162 49472808 50290754 = true) ∧ (PieceTen.feeOK ⟨5120,128,7896,7904,13504,13568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av162 49472808 50641530 = true) ∧ (PieceTen.feeOK ⟨5120,256,7896,7904,13504,13568,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 50641530 51644652 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3944,6752,6784,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av149 48917506 49930584 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3944,6752,6784,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p151 State.av149 48917506 49435238 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,256,7880,7888,13504,13568,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p152 State.av151 49435238 49827244 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,6752,6784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av148 48793310 50782302 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,64,492,494,832,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av124 46985600 47037550 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,986,988,1664,1696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av154 47037550 47284986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,64,1972,1976,3328,3360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 47284986 50156872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,64,1972,1976,3360,3392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av155 47284986 48337558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,128,1972,1976,3360,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av157 48337558 48711800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,6720,6752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av158 48711800 49770714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,256,3944,3952,6720,6752,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 49770714 50630752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,256,7896,7904,13440,13504,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 50630752 51056692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,6752,6784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av158 48711800 49472808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,256,7888,7896,13504,13568,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av162 49472808 50290754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,128,7896,7904,13504,13568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av162 49472808 50641530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,256,7896,7904,13504,13568,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 50641530 51644652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,494,496,832,848,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av123 46652414 46947122 = true) ∧ (PieceTen.feeOK ⟨320,64,494,496,832,848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 46947122 48746590 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1664,1680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 48746590 51618476 = true) ∧ (PieceTen.feeOK ⟨640,128,988,992,1664,1680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 51618476 53607468 = true) ∧ (PieceTen.feeOK ⟨640,256,988,992,1664,1680,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 53607468 53786494 = true) ∧ (PieceTen.feeOK ⟨640,128,988,992,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av168 51618476 53380724 = true) ∧ (PieceTen.feeOK ⟨1280,128,1980,1984,3328,3360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av171 53380724 54493522 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av167 48746590 51408894 = true) ∧ (PieceTen.feeOK ⟨640,128,988,992,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 51408894 52260754 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3360,3376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av173 51408894 52977390 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3376,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av173 51408894 52262498 = true) ∧ (PieceTen.feeOK ⟨320,64,494,496,832,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av166 46947122 47280308 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1664,1680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 47280308 50152194 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1980,3328,3360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 50152194 50204144 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1980,3328,3360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av179 50204144 50910374 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3960,6656,6688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 50910374 52145430 = true) := by decide +kernel
end G011
namespace F166
theorem valid : PieceTen.feeOK ⟨320,32,494,496,832,848,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av123 46652414 46947122 = true := And.left (G011.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,64,494,496,832,848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 46947122 48746590 = true := And.left (And.right (G011.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1664,1680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 48746590 51618476 = true := And.left (And.right (And.right (G011.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,128,988,992,1664,1680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 51618476 53607468 = true := And.left (And.right (And.right (And.right (G011.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,256,988,992,1664,1680,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 53607468 53786494 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,128,988,992,1664,1680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av168 51618476 53380724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,128,1980,1984,3328,3360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av171 53380724 54493522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1680,1696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av167 48746590 51408894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,128,988,992,1680,1696,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 51408894 52260754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3360,3376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av173 51408894 52977390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3376,3392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av173 51408894 52262498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,64,494,496,832,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av166 46947122 47280308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1664,1680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 47280308 50152194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1980,3328,3360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 50152194 50204144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1980,3328,3360,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av179 50204144 50910374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3960,6656,6688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 50910374 52145430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3952,3960,6688,6720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av180 50910374 51260830 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7912,13376,13440,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 51260830 52263952 = true) ∧ (PieceTen.feeOK ⟨5120,128,7912,7920,13376,13440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av182 51260830 52343224 = true) ∧ (PieceTen.feeOK ⟨1280,64,1980,1984,3328,3360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av178 50152194 50858424 = true) ∧ (PieceTen.feeOK ⟨2560,64,3960,3968,6656,6688,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 50858424 50910374 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,6656,6688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 50910374 52709552 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,6656,6688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av186 50910374 51750250 = true) ∧ (PieceTen.feeOK ⟨2560,256,3960,3968,6656,6688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p189 State.av188 51750250 52731482 = true) ∧ (PieceTen.feeOK ⟨2560,64,3960,3968,6688,6720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av185 50858424 51128720 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,6688,6720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 51128720 53117712 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,6688,6720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p192 State.av190 51128720 51347158 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7928,13376,13440,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av192 51347158 52429552 = true) ∧ (PieceTen.feeOK ⟨5120,512,7920,7928,13376,13440,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av193 52429552 53432674 = true) ∧ (PieceTen.feeOK ⟨5120,128,7928,7936,13376,13440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av192 51347158 52429552 = true) ∧ (PieceTen.feeOK ⟨20480,256,31712,31744,53504,53568,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av195 52429552 53432674 = true) ∧ (PieceTen.feeOK ⟨20480,128,31712,31744,53568,53760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av195 52429552 52989482 = true) := by decide +kernel
end G012
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3960,6688,6720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av180 50910374 51260830 = true := And.left (G012.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7912,13376,13440,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 51260830 52263952 = true := And.left (And.right (G012.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,128,7912,7920,13376,13440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av182 51260830 52343224 = true := And.left (And.right (And.right (G012.all)))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨1280,64,1980,1984,3328,3360,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av178 50152194 50858424 = true := And.left (And.right (And.right (And.right (G012.all))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,64,3960,3968,6656,6688,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 50858424 50910374 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,6656,6688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 50910374 52709552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,6656,6688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av186 50910374 51750250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,256,3960,3968,6656,6688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p189 State.av188 51750250 52731482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,64,3960,3968,6688,6720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av185 50858424 51128720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,6688,6720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 51128720 53117712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,6688,6720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p192 State.av190 51128720 51347158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7928,13376,13440,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av192 51347158 52429552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨5120,512,7920,7928,13376,13440,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av193 52429552 53432674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,128,7928,7936,13376,13440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av192 51347158 52429552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨20480,256,31712,31744,53504,53568,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av195 52429552 53432674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨20480,128,31712,31744,53568,53760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av195 52429552 52989482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F197
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,988,992,1680,1696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av177 47280308 48659850 = true) ∧ (PieceTen.feeOK ⟨640,128,988,992,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 48659850 50179028 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3360,3376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av199 50179028 51237942 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,13440,13456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 51237942 52614278 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,13456,13504,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av200 51237942 52541800 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3376,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av199 50179028 52042816 = true) ∧ (PieceTen.feeOK ⟨640,128,988,992,1680,1696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p204 State.av198 48659850 49012536 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3960,6720,6752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av204 49012536 50071450 = true) ∧ (PieceTen.feeOK ⟨2560,256,3952,3960,6720,6752,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av205 50071450 50508234 = true) ∧ (PieceTen.feeOK ⟨5120,256,7912,7920,13440,13504,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p207 State.av206 50508234 51590628 = true) ∧ (PieceTen.feeOK ⟨5120,512,7912,7920,13440,13504,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p208 State.av207 51590628 52593750 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3960,6752,6784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p209 State.av204 49012536 49478976 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,13504,13536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p210 State.av209 49478976 50537890 = true) ∧ (PieceTen.feeOK ⟨10240,256,15808,15824,27008,27072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p211 State.av210 50537890 50963830 = true) ∧ (PieceTen.feeOK ⟨10240,128,15824,15840,27008,27072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p212 State.av210 50537890 51620284 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,13536,13568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p213 State.av209 49478976 49743424 = true) := by decide +kernel
end G013
namespace F198
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1680,1696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av177 47280308 48659850 = true := And.left (G013.all)
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,128,988,992,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 48659850 50179028 = true := And.left (And.right (G013.all))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3360,3376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av199 50179028 51237942 = true := And.left (And.right (And.right (G013.all)))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,13440,13456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 51237942 52614278 = true := And.left (And.right (And.right (And.right (G013.all))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,13456,13504,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av200 51237942 52541800 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3376,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av199 50179028 52042816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,128,988,992,1680,1696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p204 State.av198 48659850 49012536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3960,6720,6752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av204 49012536 50071450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,256,3952,3960,6720,6752,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p206 State.av205 50071450 50508234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨5120,256,7912,7920,13440,13504,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p207 State.av206 50508234 51590628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨5120,512,7912,7920,13440,13504,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p208 State.av207 51590628 52593750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3960,6752,6784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p209 State.av204 49012536 49478976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,13504,13536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p210 State.av209 49478976 50537890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨10240,256,15808,15824,27008,27072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p211 State.av210 50537890 50963830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨10240,128,15824,15840,27008,27072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p212 State.av210 50537890 51620284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,13536,13568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p213 State.av209 49478976 49743424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F213
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7904,7920,13536,13568,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av213 49743424 51306476 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,13536,13568,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p215 State.av213 49743424 50135430 = true) ∧ (PieceTen.feeOK ⟨10240,256,15824,15840,27072,27136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p216 State.av215 50135430 51138552 = true) ∧ (PieceTen.feeOK ⟨1280,128,1980,1984,3360,3392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av204 49012536 50531714 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,6720,6752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av217 50531714 51590628 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,13440,13472,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av218 51590628 52966964 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,13472,13504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av218 51590628 52593750 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,6752,6784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av217 50531714 52094766 = true) ∧ (PieceTen.feeOK ⟨2560,256,3960,3968,6752,6784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p222 State.av221 52094766 52647634 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,424,432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av122 45042432 46505556 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,848,856,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 46505556 47340280 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1696,1704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 47340280 48106394 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1696,1704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 48106394 48837260 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,3392,3408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 48837260 49081958 = true) ∧ (PieceTen.feeOK ⟨2560,256,3936,3952,6784,6800,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 49081958 50903026 = true) ∧ (PieceTen.feeOK ⟨2560,256,3936,3952,6784,6800,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p229 State.av227 49081958 49473964 = true) := by decide +kernel
end G014
namespace F214
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,13536,13568,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av213 49743424 51306476 = true := And.left (G014.all)
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,13536,13568,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p215 State.av213 49743424 50135430 = true := And.left (And.right (G014.all))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨10240,256,15824,15840,27072,27136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p216 State.av215 50135430 51138552 = true := And.left (And.right (And.right (G014.all)))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨1280,128,1980,1984,3360,3392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av204 49012536 50531714 = true := And.left (And.right (And.right (And.right (G014.all))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,6720,6752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av217 50531714 51590628 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,13440,13472,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av218 51590628 52966964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,13472,13504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av218 51590628 52593750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,6752,6784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av217 50531714 52094766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,256,3960,3968,6752,6784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p222 State.av221 52094766 52647634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨160,32,246,248,424,432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av122 45042432 46505556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨320,32,492,496,848,856,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 46505556 47340280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1696,1704,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 47340280 48106394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1696,1704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 48106394 48837260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,3392,3408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 48837260 49081958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3952,6784,6800,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 49081958 50903026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3952,6784,6800,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p229 State.av227 49081958 49473964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F229
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,512,3936,3952,6784,6800,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p230 State.av229 49473964 50477086 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3392,3408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av226 48837260 53148332 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1696,1704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av225 48106394 48687016 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3392,3408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av232 48687016 49613766 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3408,3424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av224 47340280 48343402 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,856,864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av223 46505556 46925078 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,856,864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 46925078 47928200 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,856,864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av235 46925078 47590362 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1712,1728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 47590362 49706282 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p239 State.av000 40129396 44809712 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,52,54,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av239 44809712 45470430 = true) ∧ (PieceTen.feeOK ⟨40,32,62,63,104,108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p241 State.av240 45470430 45515102 = true) ∧ (PieceTen.feeOK ⟨80,32,124,125,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av241 45515102 45920510 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av242 45920510 47169200 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av243 47169200 50845532 = true) ∧ (PieceTen.feeOK ⟨160,128,248,250,416,424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p245 State.av244 50845532 51177520 = true) := by decide +kernel
end G015
namespace F230
theorem valid : PieceTen.feeOK ⟨2560,512,3936,3952,6784,6800,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p230 State.av229 49473964 50477086 = true := And.left (G015.all)
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3392,3408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av226 48837260 53148332 = true := And.left (And.right (G015.all))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1696,1704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av225 48106394 48687016 = true := And.left (And.right (And.right (G015.all)))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3392,3408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av232 48687016 49613766 = true := And.left (And.right (And.right (And.right (G015.all))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3408,3424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av224 47340280 48343402 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨320,32,492,496,856,864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av223 46505556 46925078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨320,64,492,496,856,864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 46925078 47928200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨320,64,492,496,856,864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av235 46925078 47590362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1712,1728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 47590362 49706282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨20,16,31,32,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p239 State.av000 40129396 44809712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨20,32,31,32,52,54,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av239 44809712 45470430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨40,32,62,63,104,108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p241 State.av240 45470430 45515102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨80,32,124,125,208,216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av241 45515102 45920510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨160,32,248,250,416,424,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av242 45920510 47169200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨160,64,248,250,416,424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av243 47169200 50845532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨160,128,248,250,416,424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p245 State.av244 50845532 51177520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F245
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,496,500,832,840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p246 State.av245 51177520 54049406 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1000,1664,1672,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p247 State.av246 54049406 54303230 = true) ∧ (PieceTen.feeOK ⟨320,128,496,500,840,848,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p248 State.av245 51177520 52171590 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,416,424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av243 47169200 48157642 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,832,840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 48157642 51146204 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1664,1680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av250 51146204 51609332 = true) ∧ (PieceTen.feeOK ⟨640,128,992,996,1664,1680,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av251 51609332 54151192 = true) ∧ (PieceTen.feeOK ⟨640,128,992,996,1664,1680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av251 51609332 52279970 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3328,3344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av253 52279970 54101078 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3344,3360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av253 52279970 53843022 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,1992,3344,3360,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av255 53843022 54395890 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,1992,3344,3360,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p257 State.av255 53843022 54395890 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1664,1680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av250 51146204 53987056 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,1996,3328,3360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av258 53987056 54450184 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,840,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av249 48157642 51372814 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1680,1696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 51372814 51952618 = true) := by decide +kernel
end G016
namespace F246
theorem valid : PieceTen.feeOK ⟨320,128,496,500,832,840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p246 State.av245 51177520 54049406 = true := And.left (G016.all)
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨640,128,992,1000,1664,1672,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p247 State.av246 54049406 54303230 = true := And.left (And.right (G016.all))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨320,128,496,500,840,848,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p248 State.av245 51177520 52171590 = true := And.left (And.right (And.right (G016.all)))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨160,64,248,250,416,424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av243 47169200 48157642 = true := And.left (And.right (And.right (And.right (G016.all))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨320,64,496,500,832,840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 48157642 51146204 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1664,1680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av250 51146204 51609332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨640,128,992,996,1664,1680,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av251 51609332 54151192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨640,128,992,996,1664,1680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av251 51609332 52279970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3328,3344,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av253 52279970 54101078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3344,3360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av253 52279970 53843022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨1280,256,1984,1992,3344,3360,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av255 53843022 54395890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨1280,256,1984,1992,3344,3360,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p257 State.av255 53843022 54395890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1664,1680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av250 51146204 53987056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨1280,128,1992,1996,3328,3360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av258 53987056 54450184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨320,64,496,500,840,848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av249 48157642 51372814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1680,1696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 51372814 51952618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F261
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,992,996,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av261 51952618 52430636 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3360,3376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 52430636 53926186 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3376,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av262 52430636 53295958 = true) ∧ (PieceTen.feeOK ⟨640,128,992,996,1680,1696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p265 State.av261 51952618 52520868 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3360,3376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p266 State.av265 52520868 54016418 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3376,3392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p267 State.av265 52520868 52819860 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7944,13504,13568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av267 52819860 53064558 = true) ∧ (PieceTen.feeOK ⟨5120,128,7944,7968,13504,13568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p269 State.av267 52819860 53685182 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1680,1696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av260 51372814 52320664 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,3360,3376,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av270 52320664 53379578 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,424,432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av242 45920510 49378614 = true) := by decide +kernel
end G017
namespace F262
theorem valid : PieceTen.feeOK ⟨640,128,992,996,1680,1696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av261 51952618 52430636 = true := And.left (G017.all)
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3360,3376,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 52430636 53926186 = true := And.left (And.right (G017.all))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3376,3392,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av262 52430636 53295958 = true := And.left (And.right (And.right (G017.all)))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨640,128,992,996,1680,1696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p265 State.av261 51952618 52520868 = true := And.left (And.right (And.right (And.right (G017.all))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3360,3376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p266 State.av265 52520868 54016418 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3376,3392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p267 State.av265 52520868 52819860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7944,13504,13568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av267 52819860 53064558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨5120,128,7944,7968,13504,13568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p269 State.av267 52819860 53685182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1680,1696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av260 51372814 52320664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,3360,3376,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av270 52320664 53379578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨160,32,248,250,424,432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av242 45920510 49378614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F272
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,121,208,216,1,2⟩ State.av002 42421140 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,242,243,416,432,2,3⟩ State.av004 43830260 := L001.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1664,1680,8,9⟩ State.av008 47819148 := L002.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1664,1680,8,9⟩ State.av007 47382512 := PieceTen.fee F008.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1680,1696,8,9⟩ State.av009 48238738 := L003.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1680,1696,8,9⟩ State.av007 47382512 := PieceTen.fee F009.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,832,848,8,9⟩ State.av007 47382512 := PieceTen.cutY 2 (by decide) 1680 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,832,848,8,9⟩ State.av006 46344550 := PieceTen.fee F007.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,832,848,9,12⟩ State.av006 46344550 := L004.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,832,848,2,3⟩ State.av006 46344550 := PieceTen.cutT 4 (by decide) 9 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,832,848,2,3⟩ State.av005 44539860 := PieceTen.fee F006.valid n0015
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,1696,1712,16,17⟩ State.av010 45989588 := L005.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,1696,1712,17,18⟩ State.av010 45989588 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1696,1712,8,9⟩ State.av010 45989588 := PieceTen.cutT 2 (by decide) 17 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1696,1712,9,12⟩ State.av010 45989588 := L007.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,972,976,1696,1712,2,3⟩ State.av010 45989588 := PieceTen.cutT 4 (by decide) 9 n0026 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,1712,1728,4,5⟩ State.av010 45989588 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,1712,1728,5,6⟩ State.av010 45989588 := L009.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,972,976,1712,1728,2,3⟩ State.av010 45989588 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,848,864,2,3⟩ State.av010 45989588 := PieceTen.cutY 2 (by decide) 1712 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,848,864,2,3⟩ State.av005 44539860 := PieceTen.fee F010.valid n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,243,244,416,432,2,3⟩ State.av005 44539860 := PieceTen.cutY 2 (by decide) 848 n0014 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,243,244,416,432,2,3⟩ State.av004 43830260 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,208,216,2,3⟩ State.av004 43830260 := PieceTen.cutX 2 (by decide) 243 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,208,216,2,3⟩ State.av003 43044962 := PieceTen.fee F004.valid n0010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,208,216,3,4⟩ State.av003 43044962 := L010.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,208,216,1,2⟩ State.av003 43044962 := PieceTen.cutT 2 (by decide) 3 n0009 n0033
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,208,216,1,2⟩ State.av002 42421140 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,104,108,1,2⟩ State.av002 42421140 := PieceTen.cutX 2 (by decide) 121 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,104,108,1,2⟩ State.av001 40914390 := PieceTen.fee F002.valid n0005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3912,6656,6688,8,9⟩ State.av019 50589288 := L011.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3912,6656,6688,8,9⟩ State.av018 48663620 := PieceTen.fee F019.valid n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3912,6688,6720,8,9⟩ State.av020 49055626 := L012.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3912,6688,6720,8,9⟩ State.av018 48663620 := PieceTen.fee F020.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,3328,3360,8,9⟩ State.av018 48663620 := PieceTen.cutY 2 (by decide) 6688 n0051 n0053
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,3328,3360,16,17⟩ State.av022 49738390 := L013.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,3328,3360,16,17⟩ State.av021 49406402 := PieceTen.fee F022.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,3328,3360,17,18⟩ State.av021 49406402 := L014.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,3328,3360,8,9⟩ State.av021 49406402 := PieceTen.cutT 2 (by decide) 17 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,3328,3360,8,9⟩ State.av018 48663620 := PieceTen.fee F021.valid n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1664,1680,8,9⟩ State.av018 48663620 := PieceTen.cutX 2 (by decide) 1956 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1664,1680,8,9⟩ State.av017 48226984 := PieceTen.fee F018.valid n0049
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1680,1696,8,9⟩ State.av023 48751222 := L015.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1680,1696,8,9⟩ State.av017 48226984 := PieceTen.fee F023.valid n0061
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,832,848,8,9⟩ State.av017 48226984 := PieceTen.cutY 2 (by decide) 1680 n0048 n0060
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,832,848,8,9⟩ State.av016 47641084 := PieceTen.fee F017.valid n0047
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,3328,3360,9,10⟩ State.av024 48150666 := L016.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,3328,3360,9,10⟩ State.av016 47641084 := PieceTen.fee F024.valid n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,3360,3392,18,19⟩ State.av025 48165322 := L017.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,3360,3392,19,20⟩ State.av025 48165322 := L018.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,3360,3392,9,10⟩ State.av025 48165322 := PieceTen.cutT 2 (by decide) 19 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,3360,3392,9,10⟩ State.av016 47641084 := PieceTen.fee F025.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,1664,1696,9,10⟩ State.av016 47641084 := PieceTen.cutY 2 (by decide) 3360 n0064 n0066
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,3328,3360,18,19⟩ State.av028 49151394 := L019.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,3328,3360,18,19⟩ State.av027 48759388 := PieceTen.fee F028.valid n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,3328,3360,19,20⟩ State.av029 49818302 := L020.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,3328,3360,19,20⟩ State.av027 48759388 := PieceTen.fee F029.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,3328,3360,9,10⟩ State.av027 48759388 := PieceTen.cutT 2 (by decide) 19 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,3328,3360,9,10⟩ State.av026 47813170 := PieceTen.fee F027.valid n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,3360,3392,9,10⟩ State.av030 48337408 := L021.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,3360,3392,9,10⟩ State.av026 47813170 := PieceTen.fee F030.valid n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,1664,1696,9,10⟩ State.av026 47813170 := PieceTen.cutY 2 (by decide) 3360 n0072 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,1664,1696,9,10⟩ State.av016 47641084 := PieceTen.fee F026.valid n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,832,848,9,10⟩ State.av016 47641084 := PieceTen.cutX 2 (by decide) 978 n0063 n0070
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,832,848,4,5⟩ State.av016 47641084 := PieceTen.cutT 2 (by decide) 9 n0046 n0062
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,832,848,4,5⟩ State.av015 47079298 := PieceTen.fee F016.valid n0045
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1664,1680,5,6⟩ State.av031 49514548 := L022.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1664,1680,5,6⟩ State.av015 47079298 := PieceTen.fee F031.valid n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,3360,3392,20,21⟩ State.av033 48158376 := L023.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,3360,3392,20,21⟩ State.av033 48158376 := L024.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,1680,1696,20,21⟩ State.av033 48158376 := PieceTen.cutX 2 (by decide) 1956 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,1680,1696,20,21⟩ State.av032 47935524 := PieceTen.fee F033.valid n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,1680,1696,21,24⟩ State.av032 47935524 := L025.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1680,1696,5,6⟩ State.av032 47935524 := PieceTen.cutT 4 (by decide) 21 n0085 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1680,1696,5,6⟩ State.av015 47079298 := PieceTen.fee F032.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,832,848,5,6⟩ State.av015 47079298 := PieceTen.cutY 2 (by decide) 1680 n0081 n0083
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,832,848,2,3⟩ State.av015 47079298 := PieceTen.cutT 2 (by decide) 5 n0044 n0080
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,832,848,2,3⟩ State.av014 46224598 := PieceTen.fee F015.valid n0043
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,512,1960,1962,3328,3392,32,33⟩ State.av038 49465642 := L026.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,512,1960,1962,3328,3392,33,34⟩ State.av039 49749866 := L027.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,512,1960,1962,3328,3392,33,34⟩ State.av038 49465642 := PieceTen.fee F039.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1962,3328,3392,16,17⟩ State.av038 49465642 := PieceTen.cutT 2 (by decide) 33 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1962,3328,3392,16,17⟩ State.av037 49077426 := PieceTen.fee F038.valid n0100
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,256,1962,1964,3328,3392,16,17⟩ State.av037 49077426 := L028.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,256,980,982,1664,1696,16,17⟩ State.av037 49077426 := PieceTen.cutX 2 (by decide) 1962 n0099 n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,3328,3360,17,18⟩ State.av041 50307868 := L029.paid State.av041
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,3328,3360,17,18⟩ State.av040 49361650 := PieceTen.fee F041.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,3360,3392,17,18⟩ State.av040 49361650 := L030.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,256,980,982,1664,1696,17,18⟩ State.av040 49361650 := PieceTen.cutY 2 (by decide) 3360 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,256,980,982,1664,1696,17,18⟩ State.av037 49077426 := PieceTen.fee F040.valid n0106
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,980,982,1664,1696,8,9⟩ State.av037 49077426 := PieceTen.cutT 2 (by decide) 17 n0098 n0105
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,980,982,1664,1696,8,9⟩ State.av036 48519374 := PieceTen.fee F037.valid n0097
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,1664,1696,8,9⟩ State.av036 48519374 := L031.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,832,848,8,9⟩ State.av036 48519374 := PieceTen.cutX 2 (by decide) 982 n0096 n0110
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,832,848,8,9⟩ State.av035 48207016 := PieceTen.fee F036.valid n0095
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,3328,3360,9,10⟩ State.av044 50604516 := L032.paid State.av044
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,3328,3360,9,10⟩ State.av043 50381664 := PieceTen.fee F044.valid n0116
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,256,1964,1968,3328,3360,18,19⟩ State.av045 51248418 := L033.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,1964,1968,3328,3360,19,20⟩ State.av045 51248418 := L034.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3328,3360,9,10⟩ State.av045 51248418 := PieceTen.cutT 2 (by decide) 19 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3328,3360,9,10⟩ State.av043 50381664 := PieceTen.fee F045.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1664,1680,9,10⟩ State.av043 50381664 := PieceTen.cutX 2 (by decide) 1964 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1664,1680,9,10⟩ State.av042 48671158 := PieceTen.fee F043.valid n0114
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,1024,980,984,1680,1696,72,73⟩ State.av047 50283570 := L035.paid State.av047
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,1024,980,984,1680,1696,73,74⟩ State.av047 50283570 := L036.paid State.av047
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,512,980,984,1680,1696,36,37⟩ State.av047 50283570 := PieceTen.cutT 2 (by decide) 73 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,512,980,984,1680,1696,36,37⟩ State.av046 50060718 := PieceTen.fee F047.valid n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,512,980,984,1680,1696,37,40⟩ State.av046 50060718 := L037.paid State.av046
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1680,1696,9,10⟩ State.av046 50060718 := PieceTen.cutT 4 (by decide) 37 n0123 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1680,1696,9,10⟩ State.av042 48671158 := PieceTen.fee F046.valid n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,832,848,9,10⟩ State.av042 48671158 := PieceTen.cutY 2 (by decide) 1680 n0113 n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,832,848,9,10⟩ State.av035 48207016 := PieceTen.fee F042.valid n0112
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,832,848,4,5⟩ State.av035 48207016 := PieceTen.cutT 2 (by decide) 9 n0094 n0111
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,832,848,4,5⟩ State.av034 46487708 := PieceTen.fee F035.valid n0093
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,3328,3360,10,11⟩ State.av051 51204748 := L038.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,3328,3360,10,11⟩ State.av050 50826614 := PieceTen.fee F051.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3328,3360,10,11⟩ State.av052 51218620 := L039.paid State.av052
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3328,3360,10,11⟩ State.av050 50826614 := PieceTen.fee F052.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1664,1680,10,11⟩ State.av050 50826614 := PieceTen.cutX 2 (by decide) 1964 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1664,1680,10,11⟩ State.av049 47954728 := PieceTen.fee F050.valid n0133
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,3360,3392,20,21⟩ State.av053 49492044 := L040.paid State.av053
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,256,1964,1968,3360,3392,20,21⟩ State.av054 50357366 := L041.paid State.av054
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,256,1964,1968,3360,3392,20,21⟩ State.av053 49492044 := PieceTen.fee F054.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,256,980,984,1680,1696,20,21⟩ State.av053 49492044 := PieceTen.cutX 2 (by decide) 1964 n0141 n0142
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,256,980,984,1680,1696,21,22⟩ State.av053 49492044 := L042.paid State.av053
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1680,1696,10,11⟩ State.av053 49492044 := PieceTen.cutT 2 (by decide) 21 n0140 n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1680,1696,10,11⟩ State.av049 47954728 := PieceTen.fee F053.valid n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,832,848,10,11⟩ State.av049 47954728 := PieceTen.cutY 2 (by decide) 1680 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,832,848,10,11⟩ State.av048 47248498 := PieceTen.fee F049.valid n0131
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,3328,3360,11,12⟩ State.av055 50120384 := L043.paid State.av055
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,256,1964,1968,3328,3360,22,23⟩ State.av056 50826614 := L044.paid State.av056
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,256,1964,1968,3328,3360,23,24⟩ State.av056 50826614 := L045.paid State.av056
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3328,3360,11,12⟩ State.av056 50826614 := PieceTen.cutT 2 (by decide) 23 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3328,3360,11,12⟩ State.av055 50120384 := PieceTen.fee F056.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1664,1680,11,12⟩ State.av055 50120384 := PieceTen.cutX 2 (by decide) 1964 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1664,1680,11,12⟩ State.av048 47248498 := PieceTen.fee F055.valid n0147
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,3360,3392,22,23⟩ State.av057 48628040 := L046.paid State.av057
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,3360,3392,23,24⟩ State.av057 48628040 := L047.paid State.av057
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,3360,3392,11,12⟩ State.av057 48628040 := PieceTen.cutT 2 (by decide) 23 n0156 n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3360,3392,11,12⟩ State.av058 49554790 := L048.paid State.av058
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3360,3392,11,12⟩ State.av057 48628040 := PieceTen.fee F058.valid n0159
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1680,1696,11,12⟩ State.av057 48628040 := PieceTen.cutX 2 (by decide) 1964 n0155 n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1680,1696,11,12⟩ State.av048 47248498 := PieceTen.fee F057.valid n0154
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,832,848,11,12⟩ State.av048 47248498 := PieceTen.cutY 2 (by decide) 1680 n0146 n0153
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,832,848,5,6⟩ State.av048 47248498 := PieceTen.cutT 2 (by decide) 11 n0130 n0145
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,832,848,5,6⟩ State.av034 46487708 := PieceTen.fee F048.valid n0129
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,832,848,2,3⟩ State.av034 46487708 := PieceTen.cutT 2 (by decide) 5 n0092 n0128
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,832,848,2,3⟩ State.av014 46224598 := PieceTen.fee F034.valid n0091
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,416,424,2,3⟩ State.av014 46224598 := PieceTen.cutX 2 (by decide) 490 n0042 n0090
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,416,424,2,3⟩ State.av013 44732266 := PieceTen.fee F014.valid n0041
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,3392,3408,8,9⟩ State.av061 47729036 := L049.paid State.av061
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,3392,3408,9,10⟩ State.av061 47729036 := L050.paid State.av061
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,3392,3408,4,5⟩ State.av061 47729036 := PieceTen.cutT 2 (by decide) 9 n0168 n0169
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,3392,3408,10,11⟩ State.av061 47729036 := L051.paid State.av061
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,3392,3408,11,12⟩ State.av061 47729036 := L052.paid State.av061
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,3392,3408,5,6⟩ State.av061 47729036 := PieceTen.cutT 2 (by decide) 11 n0171 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,3392,3408,2,3⟩ State.av061 47729036 := PieceTen.cutT 2 (by decide) 5 n0167 n0170
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,3392,3408,2,3⟩ State.av060 46874336 := PieceTen.fee F061.valid n0166
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3392,3408,8,9⟩ State.av063 49427348 := L053.paid State.av063
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3392,3408,9,10⟩ State.av063 49427348 := L054.paid State.av063
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,3392,3408,4,5⟩ State.av063 49427348 := PieceTen.cutT 2 (by decide) 9 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,3392,3408,4,5⟩ State.av062 48562026 := PieceTen.fee F063.valid n0176
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3392,3408,10,11⟩ State.av064 49077020 := L055.paid State.av064
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3392,3408,11,12⟩ State.av064 49077020 := L056.paid State.av064
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,3392,3408,5,6⟩ State.av064 49077020 := PieceTen.cutT 2 (by decide) 11 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,3392,3408,5,6⟩ State.av062 48562026 := PieceTen.fee F064.valid n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,3392,3408,2,3⟩ State.av062 48562026 := PieceTen.cutT 2 (by decide) 5 n0175 n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,3392,3408,2,3⟩ State.av060 46874336 := PieceTen.fee F062.valid n0174
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1696,1704,2,3⟩ State.av060 46874336 := PieceTen.cutX 2 (by decide) 1960 n0165 n0173
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,3408,3424,8,9⟩ State.av068 50067572 := L057.paid State.av068
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,3408,3424,8,9⟩ State.av067 49202250 := PieceTen.fee F068.valid n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,3408,3424,9,10⟩ State.av067 49202250 := L058.paid State.av067
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,3408,3424,4,5⟩ State.av067 49202250 := PieceTen.cutT 2 (by decide) 9 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,3408,3424,4,5⟩ State.av066 48356566 := PieceTen.fee F067.valid n0188
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7848,13632,13696,8,9⟩ State.av069 49808278 := L059.paid State.av069
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7848,13632,13696,9,10⟩ State.av069 49808278 := L060.paid State.av069
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,64,7840,7848,13632,13696,4,5⟩ State.av069 49808278 := PieceTen.cutT 2 (by decide) 9 n0196 n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,64,7848,7856,13632,13696,4,5⟩ State.av069 49808278 := L061.paid State.av069
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3928,6816,6848,4,5⟩ State.av069 49808278 := PieceTen.cutX 2 (by decide) 7848 n0195 n0198
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,3928,3936,6816,6848,4,5⟩ State.av070 50771102 := L062.paid State.av070
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,3928,3936,6816,6848,4,5⟩ State.av069 49808278 := PieceTen.fee F070.valid n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,3408,3424,4,5⟩ State.av069 49808278 := PieceTen.cutX 2 (by decide) 3928 n0194 n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,3408,3424,4,5⟩ State.av066 48356566 := PieceTen.fee F069.valid n0193
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1704,1712,4,5⟩ State.av066 48356566 := PieceTen.cutX 2 (by decide) 1960 n0187 n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1704,1712,4,5⟩ State.av065 47055574 := PieceTen.fee F066.valid n0186
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,7808,7864,13632,13696,5,6⟩ State.av065 47055574 := L063.paid State.av065
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,64,7864,7872,13632,13696,5,6⟩ State.av065 47055574 := L064.paid State.av065
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1704,1712,5,6⟩ State.av065 47055574 := PieceTen.cutX 8 (by decide) 7864 n0202 n0203
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1704,1712,2,3⟩ State.av065 47055574 := PieceTen.cutT 2 (by decide) 5 n0185 n0201
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1704,1712,2,3⟩ State.av060 46874336 := PieceTen.fee F065.valid n0184
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,848,856,2,3⟩ State.av060 46874336 := PieceTen.cutY 2 (by decide) 1704 n0164 n0183
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,848,856,2,3⟩ State.av059 46148118 := PieceTen.fee F060.valid n0163
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1712,1728,8,9⟩ State.av071 46329356 := L065.paid State.av071
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1712,1728,9,10⟩ State.av071 46329356 := L066.paid State.av071
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1712,1728,4,5⟩ State.av071 46329356 := PieceTen.cutT 2 (by decide) 9 n0208 n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1712,1728,4,5⟩ State.av071 46329356 := L067.paid State.av071
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,856,864,4,5⟩ State.av071 46329356 := PieceTen.cutX 2 (by decide) 980 n0207 n0210
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3932,6848,6912,5,6⟩ State.av073 47517226 := L068.paid State.av073
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3932,6848,6912,5,6⟩ State.av072 47272528 := PieceTen.fee F073.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,3932,3936,6848,6912,5,6⟩ State.av072 47272528 := L069.paid State.av072
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,856,864,5,6⟩ State.av072 47272528 := PieceTen.cutX 8 (by decide) 3932 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,856,864,5,6⟩ State.av071 46329356 := PieceTen.fee F072.valid n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,856,864,2,3⟩ State.av071 46329356 := PieceTen.cutT 2 (by decide) 5 n0206 n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,856,864,2,3⟩ State.av059 46148118 := PieceTen.fee F071.valid n0205
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,424,432,2,3⟩ State.av059 46148118 := PieceTen.cutY 2 (by decide) 856 n0162 n0204
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,424,432,2,3⟩ State.av013 44732266 := PieceTen.fee F059.valid n0161
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,208,216,2,3⟩ State.av013 44732266 := PieceTen.cutY 2 (by decide) 424 n0040 n0160
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,208,216,2,3⟩ State.av012 44543344 := PieceTen.fee F013.valid n0039
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,512,246,248,416,424,32,39⟩ State.av075 48418994 := L070.paid State.av075
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,512,492,496,832,840,39,40⟩ State.av076 50854244 := L071.paid State.av076
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,512,492,496,832,840,39,40⟩ State.av075 48418994 := PieceTen.fee F076.valid n0224
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,512,492,496,840,848,39,40⟩ State.av075 48418994 := L072.paid State.av075
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,512,246,248,416,424,39,40⟩ State.av075 48418994 := PieceTen.cutY 2 (by decide) 840 n0223 n0225
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,416,424,4,5⟩ State.av075 48418994 := PieceTen.cutT 8 (by decide) 39 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,416,424,4,5⟩ State.av074 47164608 := PieceTen.fee F075.valid n0220
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,424,432,4,5⟩ State.av077 50330922 := L073.paid State.av077
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,424,432,4,5⟩ State.av074 47164608 := PieceTen.fee F077.valid n0227
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,208,216,4,5⟩ State.av074 47164608 := PieceTen.cutY 2 (by decide) 424 n0219 n0226
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1972,3328,3360,20,21⟩ State.av082 51696312 := L074.paid State.av082
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1972,3328,3360,21,22⟩ State.av083 51787742 := L075.paid State.av083
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1972,3328,3360,21,22⟩ State.av082 51696312 := PieceTen.fee F083.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,3328,3360,10,11⟩ State.av082 51696312 := PieceTen.cutT 2 (by decide) 21 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,3328,3360,10,11⟩ State.av081 51363126 := PieceTen.fee F082.valid n0238
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6656,6688,10,11⟩ State.av081 51363126 := L076.paid State.av081
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6688,6720,10,11⟩ State.av081 51363126 := L077.paid State.av081
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3328,3360,10,11⟩ State.av081 51363126 := PieceTen.cutY 2 (by decide) 6688 n0243 n0244
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1664,1680,10,11⟩ State.av081 51363126 := PieceTen.cutX 2 (by decide) 1972 n0237 n0242
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1664,1680,10,11⟩ State.av080 48491240 := PieceTen.fee F081.valid n0236
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3940,6720,6784,10,11⟩ State.av086 50213986 := L078.paid State.av086
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3940,6720,6784,10,11⟩ State.av085 49969288 := PieceTen.fee F086.valid n0250
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,128,3940,3944,6720,6784,10,11⟩ State.av085 49969288 := L079.paid State.av085
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,3360,3392,10,11⟩ State.av085 49969288 := PieceTen.cutX 2 (by decide) 3940 n0249 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,3360,3392,10,11⟩ State.av084 49880800 := PieceTen.fee F085.valid n0248
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3360,3392,10,11⟩ State.av084 49880800 := L080.paid State.av084
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1680,1696,10,11⟩ State.av084 49880800 := PieceTen.cutX 2 (by decide) 1972 n0247 n0252
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1680,1696,10,11⟩ State.av080 48491240 := PieceTen.fee F084.valid n0246
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,832,848,10,11⟩ State.av080 48491240 := PieceTen.cutY 2 (by decide) 1680 n0235 n0245
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3328,3344,11,12⟩ State.av088 51776472 := L081.paid State.av088
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3344,3360,11,12⟩ State.av088 51776472 := L082.paid State.av088
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1664,1680,11,12⟩ State.av088 51776472 := PieceTen.cutY 2 (by decide) 3344 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1664,1680,11,12⟩ State.av087 48659888 := PieceTen.fee F088.valid n0256
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,512,3936,3940,6720,6784,44,47⟩ State.av092 50443220 := L083.paid State.av092
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,512,3936,3940,6720,6784,44,47⟩ State.av091 49577898 := PieceTen.fee F092.valid n0266
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,512,7872,7876,13440,13568,47,48⟩ State.av091 49577898 := L084.paid State.av091
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,512,7876,7880,13440,13568,47,48⟩ State.av093 50581020 := L085.paid State.av093
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,512,7876,7880,13440,13568,47,48⟩ State.av091 49577898 := PieceTen.fee F093.valid n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,512,3936,3940,6720,6784,47,48⟩ State.av091 49577898 := PieceTen.cutX 2 (by decide) 7876 n0268 n0269
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3940,6720,6784,11,12⟩ State.av091 49577898 := PieceTen.cutT 4 (by decide) 47 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3940,6720,6784,11,12⟩ State.av090 49428824 := PieceTen.fee F091.valid n0264
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,3940,3944,6720,6784,11,12⟩ State.av094 50854076 := L086.paid State.av094
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,3940,3944,6720,6784,11,12⟩ State.av090 49428824 := PieceTen.fee F094.valid n0272
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,3360,3392,11,12⟩ State.av090 49428824 := PieceTen.cutX 2 (by decide) 3940 n0263 n0271
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,3360,3392,11,12⟩ State.av089 49184126 := PieceTen.fee F090.valid n0262
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3360,3392,11,12⟩ State.av095 51612500 := L087.paid State.av095
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3360,3392,11,12⟩ State.av089 49184126 := PieceTen.fee F095.valid n0274
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1680,1696,11,12⟩ State.av089 49184126 := PieceTen.cutX 2 (by decide) 1972 n0261 n0273
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1680,1696,11,12⟩ State.av087 48659888 := PieceTen.fee F089.valid n0260
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,832,848,11,12⟩ State.av087 48659888 := PieceTen.cutY 2 (by decide) 1680 n0255 n0259
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,832,848,11,12⟩ State.av080 48491240 := PieceTen.fee F087.valid n0254
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,832,848,5,6⟩ State.av080 48491240 := PieceTen.cutT 2 (by decide) 11 n0234 n0253
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,832,848,5,6⟩ State.av079 48418994 := PieceTen.fee F080.valid n0233
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3328,3344,5,6⟩ State.av097 53113118 := L088.paid State.av097
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3344,3360,5,6⟩ State.av098 53412110 := L089.paid State.av098
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3344,3360,5,6⟩ State.av097 53113118 := PieceTen.fee F098.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1664,1680,5,6⟩ State.av097 53113118 := PieceTen.cutY 2 (by decide) 3344 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1664,1680,5,6⟩ State.av096 50241232 := PieceTen.fee F097.valid n0278
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1680,1696,5,6⟩ State.av099 50765470 := L090.paid State.av099
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1680,1696,5,6⟩ State.av096 50241232 := PieceTen.fee F099.valid n0283
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,832,848,5,6⟩ State.av096 50241232 := PieceTen.cutY 2 (by decide) 1680 n0277 n0282
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,832,848,5,6⟩ State.av079 48418994 := PieceTen.fee F096.valid n0276
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,416,424,5,6⟩ State.av079 48418994 := PieceTen.cutX 2 (by decide) 494 n0232 n0275
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,416,424,5,6⟩ State.av078 47281284 := PieceTen.fee F079.valid n0231
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1696,1712,10,11⟩ State.av101 50242156 := L091.paid State.av101
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3392,3408,11,12⟩ State.av103 52011392 := L092.paid State.av103
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3392,3408,11,12⟩ State.av102 51245278 := PieceTen.fee F103.valid n0293
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3408,3424,11,12⟩ State.av102 51245278 := L093.paid State.av102
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1696,1712,11,12⟩ State.av102 51245278 := PieceTen.cutY 2 (by decide) 3408 n0292 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1696,1712,11,12⟩ State.av101 50242156 := PieceTen.fee F102.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1696,1712,5,6⟩ State.av101 50242156 := PieceTen.cutT 2 (by decide) 11 n0289 n0290
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1696,1712,5,6⟩ State.av101 50242156 := L094.paid State.av101
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,848,856,5,6⟩ State.av101 50242156 := PieceTen.cutX 2 (by decide) 988 n0288 n0295
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,848,856,5,6⟩ State.av100 49870560 := PieceTen.fee F101.valid n0287
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,856,864,5,6⟩ State.av104 50873682 := L095.paid State.av104
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,856,864,5,6⟩ State.av100 49870560 := PieceTen.fee F104.valid n0297
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,424,432,5,6⟩ State.av100 49870560 := PieceTen.cutY 2 (by decide) 856 n0286 n0296
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,424,432,5,6⟩ State.av078 47281284 := PieceTen.fee F100.valid n0285
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,208,216,5,6⟩ State.av078 47281284 := PieceTen.cutY 2 (by decide) 424 n0230 n0284
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,208,216,5,6⟩ State.av074 47164608 := PieceTen.fee F078.valid n0229
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,208,216,2,3⟩ State.av074 47164608 := PieceTen.cutT 2 (by decide) 5 n0218 n0228
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,208,216,2,3⟩ State.av012 44543344 := PieceTen.fee F074.valid n0217
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,104,108,2,3⟩ State.av012 44543344 := PieceTen.cutX 2 (by decide) 123 n0038 n0216
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,104,108,2,3⟩ State.av011 42378320 := PieceTen.fee F012.valid n0037
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,976,982,1664,1696,6,7⟩ State.av108 46256704 := L096.paid State.av108
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3328,3360,12,13⟩ State.av111 50120384 := L097.paid State.av111
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3328,3360,12,13⟩ State.av110 47248498 := PieceTen.fee F111.valid n0312
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,6720,6752,24,25⟩ State.av114 49488078 := L098.paid State.av114
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,6720,6752,24,25⟩ State.av113 49137622 := PieceTen.fee F114.valid n0318
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,6720,6752,25,26⟩ State.av113 49137622 := L099.paid State.av113
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,6720,6752,12,13⟩ State.av113 49137622 := PieceTen.cutT 2 (by decide) 25 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,6720,6752,12,13⟩ State.av112 48628040 := PieceTen.fee F113.valid n0316
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,6752,6784,24,25⟩ State.av115 49008936 := L100.paid State.av115
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,6752,6784,25,26⟩ State.av115 49008936 := L101.paid State.av115
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,6752,6784,12,13⟩ State.av115 49008936 := PieceTen.cutT 2 (by decide) 25 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,6752,6784,12,13⟩ State.av112 48628040 := PieceTen.fee F115.valid n0321
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3360,3392,12,13⟩ State.av112 48628040 := PieceTen.cutY 2 (by decide) 6752 n0315 n0320
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3360,3392,12,13⟩ State.av110 47248498 := PieceTen.fee F112.valid n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,1664,1696,12,13⟩ State.av110 47248498 := PieceTen.cutY 2 (by decide) 3360 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,1664,1696,12,13⟩ State.av109 47201226 := PieceTen.fee F110.valid n0310
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,1664,1696,13,14⟩ State.av109 47201226 := L102.paid State.av109
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,64,982,984,1664,1696,6,7⟩ State.av109 47201226 := PieceTen.cutT 2 (by decide) 13 n0309 n0324
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,982,984,1664,1696,6,7⟩ State.av108 46256704 := PieceTen.fee F109.valid n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,416,424,6,7⟩ State.av108 46256704 := PieceTen.cutX 4 (by decide) 982 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,416,424,6,7⟩ State.av107 45008412 := PieceTen.fee F108.valid n0305
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,416,424,7,8⟩ State.av107 45008412 := L103.paid State.av107
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,416,424,3,4⟩ State.av107 45008412 := PieceTen.cutT 2 (by decide) 7 n0304 n0325
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,416,424,3,4⟩ State.av106 43655076 := PieceTen.fee F107.valid n0303
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,848,864,6,7⟩ State.av116 46487294 := L104.paid State.av116
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,848,864,7,8⟩ State.av116 46487294 := L105.paid State.av116
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,848,864,3,4⟩ State.av116 46487294 := PieceTen.cutT 2 (by decide) 7 n0329 n0330
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,13568,13600,12,13⟩ State.av121 48789164 := L106.paid State.av121
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,13568,13600,12,13⟩ State.av121 48789164 := L107.paid State.av121
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,6784,6800,12,13⟩ State.av121 48789164 := PieceTen.cutX 2 (by decide) 7856 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,6784,6800,12,13⟩ State.av120 48617078 := PieceTen.fee F121.valid n0340
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,6784,6800,13,14⟩ State.av120 48617078 := L108.paid State.av120
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,6784,6800,6,7⟩ State.av120 48617078 := PieceTen.cutT 2 (by decide) 13 n0339 n0343
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,6784,6800,6,7⟩ State.av119 48525648 := PieceTen.fee F120.valid n0338
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,6800,6848,6,7⟩ State.av119 48525648 := L109.paid State.av119
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1696,1712,6,7⟩ State.av119 48525648 := PieceTen.cutY 4 (by decide) 6800 n0337 n0344
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1696,1712,6,7⟩ State.av118 47355300 := PieceTen.fee F119.valid n0336
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1696,1712,7,8⟩ State.av118 47355300 := L110.paid State.av118
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1696,1712,3,4⟩ State.av118 47355300 := PieceTen.cutT 2 (by decide) 7 n0335 n0345
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1696,1712,3,4⟩ State.av117 46931754 := PieceTen.fee F118.valid n0334
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1712,1728,6,7⟩ State.av117 46931754 := L111.paid State.av117
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1712,1728,7,8⟩ State.av117 46931754 := L112.paid State.av117
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1712,1728,3,4⟩ State.av117 46931754 := PieceTen.cutT 2 (by decide) 7 n0347 n0348
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,848,864,3,4⟩ State.av117 46931754 := PieceTen.cutY 2 (by decide) 1712 n0333 n0346
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,848,864,3,4⟩ State.av116 46487294 := PieceTen.fee F117.valid n0332
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,424,432,3,4⟩ State.av116 46487294 := PieceTen.cutX 2 (by decide) 490 n0328 n0331
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,424,432,3,4⟩ State.av106 43655076 := PieceTen.fee F116.valid n0327
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,208,216,3,4⟩ State.av106 43655076 := PieceTen.cutY 2 (by decide) 424 n0302 n0326
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,208,216,3,4⟩ State.av105 42849618 := PieceTen.fee F106.valid n0301
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,6656,6688,12,13⟩ State.av129 51160598 := L113.paid State.av129
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,6656,6688,12,13⟩ State.av128 50906774 := PieceTen.fee F129.valid n0364
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,6688,6720,12,13⟩ State.av128 50906774 := L114.paid State.av128
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,3328,3360,12,13⟩ State.av128 50906774 := PieceTen.cutY 2 (by decide) 6688 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,3328,3360,12,13⟩ State.av127 50763394 := PieceTen.fee F128.valid n0362
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3328,3360,12,13⟩ State.av130 52693266 := L115.paid State.av130
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3328,3360,12,13⟩ State.av127 50763394 := PieceTen.fee F130.valid n0367
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1664,1680,12,13⟩ State.av127 50763394 := PieceTen.cutX 2 (by decide) 1972 n0361 n0366
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1664,1680,12,13⟩ State.av126 49977004 := PieceTen.fee F127.valid n0360
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1972,3328,3360,26,27⟩ State.av132 50120384 := L116.paid State.av132
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1972,3328,3360,27,28⟩ State.av132 50120384 := L117.paid State.av132
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,3328,3360,13,14⟩ State.av132 50120384 := PieceTen.cutT 2 (by decide) 27 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,3328,3360,13,14⟩ State.av131 50028954 := PieceTen.fee F132.valid n0371
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,6656,6688,26,27⟩ State.av135 51350734 := L118.paid State.av135
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,6656,6688,26,27⟩ State.av134 51080438 := PieceTen.fee F135.valid n0379
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,6656,6688,27,28⟩ State.av136 51160598 := L119.paid State.av136
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,6656,6688,27,28⟩ State.av134 51080438 := PieceTen.fee F136.valid n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6656,6688,13,14⟩ State.av134 51080438 := PieceTen.cutT 2 (by decide) 27 n0378 n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6656,6688,13,14⟩ State.av133 50735184 := PieceTen.fee F134.valid n0377
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7896,13376,13440,26,27⟩ State.av138 51177070 := L120.paid State.av138
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7896,13376,13440,27,28⟩ State.av138 51177070 := L121.paid State.av138
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7896,13376,13440,13,14⟩ State.av138 51177070 := PieceTen.cutT 2 (by decide) 27 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7896,13376,13440,13,14⟩ State.av137 51085640 := PieceTen.fee F138.valid n0385
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,128,7896,7904,13376,13440,13,14⟩ State.av139 52088762 := L122.paid State.av139
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,128,7896,7904,13376,13440,13,14⟩ State.av137 51085640 := PieceTen.fee F139.valid n0389
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6688,6720,13,14⟩ State.av137 51085640 := PieceTen.cutX 2 (by decide) 7896 n0384 n0388
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6688,6720,13,14⟩ State.av133 50735184 := PieceTen.fee F137.valid n0383
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3328,3360,13,14⟩ State.av133 50735184 := PieceTen.cutY 2 (by decide) 6688 n0376 n0382
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3328,3360,13,14⟩ State.av131 50028954 := PieceTen.fee F133.valid n0375
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1664,1680,13,14⟩ State.av131 50028954 := PieceTen.cutX 2 (by decide) 1972 n0370 n0374
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1664,1680,13,14⟩ State.av126 49977004 := PieceTen.fee F131.valid n0369
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1664,1680,6,7⟩ State.av126 49977004 := PieceTen.cutT 2 (by decide) 13 n0359 n0368
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1664,1680,6,7⟩ State.av125 47032872 := PieceTen.fee F126.valid n0358
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15748,26880,27136,12,13⟩ State.av142 49669328 := L123.paid State.av142
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15748,26880,27136,12,13⟩ State.av141 49577898 := PieceTen.fee F142.valid n0396
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,128,15748,15776,26880,27136,12,13⟩ State.av143 50581020 := L124.paid State.av143
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,128,15748,15776,26880,27136,12,13⟩ State.av141 49577898 := PieceTen.fee F143.valid n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,3360,3392,12,13⟩ State.av141 49577898 := PieceTen.cutX 8 (by decide) 15748 n0395 n0397
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3360,3392,12,13⟩ State.av144 51566890 := L125.paid State.av144
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3360,3392,12,13⟩ State.av141 49577898 := PieceTen.fee F144.valid n0400
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1680,1696,12,13⟩ State.av141 49577898 := PieceTen.cutX 2 (by decide) 1972 n0394 n0399
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1680,1696,12,13⟩ State.av140 48412414 := PieceTen.fee F141.valid n0393
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,6720,6752,26,27⟩ State.av146 50323452 := L126.paid State.av146
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,6720,6752,26,27⟩ State.av145 50053156 := PieceTen.fee F146.valid n0406
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,6720,6752,27,28⟩ State.av145 50053156 := L127.paid State.av145
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,6720,6752,13,14⟩ State.av145 50053156 := PieceTen.cutT 2 (by decide) 27 n0405 n0407
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6720,6752,13,14⟩ State.av147 51227342 := L128.paid State.av147
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6720,6752,13,14⟩ State.av145 50053156 := PieceTen.fee F147.valid n0409
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3360,3376,13,14⟩ State.av145 50053156 := PieceTen.cutX 2 (by decide) 3944 n0404 n0408
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3360,3376,13,14⟩ State.av140 48412414 := PieceTen.fee F145.valid n0403
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,6752,6784,26,27⟩ State.av150 49930584 := L129.paid State.av150
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,6752,6784,26,27⟩ State.av149 48917506 := PieceTen.fee F150.valid n0415
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7880,13504,13568,27,28⟩ State.av151 49435238 := L130.paid State.av151
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,256,7880,7888,13504,13568,27,28⟩ State.av152 49827244 := L131.paid State.av152
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,256,7880,7888,13504,13568,27,28⟩ State.av151 49435238 := PieceTen.fee F152.valid n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,6752,6784,27,28⟩ State.av151 49435238 := PieceTen.cutX 2 (by decide) 7880 n0418 n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,6752,6784,27,28⟩ State.av149 48917506 := PieceTen.fee F151.valid n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,6752,6784,13,14⟩ State.av149 48917506 := PieceTen.cutT 2 (by decide) 27 n0414 n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,6752,6784,13,14⟩ State.av148 48793310 := PieceTen.fee F149.valid n0413
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6752,6784,13,14⟩ State.av153 50782302 := L132.paid State.av153
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6752,6784,13,14⟩ State.av148 48793310 := PieceTen.fee F153.valid n0422
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3376,3392,13,14⟩ State.av148 48793310 := PieceTen.cutX 2 (by decide) 3944 n0412 n0421
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3376,3392,13,14⟩ State.av140 48412414 := PieceTen.fee F148.valid n0411
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1680,1696,13,14⟩ State.av140 48412414 := PieceTen.cutY 2 (by decide) 3376 n0402 n0410
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1680,1696,6,7⟩ State.av140 48412414 := PieceTen.cutT 2 (by decide) 13 n0392 n0401
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1680,1696,6,7⟩ State.av125 47032872 := PieceTen.fee F140.valid n0391
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,832,848,6,7⟩ State.av125 47032872 := PieceTen.cutY 2 (by decide) 1680 n0357 n0390
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,832,848,6,7⟩ State.av124 46985600 := PieceTen.fee F125.valid n0356
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,64,984,986,1664,1696,7,8⟩ State.av154 47037550 := L133.paid State.av154
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,64,1972,1976,3328,3360,7,8⟩ State.av156 50156872 := L134.paid State.av156
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,1972,1976,3328,3360,7,8⟩ State.av155 47284986 := PieceTen.fee F156.valid n0429
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7896,13440,13504,28,29⟩ State.av160 50630752 := L135.paid State.av160
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,256,7896,7904,13440,13504,28,29⟩ State.av161 51056692 := L136.paid State.av161
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,256,7896,7904,13440,13504,28,29⟩ State.av160 50630752 := PieceTen.fee F161.valid n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,6720,6752,28,29⟩ State.av160 50630752 := PieceTen.cutX 2 (by decide) 7896 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,6720,6752,28,29⟩ State.av159 49770714 := PieceTen.fee F160.valid n0437
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,6720,6752,29,30⟩ State.av159 49770714 := L137.paid State.av159
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6720,6752,14,15⟩ State.av159 49770714 := PieceTen.cutT 2 (by decide) 29 n0436 n0441
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6720,6752,14,15⟩ State.av158 48711800 := PieceTen.fee F159.valid n0435
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7896,13504,13568,28,29⟩ State.av163 50290754 := L138.paid State.av163
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7896,13504,13568,28,29⟩ State.av162 49472808 := PieceTen.fee F163.valid n0446
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7896,13504,13568,29,30⟩ State.av162 49472808 := L139.paid State.av162
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7896,13504,13568,14,15⟩ State.av162 49472808 := PieceTen.cutT 2 (by decide) 29 n0445 n0447
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,256,7896,7904,13504,13568,28,29⟩ State.av165 51644652 := L140.paid State.av165
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,256,7896,7904,13504,13568,28,29⟩ State.av164 50641530 := PieceTen.fee F165.valid n0451
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,256,7896,7904,13504,13568,29,30⟩ State.av164 50641530 := L141.paid State.av164
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,128,7896,7904,13504,13568,14,15⟩ State.av164 50641530 := PieceTen.cutT 2 (by decide) 29 n0450 n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,128,7896,7904,13504,13568,14,15⟩ State.av162 49472808 := PieceTen.fee F164.valid n0449
theorem n0443 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6752,6784,14,15⟩ State.av162 49472808 := PieceTen.cutX 2 (by decide) 7896 n0444 n0448
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6752,6784,14,15⟩ State.av158 48711800 := PieceTen.fee F162.valid n0443
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3360,3392,14,15⟩ State.av158 48711800 := PieceTen.cutY 2 (by decide) 6752 n0434 n0442
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3360,3392,14,15⟩ State.av157 48337558 := PieceTen.fee F158.valid n0433
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,3360,3392,15,16⟩ State.av157 48337558 := L142.paid State.av157
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,64,1972,1976,3360,3392,7,8⟩ State.av157 48337558 := PieceTen.cutT 2 (by decide) 15 n0432 n0453
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,64,1972,1976,3360,3392,7,8⟩ State.av155 47284986 := PieceTen.fee F157.valid n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,64,986,988,1664,1696,7,8⟩ State.av155 47284986 := PieceTen.cutY 2 (by decide) 3360 n0428 n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,64,986,988,1664,1696,7,8⟩ State.av154 47037550 := PieceTen.fee F155.valid n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,832,848,7,8⟩ State.av154 47037550 := PieceTen.cutX 2 (by decide) 986 n0425 n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,832,848,7,8⟩ State.av124 46985600 := PieceTen.fee F154.valid n0424
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,492,494,832,848,3,4⟩ State.av124 46985600 := PieceTen.cutT 2 (by decide) 7 n0355 n0423
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,492,494,832,848,3,4⟩ State.av123 46652414 := PieceTen.fee F124.valid n0354
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,256,988,992,1664,1680,24,25⟩ State.av170 53786494 := L143.paid State.av170
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,256,988,992,1664,1680,24,25⟩ State.av169 53607468 := PieceTen.fee F170.valid n0463
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,256,988,992,1664,1680,25,26⟩ State.av169 53607468 := L144.paid State.av169
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1664,1680,12,13⟩ State.av169 53607468 := PieceTen.cutT 2 (by decide) 25 n0462 n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1664,1680,12,13⟩ State.av168 51618476 := PieceTen.fee F169.valid n0461
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1980,3328,3360,13,14⟩ State.av171 53380724 := L145.paid State.av171
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,3328,3360,13,14⟩ State.av172 54493522 := L146.paid State.av172
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,3328,3360,13,14⟩ State.av171 53380724 := PieceTen.fee F172.valid n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1664,1680,13,14⟩ State.av171 53380724 := PieceTen.cutX 2 (by decide) 1980 n0467 n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1664,1680,13,14⟩ State.av168 51618476 := PieceTen.fee F171.valid n0466
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1664,1680,6,7⟩ State.av168 51618476 := PieceTen.cutT 2 (by decide) 13 n0460 n0465
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1664,1680,6,7⟩ State.av167 48746590 := PieceTen.fee F168.valid n0459
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1680,1696,12,13⟩ State.av174 52260754 := L147.paid State.av174
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1680,1696,12,13⟩ State.av173 51408894 := PieceTen.fee F174.valid n0473
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3360,3376,13,14⟩ State.av175 52977390 := L148.paid State.av175
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3360,3376,13,14⟩ State.av173 51408894 := PieceTen.fee F175.valid n0476
theorem n0478 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3376,3392,13,14⟩ State.av176 52262498 := L149.paid State.av176
theorem n0477 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3376,3392,13,14⟩ State.av173 51408894 := PieceTen.fee F176.valid n0478
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1680,1696,13,14⟩ State.av173 51408894 := PieceTen.cutY 2 (by decide) 3376 n0475 n0477
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1680,1696,6,7⟩ State.av173 51408894 := PieceTen.cutT 2 (by decide) 13 n0472 n0474
theorem n0470 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1680,1696,6,7⟩ State.av167 48746590 := PieceTen.fee F173.valid n0471
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,832,848,6,7⟩ State.av167 48746590 := PieceTen.cutY 2 (by decide) 1680 n0458 n0470
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,832,848,6,7⟩ State.av166 46947122 := PieceTen.fee F167.valid n0457
theorem n0488 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6656,6688,14,15⟩ State.av181 52145430 := L150.paid State.av181
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6656,6688,14,15⟩ State.av180 50910374 := PieceTen.fee F181.valid n0488
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7912,13376,13440,28,29⟩ State.av183 52263952 := L151.paid State.av183
theorem n0492 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7912,13376,13440,28,29⟩ State.av182 51260830 := PieceTen.fee F183.valid n0493
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7912,13376,13440,29,30⟩ State.av182 51260830 := L152.paid State.av182
theorem n0491 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7912,13376,13440,14,15⟩ State.av182 51260830 := PieceTen.cutT 2 (by decide) 29 n0492 n0494
theorem n0496 : PieceTen.Good Runs10.All.table ⟨5120,128,7912,7920,13376,13440,14,15⟩ State.av184 52343224 := L153.paid State.av184
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,128,7912,7920,13376,13440,14,15⟩ State.av182 51260830 := PieceTen.fee F184.valid n0496
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6688,6720,14,15⟩ State.av182 51260830 := PieceTen.cutX 2 (by decide) 7912 n0491 n0495
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6688,6720,14,15⟩ State.av180 50910374 := PieceTen.fee F182.valid n0490
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1980,3328,3360,14,15⟩ State.av180 50910374 := PieceTen.cutY 2 (by decide) 6688 n0487 n0489
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1980,3328,3360,14,15⟩ State.av179 50204144 := PieceTen.fee F180.valid n0486
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1980,3328,3360,15,16⟩ State.av179 50204144 := L154.paid State.av179
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1980,3328,3360,7,8⟩ State.av179 50204144 := PieceTen.cutT 2 (by decide) 15 n0485 n0497
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1980,3328,3360,7,8⟩ State.av178 50152194 := PieceTen.fee F179.valid n0484
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6656,6688,14,15⟩ State.av187 52709552 := L155.paid State.av187
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6656,6688,14,15⟩ State.av186 50910374 := PieceTen.fee F187.valid n0503
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,256,3960,3968,6656,6688,30,31⟩ State.av189 52731482 := L156.paid State.av189
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,256,3960,3968,6656,6688,30,31⟩ State.av188 51750250 := PieceTen.fee F189.valid n0507
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,256,3960,3968,6656,6688,31,32⟩ State.av188 51750250 := L157.paid State.av188
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6656,6688,15,16⟩ State.av188 51750250 := PieceTen.cutT 2 (by decide) 31 n0506 n0508
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6656,6688,15,16⟩ State.av186 50910374 := PieceTen.fee F188.valid n0505
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,6656,6688,7,8⟩ State.av186 50910374 := PieceTen.cutT 2 (by decide) 15 n0502 n0504
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,6656,6688,7,8⟩ State.av185 50858424 := PieceTen.fee F186.valid n0501
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6688,6720,14,15⟩ State.av191 53117712 := L158.paid State.av191
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6688,6720,14,15⟩ State.av190 51128720 := PieceTen.fee F191.valid n0512
theorem n0519 : PieceTen.Good Runs10.All.table ⟨5120,512,7920,7928,13376,13440,60,61⟩ State.av194 53432674 := L159.paid State.av194
theorem n0518 : PieceTen.Good Runs10.All.table ⟨5120,512,7920,7928,13376,13440,60,61⟩ State.av193 52429552 := PieceTen.fee F194.valid n0519
theorem n0520 : PieceTen.Good Runs10.All.table ⟨5120,512,7920,7928,13376,13440,61,62⟩ State.av193 52429552 := L160.paid State.av193
theorem n0517 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7928,13376,13440,30,31⟩ State.av193 52429552 := PieceTen.cutT 2 (by decide) 61 n0518 n0520
theorem n0516 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7928,13376,13440,30,31⟩ State.av192 51347158 := PieceTen.fee F193.valid n0517
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7928,13376,13440,31,32⟩ State.av192 51347158 := L161.paid State.av192
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7928,13376,13440,15,16⟩ State.av192 51347158 := PieceTen.cutT 2 (by decide) 31 n0516 n0521
theorem n0526 : PieceTen.Good Runs10.All.table ⟨20480,256,31712,31744,53504,53568,30,31⟩ State.av196 53432674 := L162.paid State.av196
theorem n0525 : PieceTen.Good Runs10.All.table ⟨20480,256,31712,31744,53504,53568,30,31⟩ State.av195 52429552 := PieceTen.fee F196.valid n0526
theorem n0527 : PieceTen.Good Runs10.All.table ⟨20480,256,31712,31744,53504,53568,31,32⟩ State.av195 52429552 := L163.paid State.av195
theorem n0524 : PieceTen.Good Runs10.All.table ⟨20480,128,31712,31744,53504,53568,15,16⟩ State.av195 52429552 := PieceTen.cutT 2 (by decide) 31 n0525 n0527
theorem n0529 : PieceTen.Good Runs10.All.table ⟨20480,128,31712,31744,53568,53760,15,16⟩ State.av197 52989482 := L164.paid State.av197
theorem n0528 : PieceTen.Good Runs10.All.table ⟨20480,128,31712,31744,53568,53760,15,16⟩ State.av195 52429552 := PieceTen.fee F197.valid n0529
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,128,7928,7936,13376,13440,15,16⟩ State.av195 52429552 := PieceTen.cutY 4 (by decide) 53568 n0524 n0528
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,128,7928,7936,13376,13440,15,16⟩ State.av192 51347158 := PieceTen.fee F195.valid n0523
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6688,6720,15,16⟩ State.av192 51347158 := PieceTen.cutX 2 (by decide) 7928 n0515 n0522
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6688,6720,15,16⟩ State.av190 51128720 := PieceTen.fee F192.valid n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,6688,6720,7,8⟩ State.av190 51128720 := PieceTen.cutT 2 (by decide) 15 n0511 n0513
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,6688,6720,7,8⟩ State.av185 50858424 := PieceTen.fee F190.valid n0510
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,64,1980,1984,3328,3360,7,8⟩ State.av185 50858424 := PieceTen.cutY 2 (by decide) 6688 n0500 n0509
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,64,1980,1984,3328,3360,7,8⟩ State.av178 50152194 := PieceTen.fee F185.valid n0499
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1664,1680,7,8⟩ State.av178 50152194 := PieceTen.cutX 2 (by decide) 1980 n0483 n0498
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1664,1680,7,8⟩ State.av177 47280308 := PieceTen.fee F178.valid n0482
theorem n0537 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,13440,13456,14,15⟩ State.av201 52614278 := L165.paid State.av201
theorem n0536 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,13440,13456,14,15⟩ State.av200 51237942 := PieceTen.fee F201.valid n0537
theorem n0539 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,13456,13504,14,15⟩ State.av202 52541800 := L166.paid State.av202
theorem n0538 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,13456,13504,14,15⟩ State.av200 51237942 := PieceTen.fee F202.valid n0539
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3360,3376,14,15⟩ State.av200 51237942 := PieceTen.cutY 4 (by decide) 13456 n0536 n0538
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3360,3376,14,15⟩ State.av199 50179028 := PieceTen.fee F200.valid n0535
theorem n0542 : PieceTen.Good Runs10.All.table ⟨1280,256,1976,1984,3376,3392,28,29⟩ State.av203 52042816 := L167.paid State.av203
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,256,1976,1984,3376,3392,29,30⟩ State.av203 52042816 := L168.paid State.av203
theorem n0541 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3376,3392,14,15⟩ State.av203 52042816 := PieceTen.cutT 2 (by decide) 29 n0542 n0543
theorem n0540 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3376,3392,14,15⟩ State.av199 50179028 := PieceTen.fee F203.valid n0541
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1680,1696,14,15⟩ State.av199 50179028 := PieceTen.cutY 2 (by decide) 3376 n0534 n0540
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1680,1696,14,15⟩ State.av198 48659850 := PieceTen.fee F199.valid n0533
theorem n0551 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7912,13440,13504,30,31⟩ State.av206 50508234 := L169.paid State.av206
theorem n0555 : PieceTen.Good Runs10.All.table ⟨5120,512,7912,7920,13440,13504,60,61⟩ State.av208 52593750 := L170.paid State.av208
theorem n0554 : PieceTen.Good Runs10.All.table ⟨5120,512,7912,7920,13440,13504,60,61⟩ State.av207 51590628 := PieceTen.fee F208.valid n0555
theorem n0556 : PieceTen.Good Runs10.All.table ⟨5120,512,7912,7920,13440,13504,61,62⟩ State.av207 51590628 := L171.paid State.av207
theorem n0553 : PieceTen.Good Runs10.All.table ⟨5120,256,7912,7920,13440,13504,30,31⟩ State.av207 51590628 := PieceTen.cutT 2 (by decide) 61 n0554 n0556
theorem n0552 : PieceTen.Good Runs10.All.table ⟨5120,256,7912,7920,13440,13504,30,31⟩ State.av206 50508234 := PieceTen.fee F207.valid n0553
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3960,6720,6752,30,31⟩ State.av206 50508234 := PieceTen.cutX 2 (by decide) 7912 n0551 n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3960,6720,6752,30,31⟩ State.av205 50071450 := PieceTen.fee F206.valid n0550
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3960,6720,6752,31,32⟩ State.av205 50071450 := L172.paid State.av205
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6720,6752,15,16⟩ State.av205 50071450 := PieceTen.cutT 2 (by decide) 31 n0549 n0557
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6720,6752,15,16⟩ State.av204 49012536 := PieceTen.fee F205.valid n0548
theorem n0564 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15824,27008,27072,30,31⟩ State.av211 50963830 := L173.paid State.av211
theorem n0563 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15824,27008,27072,30,31⟩ State.av210 50537890 := PieceTen.fee F211.valid n0564
theorem n0565 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15824,27008,27072,31,32⟩ State.av210 50537890 := L174.paid State.av210
theorem n0562 : PieceTen.Good Runs10.All.table ⟨10240,128,15808,15824,27008,27072,15,16⟩ State.av210 50537890 := PieceTen.cutT 2 (by decide) 31 n0563 n0565
theorem n0567 : PieceTen.Good Runs10.All.table ⟨10240,128,15824,15840,27008,27072,15,16⟩ State.av212 51620284 := L175.paid State.av212
theorem n0566 : PieceTen.Good Runs10.All.table ⟨10240,128,15824,15840,27008,27072,15,16⟩ State.av210 50537890 := PieceTen.fee F212.valid n0567
theorem n0561 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,13504,13536,15,16⟩ State.av210 50537890 := PieceTen.cutX 2 (by decide) 15824 n0562 n0566
theorem n0560 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,13504,13536,15,16⟩ State.av209 49478976 := PieceTen.fee F210.valid n0561
theorem n0571 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,13536,13568,30,31⟩ State.av214 51306476 := L176.paid State.av214
theorem n0570 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,13536,13568,30,31⟩ State.av213 49743424 := PieceTen.fee F214.valid n0571
theorem n0574 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15824,27072,27136,31,32⟩ State.av215 50135430 := L177.paid State.av215
theorem n0576 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,27072,27136,31,32⟩ State.av216 51138552 := L178.paid State.av216
theorem n0575 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,27072,27136,31,32⟩ State.av215 50135430 := PieceTen.fee F216.valid n0576
theorem n0573 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,13536,13568,31,32⟩ State.av215 50135430 := PieceTen.cutX 2 (by decide) 15824 n0574 n0575
theorem n0572 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,13536,13568,31,32⟩ State.av213 49743424 := PieceTen.fee F215.valid n0573
theorem n0569 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,13536,13568,15,16⟩ State.av213 49743424 := PieceTen.cutT 2 (by decide) 31 n0570 n0572
theorem n0568 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,13536,13568,15,16⟩ State.av209 49478976 := PieceTen.fee F213.valid n0569
theorem n0559 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6752,6784,15,16⟩ State.av209 49478976 := PieceTen.cutY 2 (by decide) 13536 n0560 n0568
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6752,6784,15,16⟩ State.av204 49012536 := PieceTen.fee F209.valid n0559
theorem n0546 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1980,3360,3392,15,16⟩ State.av204 49012536 := PieceTen.cutY 2 (by decide) 6752 n0547 n0558
theorem n0582 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13440,13472,15,16⟩ State.av219 52966964 := L179.paid State.av219
theorem n0581 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13440,13472,15,16⟩ State.av218 51590628 := PieceTen.fee F219.valid n0582
theorem n0584 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13472,13504,15,16⟩ State.av220 52593750 := L180.paid State.av220
theorem n0583 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13472,13504,15,16⟩ State.av218 51590628 := PieceTen.fee F220.valid n0584
theorem n0580 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6720,6752,15,16⟩ State.av218 51590628 := PieceTen.cutY 2 (by decide) 13472 n0581 n0583
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6720,6752,15,16⟩ State.av217 50531714 := PieceTen.fee F218.valid n0580
theorem n0587 : PieceTen.Good Runs10.All.table ⟨2560,256,3960,3968,6752,6784,30,31⟩ State.av221 52094766 := L181.paid State.av221
theorem n0589 : PieceTen.Good Runs10.All.table ⟨2560,256,3960,3968,6752,6784,31,32⟩ State.av222 52647634 := L182.paid State.av222
theorem n0588 : PieceTen.Good Runs10.All.table ⟨2560,256,3960,3968,6752,6784,31,32⟩ State.av221 52094766 := PieceTen.fee F222.valid n0589
theorem n0586 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6752,6784,15,16⟩ State.av221 52094766 := PieceTen.cutT 2 (by decide) 31 n0587 n0588
theorem n0585 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6752,6784,15,16⟩ State.av217 50531714 := PieceTen.fee F221.valid n0586
theorem n0578 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,3360,3392,15,16⟩ State.av217 50531714 := PieceTen.cutY 2 (by decide) 6752 n0579 n0585
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,3360,3392,15,16⟩ State.av204 49012536 := PieceTen.fee F217.valid n0578
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1680,1696,15,16⟩ State.av204 49012536 := PieceTen.cutX 2 (by decide) 1980 n0546 n0577
theorem n0544 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1680,1696,15,16⟩ State.av198 48659850 := PieceTen.fee F204.valid n0545
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1680,1696,7,8⟩ State.av198 48659850 := PieceTen.cutT 2 (by decide) 15 n0532 n0544
theorem n0530 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1680,1696,7,8⟩ State.av177 47280308 := PieceTen.fee F198.valid n0531
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,832,848,7,8⟩ State.av177 47280308 := PieceTen.cutY 2 (by decide) 1680 n0481 n0530
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,832,848,7,8⟩ State.av166 46947122 := PieceTen.fee F177.valid n0480
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,32,494,496,832,848,3,4⟩ State.av166 46947122 := PieceTen.cutT 2 (by decide) 7 n0456 n0479
theorem n0454 : PieceTen.Good Runs10.All.table ⟨320,32,494,496,832,848,3,4⟩ State.av123 46652414 := PieceTen.fee F166.valid n0455
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,416,424,3,4⟩ State.av123 46652414 := PieceTen.cutX 2 (by decide) 494 n0353 n0454
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,416,424,3,4⟩ State.av122 45042432 := PieceTen.fee F123.valid n0352
theorem n0602 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,6784,6800,24,27⟩ State.av228 50903026 := L183.paid State.av228
theorem n0601 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,6784,6800,24,27⟩ State.av227 49081958 := PieceTen.fee F228.valid n0602
theorem n0606 : PieceTen.Good Runs10.All.table ⟨2560,512,3936,3952,6784,6800,54,55⟩ State.av230 50477086 := L184.paid State.av230
theorem n0605 : PieceTen.Good Runs10.All.table ⟨2560,512,3936,3952,6784,6800,54,55⟩ State.av229 49473964 := PieceTen.fee F230.valid n0606
theorem n0607 : PieceTen.Good Runs10.All.table ⟨2560,512,3936,3952,6784,6800,55,56⟩ State.av229 49473964 := L185.paid State.av229
theorem n0604 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,6784,6800,27,28⟩ State.av229 49473964 := PieceTen.cutT 2 (by decide) 55 n0605 n0607
theorem n0603 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,6784,6800,27,28⟩ State.av227 49081958 := PieceTen.fee F229.valid n0604
theorem n0600 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,6784,6800,6,7⟩ State.av227 49081958 := PieceTen.cutT 4 (by decide) 27 n0601 n0603
theorem n0608 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,6800,6816,6,7⟩ State.av227 49081958 := L186.paid State.av227
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3392,3408,6,7⟩ State.av227 49081958 := PieceTen.cutY 2 (by decide) 6800 n0600 n0608
theorem n0598 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3392,3408,6,7⟩ State.av226 48837260 := PieceTen.fee F227.valid n0599
theorem n0610 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3392,3408,6,7⟩ State.av231 53148332 := L187.paid State.av231
theorem n0609 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3392,3408,6,7⟩ State.av226 48837260 := PieceTen.fee F231.valid n0610
theorem n0597 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1696,1704,6,7⟩ State.av226 48837260 := PieceTen.cutX 2 (by decide) 1976 n0598 n0609
theorem n0596 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1696,1704,6,7⟩ State.av225 48106394 := PieceTen.fee F226.valid n0597
theorem n0614 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3392,3408,14,15⟩ State.av232 48687016 := L188.paid State.av232
theorem n0615 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3392,3408,15,16⟩ State.av232 48687016 := L189.paid State.av232
theorem n0613 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3392,3408,7,8⟩ State.av232 48687016 := PieceTen.cutT 2 (by decide) 15 n0614 n0615
theorem n0617 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3392,3408,7,8⟩ State.av233 49613766 := L190.paid State.av233
theorem n0616 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3392,3408,7,8⟩ State.av232 48687016 := PieceTen.fee F233.valid n0617
theorem n0612 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1696,1704,7,8⟩ State.av232 48687016 := PieceTen.cutX 2 (by decide) 1976 n0613 n0616
theorem n0611 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1696,1704,7,8⟩ State.av225 48106394 := PieceTen.fee F232.valid n0612
theorem n0595 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1696,1704,3,4⟩ State.av225 48106394 := PieceTen.cutT 2 (by decide) 7 n0596 n0611
theorem n0594 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1696,1704,3,4⟩ State.av224 47340280 := PieceTen.fee F225.valid n0595
theorem n0619 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1704,1712,6,7⟩ State.av224 47340280 := L191.paid State.av224
theorem n0621 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3408,3424,7,8⟩ State.av224 47340280 := L192.paid State.av224
theorem n0623 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3408,3424,7,8⟩ State.av234 48343402 := L193.paid State.av234
theorem n0622 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3408,3424,7,8⟩ State.av224 47340280 := PieceTen.fee F234.valid n0623
theorem n0620 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1704,1712,7,8⟩ State.av224 47340280 := PieceTen.cutX 2 (by decide) 1976 n0621 n0622
theorem n0618 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1704,1712,3,4⟩ State.av224 47340280 := PieceTen.cutT 2 (by decide) 7 n0619 n0620
theorem n0593 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,848,856,3,4⟩ State.av224 47340280 := PieceTen.cutY 2 (by decide) 1704 n0594 n0618
theorem n0592 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,848,856,3,4⟩ State.av223 46505556 := PieceTen.fee F224.valid n0593
theorem n0628 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1712,1728,6,7⟩ State.av236 47928200 := L194.paid State.av236
theorem n0629 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1712,1728,6,7⟩ State.av236 47928200 := L195.paid State.av236
theorem n0627 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,856,864,6,7⟩ State.av236 47928200 := PieceTen.cutX 2 (by decide) 988 n0628 n0629
theorem n0626 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,856,864,6,7⟩ State.av235 46925078 := PieceTen.fee F236.valid n0627
theorem n0632 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1712,1728,7,8⟩ State.av237 47590362 := L196.paid State.av237
theorem n0634 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1712,1728,7,8⟩ State.av238 49706282 := L197.paid State.av238
theorem n0633 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1712,1728,7,8⟩ State.av237 47590362 := PieceTen.fee F238.valid n0634
theorem n0631 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,856,864,7,8⟩ State.av237 47590362 := PieceTen.cutX 2 (by decide) 988 n0632 n0633
theorem n0630 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,856,864,7,8⟩ State.av235 46925078 := PieceTen.fee F237.valid n0631
theorem n0625 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,856,864,3,4⟩ State.av235 46925078 := PieceTen.cutT 2 (by decide) 7 n0626 n0630
theorem n0624 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,856,864,3,4⟩ State.av223 46505556 := PieceTen.fee F235.valid n0625
theorem n0591 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,424,432,3,4⟩ State.av223 46505556 := PieceTen.cutY 2 (by decide) 856 n0592 n0624
theorem n0590 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,424,432,3,4⟩ State.av122 45042432 := PieceTen.fee F223.valid n0591
theorem n0350 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,208,216,3,4⟩ State.av122 45042432 := PieceTen.cutY 2 (by decide) 424 n0351 n0590
theorem n0349 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,208,216,3,4⟩ State.av105 42849618 := PieceTen.fee F122.valid n0350
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,104,108,3,4⟩ State.av105 42849618 := PieceTen.cutX 2 (by decide) 123 n0300 n0349
theorem n0298 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,104,108,3,4⟩ State.av011 42378320 := PieceTen.fee F105.valid n0299
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,104,108,1,2⟩ State.av011 42378320 := PieceTen.cutT 2 (by decide) 3 n0036 n0298
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,104,108,1,2⟩ State.av001 40914390 := PieceTen.fee F011.valid n0035
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,52,54,1,2⟩ State.av001 40914390 := PieceTen.cutX 2 (by decide) 61 n0004 n0034
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,52,54,1,2⟩ State.av000 40129396 := PieceTen.fee F001.valid n0003
theorem n0637 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,52,54,2,3⟩ State.av239 44809712 := L198.paid State.av239
theorem n0648 : PieceTen.Good Runs10.All.table ⟨160,128,248,250,416,424,12,13⟩ State.av244 50845532 := L199.paid State.av244
theorem n0654 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1664,1672,13,14⟩ State.av247 54303230 := L200.paid State.av247
theorem n0653 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1664,1672,13,14⟩ State.av246 54049406 := PieceTen.fee F247.valid n0654
theorem n0656 : PieceTen.Good Runs10.All.table ⟨640,256,992,1000,1672,1680,26,27⟩ State.av246 54049406 := L201.paid State.av246
theorem n0657 : PieceTen.Good Runs10.All.table ⟨640,256,992,1000,1672,1680,27,28⟩ State.av246 54049406 := L202.paid State.av246
theorem n0655 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1672,1680,13,14⟩ State.av246 54049406 := PieceTen.cutT 2 (by decide) 27 n0656 n0657
theorem n0652 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,832,840,13,14⟩ State.av246 54049406 := PieceTen.cutY 2 (by decide) 1672 n0653 n0655
theorem n0651 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,832,840,13,14⟩ State.av245 51177520 := PieceTen.fee F246.valid n0652
theorem n0659 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,840,848,13,14⟩ State.av248 52171590 := L203.paid State.av248
theorem n0658 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,840,848,13,14⟩ State.av245 51177520 := PieceTen.fee F248.valid n0659
theorem n0650 : PieceTen.Good Runs10.All.table ⟨160,128,248,250,416,424,13,14⟩ State.av245 51177520 := PieceTen.cutY 2 (by decide) 840 n0651 n0658
theorem n0649 : PieceTen.Good Runs10.All.table ⟨160,128,248,250,416,424,13,14⟩ State.av244 50845532 := PieceTen.fee F245.valid n0650
theorem n0647 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,416,424,6,7⟩ State.av244 50845532 := PieceTen.cutT 2 (by decide) 13 n0648 n0649
theorem n0646 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,416,424,6,7⟩ State.av243 47169200 := PieceTen.fee F244.valid n0647
theorem n0668 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3328,3344,14,15⟩ State.av252 54151192 := L204.paid State.av252
theorem n0669 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3344,3360,14,15⟩ State.av252 54151192 := L205.paid State.av252
theorem n0667 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1664,1680,14,15⟩ State.av252 54151192 := PieceTen.cutY 2 (by decide) 3344 n0668 n0669
theorem n0666 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1664,1680,14,15⟩ State.av251 51609332 := PieceTen.fee F252.valid n0667
theorem n0673 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3328,3344,15,16⟩ State.av254 54101078 := L206.paid State.av254
theorem n0672 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3328,3344,15,16⟩ State.av253 52279970 := PieceTen.fee F254.valid n0673
theorem n0677 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,3344,3360,30,31⟩ State.av256 54395890 := L207.paid State.av256
theorem n0676 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,3344,3360,30,31⟩ State.av255 53843022 := PieceTen.fee F256.valid n0677
theorem n0679 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,3344,3360,31,32⟩ State.av257 54395890 := L208.paid State.av257
theorem n0678 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,3344,3360,31,32⟩ State.av255 53843022 := PieceTen.fee F257.valid n0679
theorem n0675 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3344,3360,15,16⟩ State.av255 53843022 := PieceTen.cutT 2 (by decide) 31 n0676 n0678
theorem n0674 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3344,3360,15,16⟩ State.av253 52279970 := PieceTen.fee F255.valid n0675
theorem n0671 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1664,1680,15,16⟩ State.av253 52279970 := PieceTen.cutY 2 (by decide) 3344 n0672 n0674
theorem n0670 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1664,1680,15,16⟩ State.av251 51609332 := PieceTen.fee F253.valid n0671
theorem n0665 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1664,1680,7,8⟩ State.av251 51609332 := PieceTen.cutT 2 (by decide) 15 n0666 n0670
theorem n0664 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1664,1680,7,8⟩ State.av250 51146204 := PieceTen.fee F251.valid n0665
theorem n0683 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,1996,3328,3360,14,15⟩ State.av258 53987056 := L209.paid State.av258
theorem n0685 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,1996,3328,3360,15,16⟩ State.av259 54450184 := L210.paid State.av259
theorem n0684 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,1996,3328,3360,15,16⟩ State.av258 53987056 := PieceTen.fee F259.valid n0685
theorem n0682 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,1996,3328,3360,7,8⟩ State.av258 53987056 := PieceTen.cutT 2 (by decide) 15 n0683 n0684
theorem n0686 : PieceTen.Good Runs10.All.table ⟨1280,64,1996,2000,3328,3360,7,8⟩ State.av258 53987056 := L211.paid State.av258
theorem n0681 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1664,1680,7,8⟩ State.av258 53987056 := PieceTen.cutX 2 (by decide) 1996 n0682 n0686
theorem n0680 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1664,1680,7,8⟩ State.av250 51146204 := PieceTen.fee F258.valid n0681
theorem n0663 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,832,840,7,8⟩ State.av250 51146204 := PieceTen.cutX 2 (by decide) 996 n0664 n0680
theorem n0662 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,832,840,7,8⟩ State.av249 48157642 := PieceTen.fee F250.valid n0663
theorem n0694 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3360,3376,14,15⟩ State.av263 53926186 := L212.paid State.av263
theorem n0693 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3360,3376,14,15⟩ State.av262 52430636 := PieceTen.fee F263.valid n0694
theorem n0696 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3376,3392,14,15⟩ State.av264 53295958 := L213.paid State.av264
theorem n0695 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3376,3392,14,15⟩ State.av262 52430636 := PieceTen.fee F264.valid n0696
theorem n0692 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1680,1696,14,15⟩ State.av262 52430636 := PieceTen.cutY 2 (by decide) 3376 n0693 n0695
theorem n0691 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1680,1696,14,15⟩ State.av261 51952618 := PieceTen.fee F262.valid n0692
theorem n0700 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3360,3376,15,16⟩ State.av266 54016418 := L214.paid State.av266
theorem n0699 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3360,3376,15,16⟩ State.av265 52520868 := PieceTen.fee F266.valid n0700
theorem n0704 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7944,13504,13568,15,16⟩ State.av268 53064558 := L215.paid State.av268
theorem n0703 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7944,13504,13568,15,16⟩ State.av267 52819860 := PieceTen.fee F268.valid n0704
theorem n0706 : PieceTen.Good Runs10.All.table ⟨5120,128,7944,7968,13504,13568,15,16⟩ State.av269 53685182 := L216.paid State.av269
theorem n0705 : PieceTen.Good Runs10.All.table ⟨5120,128,7944,7968,13504,13568,15,16⟩ State.av267 52819860 := PieceTen.fee F269.valid n0706
theorem n0702 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3376,3392,15,16⟩ State.av267 52819860 := PieceTen.cutX 4 (by decide) 7944 n0703 n0705
theorem n0701 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3376,3392,15,16⟩ State.av265 52520868 := PieceTen.fee F267.valid n0702
theorem n0698 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1680,1696,15,16⟩ State.av265 52520868 := PieceTen.cutY 2 (by decide) 3376 n0699 n0701
theorem n0697 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,1680,1696,15,16⟩ State.av261 51952618 := PieceTen.fee F265.valid n0698
theorem n0690 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1680,1696,7,8⟩ State.av261 51952618 := PieceTen.cutT 2 (by decide) 15 n0691 n0697
theorem n0689 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1680,1696,7,8⟩ State.av260 51372814 := PieceTen.fee F261.valid n0690
theorem n0710 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3360,3376,7,8⟩ State.av271 53379578 := L217.paid State.av271
theorem n0709 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3360,3376,7,8⟩ State.av270 52320664 := PieceTen.fee F271.valid n0710
theorem n0711 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3376,3392,7,8⟩ State.av270 52320664 := L218.paid State.av270
theorem n0708 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1680,1696,7,8⟩ State.av270 52320664 := PieceTen.cutY 2 (by decide) 3376 n0709 n0711
theorem n0707 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1680,1696,7,8⟩ State.av260 51372814 := PieceTen.fee F270.valid n0708
theorem n0688 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,840,848,7,8⟩ State.av260 51372814 := PieceTen.cutX 2 (by decide) 996 n0689 n0707
theorem n0687 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,840,848,7,8⟩ State.av249 48157642 := PieceTen.fee F260.valid n0688
theorem n0661 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,416,424,7,8⟩ State.av249 48157642 := PieceTen.cutY 2 (by decide) 840 n0662 n0687
theorem n0660 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,416,424,7,8⟩ State.av243 47169200 := PieceTen.fee F249.valid n0661
theorem n0645 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,416,424,3,4⟩ State.av243 47169200 := PieceTen.cutT 2 (by decide) 7 n0646 n0660
theorem n0644 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,416,424,3,4⟩ State.av242 45920510 := PieceTen.fee F243.valid n0645
theorem n0714 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,424,432,6,7⟩ State.av272 49378614 := L219.paid State.av272
theorem n0716 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,848,856,7,8⟩ State.av272 49378614 := L220.paid State.av272
theorem n0717 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,856,864,7,8⟩ State.av272 49378614 := L221.paid State.av272
theorem n0715 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,424,432,7,8⟩ State.av272 49378614 := PieceTen.cutY 2 (by decide) 856 n0716 n0717
theorem n0713 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,424,432,3,4⟩ State.av272 49378614 := PieceTen.cutT 2 (by decide) 7 n0714 n0715
theorem n0712 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,424,432,3,4⟩ State.av242 45920510 := PieceTen.fee F272.valid n0713
theorem n0643 : PieceTen.Good Runs10.All.table ⟨80,32,124,125,208,216,3,4⟩ State.av242 45920510 := PieceTen.cutY 2 (by decide) 424 n0644 n0712
theorem n0642 : PieceTen.Good Runs10.All.table ⟨80,32,124,125,208,216,3,4⟩ State.av241 45515102 := PieceTen.fee F242.valid n0643
theorem n0719 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,416,424,3,4⟩ State.av241 45515102 := L222.paid State.av241
theorem n0720 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,424,432,3,4⟩ State.av241 45515102 := L223.paid State.av241
theorem n0718 : PieceTen.Good Runs10.All.table ⟨80,32,125,126,208,216,3,4⟩ State.av241 45515102 := PieceTen.cutY 2 (by decide) 424 n0719 n0720
theorem n0641 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,104,108,3,4⟩ State.av241 45515102 := PieceTen.cutX 2 (by decide) 125 n0642 n0718
theorem n0640 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,104,108,3,4⟩ State.av240 45470430 := PieceTen.fee F241.valid n0641
theorem n0721 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,104,108,3,4⟩ State.av240 45470430 := L224.paid State.av240
theorem n0639 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,52,54,3,4⟩ State.av240 45470430 := PieceTen.cutX 2 (by decide) 63 n0640 n0721
theorem n0638 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,52,54,3,4⟩ State.av239 44809712 := PieceTen.fee F240.valid n0639
theorem n0636 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,52,54,1,2⟩ State.av239 44809712 := PieceTen.cutT 2 (by decide) 3 n0637 n0638
theorem n0635 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,52,54,1,2⟩ State.av000 40129396 := PieceTen.fee F239.valid n0636
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,26,27,1,2⟩ State.av000 40129396 := PieceTen.cutX 2 (by decide) 31 n0002 n0635
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_26_1
