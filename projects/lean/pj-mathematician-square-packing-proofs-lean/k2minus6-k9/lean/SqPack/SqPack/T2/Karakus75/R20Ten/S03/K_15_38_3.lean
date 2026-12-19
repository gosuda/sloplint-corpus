import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_15_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,2,2,1,2,25,5,2,1,9,9,19,5,0,2,2,4,5,22,10,2,2,5,6,4,2,1,6,10,5,3,14,1,0,7,3,2,4,6,1,11,0,1,8,4,14,2,4,1,1,3,7,13,2,6,0,2,9,3,2,8,0,15,6,7,1,2,5,3,0,2,5,1,2,3,3,12,2,1,4,1,3,8,3,0,1,32,0,6,3,0,3,9,2,13,5,3,10,10,7,1,4,2,5,0,7,5,1,2,2,5,7,2,2,1,5,3,7,2,0,2,18,8,4,18,2,1,3,6,4,0,1,4,7,3,4,0,0,4,3,9,3,8,15,7,2,7,4,2,7,16,7,0,3,2,0,3,3,1,2,0,2,1,7,0,7,0,11,7,2,1,3,5,0,3,3,3,8,0,0,3,3,5,3,17,8,7,1,0,11,5,1,4,2,1,21,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,1,1,1,0,1,0,1,1,1,0,0,0,1,0,0,1,0,0,1,0,0,1,3,0,0,1,0,0,0,0,0,0,0,1,2,2,0,1,0,0,1,1,0,0,6,0,0,0,0,0,0,2,2,0,0,1,2,1,1,0,0,4,0,1,1,0,0,0,1,0,0,2,3,0,1,0,4,0,3,0,0,0,1,0,0,2,3,1,1,2,0,0,0,2,0,1,3,2,0,1,0,1,0,2,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [33,13,11,2,0,13,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,2,1,1,4,2,1,2,7,7,3,4,6,8,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,4,1,3,10,7,10,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2,23,6,2,5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,12,0,3,6,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,10,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,0,2,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,2,7,6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,2,11,6,0,6]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [3,12,5,1,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,8,0,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,5,0,1,0,0,6,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,4,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,1,4,3]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [12,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [5,8,0,8,3]
noncomputable def av027 := keep p027 av012
def p028 : List ℕ := [7,16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,0,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [14]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [8,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11]
noncomputable def av044 := keep p044 av031
def p045 : List ℕ := [17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [9,0,4]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [16]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,0]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [19]
noncomputable def av056 := keep p056 av030
def p057 : List ℕ := [5,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11,0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,0,4]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [3]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [11,0]
noncomputable def av067 := keep p067 av056
def p068 : List ℕ := [15]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [12]
noncomputable def av071 := keep p071 av056
def p072 : List ℕ := [3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [5,3,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,1,7]
noncomputable def av077 := keep p077 av029
def p078 : List ℕ := [9,0,0,6,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [5]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [9]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [5]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [12]
noncomputable def av085 := keep p085 av077
def p086 : List ℕ := [9,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [14]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [14]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [15]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [17]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [4,8,0,8]
noncomputable def av093 := keep p093 av028
def p094 : List ℕ := [18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [3,8]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [10,0,0]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [9,0,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,3,5]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [3,6]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [5]
noncomputable def av103 := keep p103 av093
def p104 : List ℕ := [10,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [10]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,6,1,2,5]
noncomputable def av106 := keep p106 av027
def p107 : List ℕ := [19]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [10,0,0,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [10,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [10]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [3,9]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [14]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [17]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [18]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [11]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [8,4,2]
noncomputable def av118 := keep p118 av106
def p119 : List ℕ := [3,12]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [16]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [10,0]
noncomputable def av121 := keep p121 av106
def p122 : List ℕ := [19]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,11,0,3,1]
noncomputable def av124 := keep p124 av011
def p125 : List ℕ := [9,3,1,0,2,8,11,8,12,0,4,4,1]
noncomputable def av125 := keep p125 av001
def p126 : List ℕ := [42,2,10]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,2,3,1,5,29,6,1,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6,2,1,1,8,26]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,0,12,20]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [25]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [9,1,12,0,10,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [16,4,1,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4,2,9,5]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [18,3,0,4,2]
noncomputable def av134 := keep p134 av129
def p135 : List ℕ := [4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,17]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [3,0,6,16,9]
noncomputable def av138 := keep p138 av128
def p139 : List ℕ := [4,12,5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [3,3,4,12,5,4]
noncomputable def av140 := keep p140 av127
def p141 : List ℕ := [2,2,3,5,11,19,8,0]
noncomputable def av141 := keep p141 av126
def p142 : List ℕ := [3,3,4,12,0,4,4,2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4,1,10,8,9,14,5]
noncomputable def av143 := keep p143 av125
def p144 : List ℕ := [0,7,17,0,3,4,3,0,2,7]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,1,2,36]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,0,1,1,9,9,9]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [5,10]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [7,20,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [5]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [12,11,12]
noncomputable def av150 := keep p150 av144
def p151 : List ℕ := [1,1,1,0,0,3,17,8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [4,7,18]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [16,11]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [18]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [3,14,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [4,8]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [11,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [11,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [12]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [17]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [12]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [17]
noncomputable def av163 := keep p163 av158
def p164 : List ℕ := [12]
noncomputable def av164 := keep p164 av158
def p165 : List ℕ := [5]
noncomputable def av165 := keep p165 av158
def p166 : List ℕ := [11]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [8]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [11]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [8]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [11]
noncomputable def av170 := keep p170 av165
def p171 : List ℕ := [8]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [16]
noncomputable def av172 := keep p172 av165
def p173 : List ℕ := [10]
noncomputable def av173 := keep p173 av165
def p174 : List ℕ := [8]
noncomputable def av174 := keep p174 av165
def p175 : List ℕ := [11]
noncomputable def av175 := keep p175 av165
def p176 : List ℕ := [12,0]
noncomputable def av176 := keep p176 av157
def p177 : List ℕ := [12]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [11,2]
noncomputable def av178 := keep p178 av157
def p179 : List ℕ := [11,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [11,2]
noncomputable def av180 := keep p180 av157
def p181 : List ℕ := [9]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [16]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [10,0]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [9]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [16]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [5]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [11]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [16]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [10]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [9,7]
noncomputable def av190 := keep p190 av180
def p191 : List ℕ := [18]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [5]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [4]
noncomputable def av193 := keep p193 av156
def p194 : List ℕ := [11,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [12,3]
noncomputable def av195 := keep p195 av156
def p196 : List ℕ := [9]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [4,7]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [5,8]
noncomputable def av198 := keep p198 av155
def p199 : List ℕ := [6,6,0,6]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [3,9]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [18]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [11]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [10,0]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [20]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [13]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [3,9]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [11]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [3,9]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [3,12]
noncomputable def av209 := keep p209 av198
def p210 : List ℕ := [19]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [13]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [11,2]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [19]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [13]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,15]
noncomputable def av215 := keep p215 av154
def p216 : List ℕ := [9]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [9]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [4]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [13]
noncomputable def av219 := keep p219 av153
def p220 : List ℕ := [3,15]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [10,3,1,0,5]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [18]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [4,14]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [15]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [19]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [16]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [18]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [9,10]
noncomputable def av228 := keep p228 av221
def p229 : List ℕ := [3,5,15]
noncomputable def av229 := keep p229 av220
def p230 : List ℕ := [3,11,3]
noncomputable def av230 := keep p230 av219
def p231 : List ℕ := [15,8]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [4,10]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [5,3,8,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [8]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [9]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [1,0,0,7,10]
noncomputable def av236 := keep p236 av152
def p237 : List ℕ := [25]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [2]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [4,0,8]
noncomputable def av239 := keep p239 av151
def p240 : List ℕ := [17,12]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [4,1]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [17,8]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [14,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [20]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [22]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [3]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [15]
noncomputable def av247 := keep p247 av244
def p248 : List ℕ := [20]
noncomputable def av248 := keep p248 av243
def p249 : List ℕ := [17]
noncomputable def av249 := keep p249 av242
def p250 : List ℕ := [14]
noncomputable def av250 := keep p250 av241
def p251 : List ℕ := [3]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [3,16]
noncomputable def av252 := keep p252 av240
def p253 : List ℕ := [6,10,12]
noncomputable def av253 := keep p253 av239
def p254 : List ℕ := [11,9]
noncomputable def av254 := keep p254 av239
def p255 : List ℕ := [13,5]
noncomputable def av255 := keep p255 av150
def p256 : List ℕ := [0,7,17,0,3,4,4,8]
noncomputable def av256 := keep p256 av143
def p257 : List ℕ := [31,12]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [1,1,2,0,1,1,3,5,6,7,7]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [6]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [15,7,3]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [10,1,11,8]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [2,5,20,9]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [12,11,14]
noncomputable def av263 := keep p263 av256
def p264 : List ℕ := [1,1,2,0,3,14,2,5]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [5,3,10]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [0]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [3,28]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [4]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [8,31,0]
noncomputable def av269 := keep p269 av263
def p270 : List ℕ := [2,9,5,11]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [20,12,13,4,9,8,5]
noncomputable def av271 := keep p271 av000
def p272 : List ℕ := [4,1,8,0,10,27,7,3,6,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [17,14,3,0,14,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [1,5,1,15,3,0,1,5,11,2,4]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [8,3,18,3]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [11,29]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [0,12]
noncomputable def av277 := keep p277 av274
def p278 : List ℕ := [9,15,1,6]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [7,2,19]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [7,21,3,4]
noncomputable def av280 := keep p280 av277
def p281 : List ℕ := [19]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [8,1,27]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [8,7]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [7,1,0,1,3,1,9,5,2,0]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [1,5,16]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [8,3,3,1,4,1,2]
noncomputable def av286 := keep p286 av281
def p287 : List ℕ := [7,1,14]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [12,3,1,10,9]
noncomputable def av288 := keep p288 av280
def p289 : List ℕ := [9,3,11,3,4,3]
noncomputable def av289 := keep p289 av273
def p290 : List ℕ := [14,13,15]
noncomputable def av290 := keep p290 av289
end State
namespace L000
def region : Geom := ⟨40,16,60,62,152,154,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,137),(1,7957),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,24202144911407),(1,8144),(1,960),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,25161728),(1,134122496),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43050196 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,240,246,616,624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,2197951612951),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43408774 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,16,984,992,2464,2472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261925),(1,126),(1,4094),(1,16354),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47087172 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,16,1968,1976,4944,4960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48433248 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,1976,1984,4944,4960,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6608),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52662200 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,1976,1984,4944,4960,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261973),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52662200 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,1976,1984,4944,4960,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16354),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51169322 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,64,7872,7904,19840,19888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53436046 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,64,15744,15808,39776,39792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54930620 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨163840,64,251904,252864,636672,636928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55240794 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨163840,128,252864,252928,636672,636928,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,7168),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55804940 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨163840,128,252864,252928,636672,636928,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55240794 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,3936,3944,9952,9984,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32736),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,201195520),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55804940 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,256,15776,15808,39808,39840,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,7168),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55750882 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,15776,15808,39840,39872,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,7168),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56219228 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,7888,7904,19904,19936,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736),(1,2304)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55952840 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,7888,7904,19936,19968,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,7168),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56219228 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,7888,7904,19936,19968,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55750882 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,128,31488,31616,79616,79632,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54494584 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,128,31488,31616,79632,79872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262015),(1,126),(1,4094),(1,16370),(1,32736),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55058730 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,984,988,2480,2496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,5216)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,201195520),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50098646 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,256,31616,31648,79360,79424,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54143926 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨327680,256,506368,506848,1269760,1270784,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,7168),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54814230 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨327680,256,506848,506880,1269760,1270784,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54612272 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨81920,512,126464,126720,317696,317728,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,7168),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55344908 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨81920,512,126464,126720,317696,317728,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,7168),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54814230 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨81920,256,126464,126720,317728,317952,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,7168),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55344908 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,15808,15824,39680,39744,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53759636 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,2048,15824,15840,39680,39744,520,527⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54814230 := PieceTen.leaf _ _ _ _ 1000000000 968848914 247652542 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,2048,31648,31680,79360,79424,527,528⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54227982 := PieceTen.leaf _ _ _ _ 1000000000 968393470 249427517 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,2048,31648,31680,79424,79488,527,528⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54814230 := PieceTen.leaf _ _ _ _ 1000000000 968393470 249427517 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨163840,128,253440,253696,634880,635072,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53733884 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨163840,256,253440,253696,635072,635136,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54504602 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨163840,256,253440,253696,635072,635136,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53918354 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨81920,128,126720,126784,317568,317696,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54612272 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨81920,128,126784,126848,317568,317696,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54368696 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,128,31680,31712,79424,79488,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54612272 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨327680,128,507392,507456,1269760,1270272,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54076556 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨327680,128,507392,507456,1270272,1270784,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54261026 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨163840,128,253728,253952,634880,635392,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54076556 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,128,31712,31744,79424,79488,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54270218 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,15808,15840,39680,39712,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53467496 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,15808,15840,39712,39744,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54238214 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40960,256,63360,63424,158720,158784,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53935842 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40960,512,63360,63424,158784,158848,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54462984 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40960,512,63360,63424,158784,158848,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54120312 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,256,31680,31712,79424,79488,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54612272 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨327680,16384,507392,507424,1269760,1270784,4224,4225⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54278514 := PieceTen.leaf _ _ _ _ 1000000000 968329197 249676922 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨327680,16384,507424,507904,1269760,1270784,4224,4225⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54076556 := PieceTen.leaf _ _ _ _ 1000000000 968329197 249676922 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,16384,31712,31744,79360,79424,4225,4226⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54076556 := PieceTen.leaf _ _ _ _ 1000000000 968314906 249732338 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,8192,31712,31744,79360,79424,2113,2120⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54076556 := PieceTen.leaf _ _ _ _ 1000000000 968207640 250147884 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,1024,31712,31744,79360,79424,265,268⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54076556 := PieceTen.leaf _ _ _ _ 1000000000 967762637 251864006 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,256,31712,31744,79424,79488,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54261026 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,512,31680,31712,79360,79424,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53733884 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,512,31680,31712,79424,79488,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54320132 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40960,512,63424,63440,158720,158976,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54278514 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40960,512,63440,63488,158720,158976,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54076556 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,512,31680,31712,79360,79424,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53566756 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,512,31712,31744,79360,79424,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53909428 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,512,31680,31712,79424,79488,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54227982 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40960,512,63424,63456,158848,158976,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54278514 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,512,63456,63488,158848,158976,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54076556 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,15808,15840,39744,39776,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6608),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55344908 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,15808,15840,39776,39808,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55909054 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,7904,7920,19872,19904,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55344908 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,15808,15824,39744,39808,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55078520 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,15824,15840,39744,39808,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55344908 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,15824,15840,39744,39808,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55078520 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40960,128,63360,63424,158976,159040,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55344908 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40960,256,63360,63424,158976,159040,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54612272 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40960,256,63360,63424,158976,159040,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54612272 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40960,64,63360,63424,159040,159232,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55246430 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,64,31712,31744,79488,79552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54365062 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,64,31712,31744,79552,79616,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54767942 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,64,7904,7920,19840,19872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52879658 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,64,7904,7920,19872,19904,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53465906 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,128,15840,15856,39680,39744,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53081616 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,512,31712,31744,79360,79424,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53892634 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,512,31712,31744,79360,79424,137,140⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53081616 := PieceTen.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,256,31712,31744,79424,79488,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54111386 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,256,31712,31744,79424,79488,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53768714 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,7920,7936,19872,19904,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54612272 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,15840,15856,39744,39808,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736),(1,4192)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54345884 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,15856,15872,39744,39808,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54261026 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,7920,7936,19840,19872,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53081616 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,15840,15856,39744,39808,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53467496 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,15856,15872,39744,39808,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736),(1,4192)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53935842 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,7920,7936,19872,19904,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53081616 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,7904,7920,19904,19936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55772788 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,7904,7920,19904,19936,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,2112)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55772788 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,7904,7920,19904,19936,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55208642 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,128,15840,15856,39808,39872,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55294300 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,15856,15872,39808,39872,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54561664 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,15856,15872,39808,39872,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55294300 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,128,15840,15856,39808,39872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55059910 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,128,15856,15872,39808,39872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54730154 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,7904,7920,19936,19968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55604474 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,7920,7936,19936,19968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54871838 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,3952,3968,9968,9984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53984914 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,128,15808,15840,39808,39840,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736),(1,4192)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54740296 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,128,15840,15872,39808,39840,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32736),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54740296 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,7904,7936,19920,19968,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53866288 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1976,1984,4976,4992,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53133652 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,984,992,2480,2488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49634804 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,984,992,2488,2496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262015),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49634804 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20,16,30,31,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4088),(1,16354),(1,32736),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6160),(1,1984),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33533952),(1,33550336),(1,134122496),(1,2197951612951),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40999990 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,992,996,2432,2448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,201),(1,7957),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4092),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,15406051889199),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,16773120),(1,134204416),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48116832 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,996,1000,2432,2448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,201),(1,7957),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261975),(1,126),(1,4084),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,15401756921903),(1,6608),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50077836 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,996,1000,2432,2448,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,201),(1,7957),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4084),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,33550336),(1,134204416),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50077836 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,500,504,1216,1224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,201),(1,7957),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,4084),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49530232 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,992,996,2448,2464,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,262053),(1,126),(1,4094),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6656),(1,960),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49442728 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,996,1008,2448,2464,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,201),(1,7957),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4084),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,25161728),(1,134204416),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50078432 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,248,252,612,616,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,73),(1,7957),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261957),(1,126),(1,4084),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,33550336),(1,134188032),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49649812 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,248,250,608,616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261927),(1,126),(1,4084),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,25161728),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46758640 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,250,252,608,616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,201),(1,7957),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261975),(1,126),(1,4080),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,25161728),(1,134204416),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48973870 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,16,252,256,608,612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,192),(1,7957),(1,196140),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4080),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134188032),(1,4396974868503),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47689306 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,16,252,256,612,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,201),(1,7957),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4084),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,25161728),(1,134204416),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47689306 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,16,124,126,304,308,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,7957),(1,65068),(1,32704),(1,4066),(1,8162),(1,254),(1,261967),(1,126),(1,4084),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44243034 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,16,126,128,304,308,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,192),(1,7957),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4080),(1,16320),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,33550336),(1,134204416),(1,1098439985175),(1,16515072),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48624030 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,1984,1988,4928,4960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16354),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51454262 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,1984,1988,4928,4960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16354),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51454262 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,32,1988,2016,4928,4960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16354),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50550010 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,248,252,616,620,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261973),(1,126),(1,4094),(1,16354),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50311036 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,252,256,616,620,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,7957),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16354),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48451420 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,252,256,616,620,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,7957),(1,65068),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48451420 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,128,31744,31760,79360,79488,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53940290 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40960,256,63520,63552,158720,158848,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53633356 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨163840,2048,254080,254208,635392,635520,512,513⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53889848 := PieceTen.leaf _ _ _ _ 1000000000 970086748 242758524 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨163840,2048,254080,254208,635392,635520,513,520⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53633356 := PieceTen.leaf _ _ _ _ 1000000000 969639120 244540334 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨163840,256,254080,254208,635520,635904,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53889848 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20480,256,31760,31776,79360,79488,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53633356 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40960,256,63552,63584,158720,158848,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53341388 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40960,256,63552,63584,158720,158848,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,2837),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53671144 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨655360,1024,1016832,1017088,2541568,2541824,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53449058 := PieceTen.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1310720,1024,2033664,2033920,5083136,5083648,257,258⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53671144 := PieceTen.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1310720,1024,2033920,2034176,5083136,5083648,257,258⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53341388 := PieceTen.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨655360,512,1016832,1017088,2541824,2542080,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53449058 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨327680,512,508416,508544,1270784,1271040,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53671144 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨327680,256,508416,508544,1271040,1271296,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53449058 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨163840,256,254208,254272,635648,635904,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53927636 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨81920,256,127104,127136,317696,317952,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53648322 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨327680,128,508544,508608,1270784,1271296,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53341388 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨327680,1024,508544,508608,1271296,1271808,256,263⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53449058 := PieceTen.leaf _ _ _ _ 1000000000 969357903 245652710 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨327680,1024,508544,508608,1271296,1271808,263,264⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53671144 := PieceTen.leaf _ _ _ _ 1000000000 968450555 249205782 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨163840,128,254304,254336,635392,635904,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53341388 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,128,31792,31808,79360,79488,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53303600 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20480,128,31744,31808,79360,79392,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53554410 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,128,31744,31808,79392,79424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53773162 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨81920,128,126976,127200,317696,317952,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53940290 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨81920,128,127200,127232,317696,317952,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53303600 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20480,128,31744,31776,79488,79552,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53997518 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,128,31744,31776,79488,79552,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54047960 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨40960,128,63552,63584,158976,159104,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53997518 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨40960,128,63584,63616,158976,159104,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53411270 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨81920,256,127104,127168,317952,318080,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53671144 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨81920,256,127168,127232,317952,318080,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53341388 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨40960,256,63552,63616,159040,159104,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53927636 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,256,31776,31808,79488,79552,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53648322 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,256,15872,15904,39776,39808,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53997518 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨20480,256,31744,31776,79552,79616,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54730154 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨20480,256,31776,31808,79552,79616,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53997518 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,128,15872,15904,39776,39808,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54035306 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,64,15904,15936,39680,39712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,7957),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52900652 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,64,15904,15936,39712,39744,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53286532 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,128,7952,7968,19872,19904,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53510568 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,7952,7968,19872,19904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53303600 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,512,15872,15904,39680,39712,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53690676 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨10240,512,15872,15904,39712,39744,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53909428 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,7936,7952,19840,19872,137,140⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53690676 := PieceTen.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,128,7936,7952,19872,19904,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53978078 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20480,256,31744,31760,79360,79488,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53348004 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨20480,256,31744,31760,79360,79488,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52879658 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨20480,256,31744,31760,79488,79616,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53909428 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨20480,256,31744,31760,79488,79616,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261911),(1,126),(1,4094),(1,16370),(1,32736),(1,4160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53690676 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,128,15880,15904,39680,39808,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53690676 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,128,15904,15920,39680,39744,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53247476 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,128,15904,15920,39744,39808,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53303600 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,128,7960,7968,19840,19904,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52917720 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,128,7952,7960,19840,19904,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,4885),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,1984),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53247476 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,128,7960,7968,19840,19904,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,4885),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,1984),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52917720 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,64,1992,2000,4960,4976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52786060 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,1992,2000,4960,4976,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52786060 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,1992,2000,4960,4976,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,4885),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,1984),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52562024 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,128,15872,15888,39808,39872,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54544596 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,128,15872,15888,39808,39872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54713086 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,64,15888,15904,39808,39872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53980450 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,128,7936,7952,19936,19968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54245190 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,128,7936,7952,19936,19968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53700938 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,64,3976,3984,9952,9984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53891600 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,64,1992,2000,4976,4992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53233626 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,128,7936,7952,19904,19936,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54018238 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,128,7952,7968,19904,19936,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53497088 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,128,3968,3984,9952,9968,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52973646 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,64,3984,4000,9952,9968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53171940 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,64,1984,2000,4984,4992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51885494 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,500,504,1240,1248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,789),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,13193067890711),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52771560 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,64,500,504,1240,1248,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,4885),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16354),(1,32736),(1,4128)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52714830 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,128,7936,7952,19840,19872,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52824802 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,128,7936,7952,19872,19904,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736),(1,4416)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53167474 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,128,3976,3984,9920,9952,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16354),(1,32736),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,1984),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53194670 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,256,1984,1992,4960,4976,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261911),(1,126),(1,4094),(1,16354),(1,32736),(1,4416)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52726324 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,256,1984,1992,4960,4976,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(68,4885),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16354),(1,32736),(1,6432)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,1984),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52413438 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,64,1992,2000,4960,4976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,4885),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16354),(1,32736),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52245094 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,64,1984,1992,4960,4976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,789),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261949),(1,126),(1,4094),(1,16354),(1,32736),(1,1088)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51513688 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,64,1992,2000,4960,4976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,789),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261957),(1,126),(1,4094),(1,16354),(1,32736),(1,6464)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3008),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51856360 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,64,1000,1008,2480,2488,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,789),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16354),(1,32736),(1,4160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51589954 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,64,1000,1008,2480,2488,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,4885),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16354),(1,32736),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51589954 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,32,992,1000,2488,2496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51078342 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,32,1000,1008,2488,2496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,789),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,13193067890711),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51271680 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,32,252,256,620,624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,4885),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16354),(1,32736),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49427810 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨160,32,252,256,620,624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,4885),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16354),(1,32736),(1,4352)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49427810 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,16,496,504,1232,1236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,7957),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261927),(1,126),(1,4092),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,896),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49609838 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,16,992,1000,2472,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,7957),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16354),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50193256 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,32,1000,1008,2472,2480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,7957),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16354),(1,32736),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,15401756921903),(1,6144),(1,896),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50901924 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,32,1000,1008,2472,2480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,7936),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261927),(1,126),(1,4092),(1,16320),(1,32736),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,896),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50901924 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨160,32,252,256,616,620,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,64),(1,7936),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4092),(1,16320),(1,32736),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50282396 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,32,252,256,616,620,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,7936),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4086),(1,16352),(1,32736),(1,5376)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,896),(1,31744),(1,32512),(1,33431552),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48519890 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,16,496,500,1240,1248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,6933),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261927),(1,126),(1,4094),(1,16354),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,960),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50007940 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨320,32,500,504,1240,1248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,6933),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,896),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49875074 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,32,500,504,1240,1248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,6912),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261967),(1,126),(1,4094),(1,16354),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,896),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49520150 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,32,252,256,620,624,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,7936),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16354),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,896),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48522896 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨160,32,252,256,620,624,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,1792),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4092),(1,16354),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,24202144911407),(1,6144),(1,896),(1,31744),(1,32512),(1,167641088),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50409442 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨20,8,30,31,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16320),(1,16368),(1,1376)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,2944),(1,31744),(1,32512),(1,201195520),(1,134184960),(1,33533952),(1,33550336),(1,134122496),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37445770 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨40,16,62,64,152,154,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,192),(1,7936),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4080),(1,16320),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,896),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,33550336),(1,134138880),(1,3297463240727),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40656626 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨40,16,62,64,152,154,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,192),(1,7936),(1,32256),(1,32704),(1,16352),(1,8162),(1,254),(1,262143),(1,126),(1,4080),(1,16320),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,768),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40656626 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨80,32,124,128,308,310,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,7936),(1,32256),(1,32704),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4084),(1,16320),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,768),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48418524 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨80,32,124,128,308,310,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,7936),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,262007),(1,126),(1,4084),(1,16322),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,896),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47330576 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨160,32,248,252,620,624,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261999),(1,126),(1,4092),(1,16354),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,896),(1,31744),(1,32512),(1,234749952),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49147240 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨160,32,248,252,620,624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16354),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,896),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48147332 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨640,32,1008,1016,2480,2488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4086),(1,16354),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,15401756921903),(1,6144),(1,896),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49838904 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨640,32,1008,1016,2480,2488,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,7936),(1,32256),(1,32704),(1,16352),(1,8162),(1,254),(1,262021),(1,126),(1,4084),(1,16354),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,768),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33550336),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49167562 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨640,64,1008,1016,2488,2496,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,4864),(1,32256),(1,32704),(1,4064),(1,8162),(1,254),(1,261917),(1,126),(1,4094),(1,16354),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,15401756921903),(1,6144),(1,768),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51955630 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨640,64,1008,1016,2488,2496,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4092),(1,16354),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,896),(1,31744),(1,32512),(1,167641088),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53279444 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨640,64,1008,1016,2488,2496,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32300),(1,32704),(1,8160),(1,8162),(1,254),(1,261925),(1,126),(1,4086),(1,16354),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,896),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52497166 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨640,64,1008,1016,2488,2496,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32256),(1,32704),(1,16352),(1,8162),(1,254),(1,261927),(1,126),(1,4084),(1,16354),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,768),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51349102 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨320,16,508,512,1240,1248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4864),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4084),(1,16354),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,896),(1,31744),(1,32512),(1,66977792),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50663696 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨80,16,124,126,308,312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32256),(1,32704),(1,16352),(1,8162),(1,254),(1,262143),(1,126),(1,4084),(1,16354),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,768),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45323234 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨80,16,126,128,308,312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32256),(1,32704),(1,16352),(1,8162),(1,254),(1,261927),(1,126),(1,4084),(1,16354),(1,32752),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,768),(1,31744),(1,32512),(1,201195520),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46784146 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L237
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35721508 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,38,39,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35721508 38295808 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38295808 40999990 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,76,78,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40999990 43050196 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 43050196 43408774 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35721508 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,38,39,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35721508 38295808 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38295808 40999990 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,30,31,76,78,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40999990 43050196 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,60,62,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 43050196 43408774 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,246,248,616,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 43408774 45153340 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,1232,1240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 45153340 47087172 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,2472,2480,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 47087172 48433248 = true) ∧ (PieceTen.feeOK ⟨1280,16,1976,1984,4944,4960,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 48433248 50407654 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,4944,4960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 50407654 52662200 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,4944,4960,17,20⟩ (477239989/500000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 50407654 51169322 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,1240,1248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av005 45153340 47078714 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1240,1248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 47078714 49325690 = true) ∧ (PieceTen.feeOK ⟨640,32,984,988,2480,2496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 49325690 50098646 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,2480,2496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 50098646 52689836 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,4960,4976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 52689836 53436046 = true) ∧ (PieceTen.feeOK ⟨5120,64,7872,7904,19888,19904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 53436046 54930620 = true) ∧ (PieceTen.feeOK ⟨10240,64,15744,15808,39792,39808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 54930620 55240794 = true) ∧ (PieceTen.feeOK ⟨163840,128,252864,252928,636672,636928,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 55240794 55804940 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,4976,4992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av014 52689836 54494584 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,4976,4992,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 54494584 55602982 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,246,248,616,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 43408774 45153340 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1232,1240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 45153340 47087172 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,16,984,992,2472,2480,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 47087172 48433248 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,16,1976,1984,4944,4960,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 48433248 50407654 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,4944,4960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 50407654 52662200 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,4944,4960,17,20⟩ (477239989/500000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 50407654 51169322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1240,1248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av005 45153340 47078714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1240,1248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 47078714 49325690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,984,988,2480,2496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 49325690 50098646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,984,988,2480,2496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 50098646 52689836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,4960,4976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 52689836 53436046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,64,7872,7904,19888,19904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 53436046 54930620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10240,64,15744,15808,39792,39808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 54930620 55240794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨163840,128,252864,252928,636672,636928,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 55240794 55804940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,4976,4992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av014 52689836 54494584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,4976,4992,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 54494584 55602982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3936,3944,9952,9984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 55602982 55804940 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,9952,9984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 55602982 55750882 = true) ∧ (PieceTen.feeOK ⟨10240,256,15776,15808,39840,39872,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 55750882 56219228 = true) ∧ (PieceTen.feeOK ⟨5120,256,7888,7904,19904,19936,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p024 State.av022 55750882 55952840 = true) ∧ (PieceTen.feeOK ⟨5120,256,7888,7904,19936,19968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 55750882 56219228 = true) ∧ (PieceTen.feeOK ⟨20480,128,31488,31616,79632,79872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av019 54494584 55058730 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,2480,2496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av012 49325690 51414550 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,4960,4976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 51414550 51996590 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,4960,4976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 51996590 52363242 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,9920,9936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 52363242 52999932 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,9920,9936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 52999932 53167060 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,19840,19872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 53167060 53557678 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,19840,19872,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 53557678 54143926 = true) ∧ (PieceTen.feeOK ⟨20480,256,31648,31680,79360,79424,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 54143926 54612272 = true) ∧ (PieceTen.feeOK ⟨327680,256,506368,506848,1269760,1270784,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 54612272 54814230 = true) ∧ (PieceTen.feeOK ⟨10240,256,15808,15840,39712,39744,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p036 State.av033 54143926 54612272 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3944,9952,9984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 55602982 55804940 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,9952,9984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 55602982 55750882 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,256,15776,15808,39840,39872,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 55750882 56219228 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,256,7888,7904,19904,19936,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p024 State.av022 55750882 55952840 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,256,7888,7904,19936,19968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 55750882 56219228 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20480,128,31488,31616,79632,79872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av019 54494584 55058730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,988,992,2480,2496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av012 49325690 51414550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,4960,4976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 51414550 51996590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,4960,4976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 51996590 52363242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,9920,9936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 52363242 52999932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,9920,9936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 52999932 53167060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,19840,19872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 53167060 53557678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,19840,19872,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 53557678 54143926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20480,256,31648,31680,79360,79424,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 54143926 54612272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨327680,256,506368,506848,1269760,1270784,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 54612272 54814230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,256,15808,15840,39712,39744,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p036 State.av033 54143926 54612272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,512,126464,126720,317696,317728,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 54612272 55344908 = true) ∧ (PieceTen.feeOK ⟨81920,512,126464,126720,317696,317728,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p038 State.av036 54612272 54814230 = true) ∧ (PieceTen.feeOK ⟨81920,256,126464,126720,317728,317952,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p039 State.av036 54612272 55344908 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,19840,19872,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p040 State.av032 53557678 53759636 = true) ∧ (PieceTen.feeOK ⟨10240,2048,15824,15840,39680,39744,520,527⟩ (193690111/200000000) (484622553/500000000) (193849021/200000000) State.p041 State.av040 53759636 54814230 = true) ∧ (PieceTen.feeOK ⟨10240,2048,15824,15840,39680,39744,527,528⟩ (968336341/1000000000) (242112639/250000000) (193690111/200000000) State.p042 State.av040 53759636 54227982 = true) ∧ (PieceTen.feeOK ⟨20480,2048,31648,31680,79424,79488,527,528⟩ (968336341/1000000000) (242112639/250000000) (193690111/200000000) State.p043 State.av042 54227982 54814230 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,19840,19872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av031 53167060 53635406 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15856,39680,39744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 53635406 53733884 = true) ∧ (PieceTen.feeOK ⟨163840,128,253440,253696,635072,635136,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 53733884 53918354 = true) ∧ (PieceTen.feeOK ⟨163840,256,253440,253696,635072,635136,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 53918354 54504602 = true) ∧ (PieceTen.feeOK ⟨40960,128,63360,63424,158784,158848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 53733884 54026024 = true) ∧ (PieceTen.feeOK ⟨81920,128,126720,126784,317568,317696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 54026024 54612272 = true) ∧ (PieceTen.feeOK ⟨81920,128,126784,126848,317568,317696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 54026024 54368696 = true) ∧ (PieceTen.feeOK ⟨20480,128,31680,31712,79424,79488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av045 53733884 54612272 = true) ∧ (PieceTen.feeOK ⟨10240,128,15856,15872,39680,39744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av044 53635406 53978078 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨81920,512,126464,126720,317696,317728,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 54612272 55344908 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨81920,512,126464,126720,317696,317728,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p038 State.av036 54612272 54814230 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨81920,256,126464,126720,317728,317952,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p039 State.av036 54612272 55344908 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,19840,19872,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p040 State.av032 53557678 53759636 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,2048,15824,15840,39680,39744,520,527⟩ (193690111/200000000) (484622553/500000000) (193849021/200000000) State.p041 State.av040 53759636 54814230 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,2048,15824,15840,39680,39744,527,528⟩ (968336341/1000000000) (242112639/250000000) (193690111/200000000) State.p042 State.av040 53759636 54227982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,2048,31648,31680,79424,79488,527,528⟩ (968336341/1000000000) (242112639/250000000) (193690111/200000000) State.p043 State.av042 54227982 54814230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,19840,19872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av031 53167060 53635406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15856,39680,39744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 53635406 53733884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨163840,128,253440,253696,635072,635136,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 53733884 53918354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨163840,256,253440,253696,635072,635136,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 53918354 54504602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40960,128,63360,63424,158784,158848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 53733884 54026024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨81920,128,126720,126784,317568,317696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 54026024 54612272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨81920,128,126784,126848,317568,317696,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 54026024 54368696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20480,128,31680,31712,79424,79488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av045 53733884 54612272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,128,15856,15872,39680,39744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av044 53635406 53978078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,31712,31744,79360,79424,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 53978078 54076556 = true) ∧ (PieceTen.feeOK ⟨327680,128,507392,507456,1270272,1270784,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 54076556 54261026 = true) ∧ (PieceTen.feeOK ⟨20480,128,31712,31744,79424,79488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av052 53978078 54270218 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,9920,9936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av030 52999932 53098410 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,19840,19872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av056 53098410 53467496 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15840,39712,39744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av057 53467496 54238214 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,19840,19872,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av056 53098410 53733884 = true) ∧ (PieceTen.feeOK ⟨20480,256,31680,31712,79360,79424,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 53733884 53935842 = true) ∧ (PieceTen.feeOK ⟨40960,256,63360,63424,158784,158848,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 53935842 54120312 = true) ∧ (PieceTen.feeOK ⟨40960,512,63360,63424,158784,158848,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 54120312 54462984 = true) ∧ (PieceTen.feeOK ⟨20480,256,31680,31712,79424,79488,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av059 53733884 54612272 = true) ∧ (PieceTen.feeOK ⟨10240,256,15856,15872,39680,39744,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av059 53733884 54076556 = true) ∧ (PieceTen.feeOK ⟨327680,16384,507392,507424,1269760,1270784,4224,4225⟩ (242080513/250000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av064 54076556 54278514 = true) ∧ (PieceTen.feeOK ⟨20480,256,31712,31744,79424,79488,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 54076556 54261026 = true) ∧ (PieceTen.feeOK ⟨5120,512,7920,7936,19840,19872,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p067 State.av056 53098410 53733884 = true) ∧ (PieceTen.feeOK ⟨20480,512,31680,31712,79424,79488,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p068 State.av067 53733884 54320132 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨20480,128,31712,31744,79360,79424,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 53978078 54076556 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨327680,128,507392,507456,1270272,1270784,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 54076556 54261026 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20480,128,31712,31744,79424,79488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av052 53978078 54270218 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,9920,9936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av030 52999932 53098410 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,19840,19872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av056 53098410 53467496 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15840,39712,39744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av057 53467496 54238214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,19840,19872,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av056 53098410 53733884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,256,31680,31712,79360,79424,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 53733884 53935842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40960,256,63360,63424,158784,158848,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 53935842 54120312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40960,512,63360,63424,158784,158848,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 54120312 54462984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20480,256,31680,31712,79424,79488,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av059 53733884 54612272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,256,15856,15872,39680,39744,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av059 53733884 54076556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨327680,16384,507392,507424,1269760,1270784,4224,4225⟩ (242080513/250000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av064 54076556 54278514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,256,31712,31744,79424,79488,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 54076556 54261026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,512,7920,7936,19840,19872,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p067 State.av056 53098410 53733884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20480,512,31680,31712,79424,79488,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p068 State.av067 53733884 54320132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,15856,15872,39680,39744,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p069 State.av067 53733884 54076556 = true) ∧ (PieceTen.feeOK ⟨40960,512,63424,63440,158720,158976,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p070 State.av069 54076556 54278514 = true) ∧ (PieceTen.feeOK ⟨5120,512,7920,7936,19840,19872,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p071 State.av056 53098410 53566756 = true) ∧ (PieceTen.feeOK ⟨20480,512,31712,31744,79360,79424,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p072 State.av071 53566756 53909428 = true) ∧ (PieceTen.feeOK ⟨10240,512,15840,15872,39712,39744,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p073 State.av071 53566756 53733884 = true) ∧ (PieceTen.feeOK ⟨20480,512,31680,31712,79424,79488,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p074 State.av073 53733884 54227982 = true) ∧ (PieceTen.feeOK ⟨20480,512,31712,31744,79424,79488,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p075 State.av073 53733884 54076556 = true) ∧ (PieceTen.feeOK ⟨40960,512,63424,63456,158848,158976,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p076 State.av075 54076556 54278514 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,9936,9952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av029 52363242 53224288 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,19872,19904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 53224288 54876562 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,19872,19904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 54876562 55344908 = true) ∧ (PieceTen.feeOK ⟨10240,256,15808,15840,39776,39808,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 55344908 55909054 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,19872,19904,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p081 State.av078 54876562 55344908 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15824,39744,39808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av078 54876562 55078520 = true) ∧ (PieceTen.feeOK ⟨10240,256,15824,15840,39744,39808,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av078 54876562 55344908 = true) ∧ (PieceTen.feeOK ⟨10240,256,15824,15840,39744,39808,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p084 State.av078 54876562 55078520 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,512,15856,15872,39680,39744,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p069 State.av067 53733884 54076556 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40960,512,63424,63440,158720,158976,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p070 State.av069 54076556 54278514 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,512,7920,7936,19840,19872,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p071 State.av056 53098410 53566756 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20480,512,31712,31744,79360,79424,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p072 State.av071 53566756 53909428 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,512,15840,15872,39712,39744,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p073 State.av071 53566756 53733884 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨20480,512,31680,31712,79424,79488,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p074 State.av073 53733884 54227982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20480,512,31712,31744,79424,79488,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p075 State.av073 53733884 54076556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨40960,512,63424,63456,158848,158976,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p076 State.av075 54076556 54278514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,9936,9952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av029 52363242 53224288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,19872,19904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 53224288 54876562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,19872,19904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 54876562 55344908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,256,15808,15840,39776,39808,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 55344908 55909054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,19872,19904,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p081 State.av078 54876562 55344908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15824,39744,39808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av078 54876562 55078520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,256,15824,15840,39744,39808,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av078 54876562 55344908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,256,15824,15840,39744,39808,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p084 State.av078 54876562 55078520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7920,7936,19872,19904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av077 53224288 53692634 = true) ∧ (PieceTen.feeOK ⟨10240,64,15840,15856,39744,39808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 53692634 54513794 = true) ∧ (PieceTen.feeOK ⟨40960,64,63360,63424,158976,159040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 54513794 54612272 = true) ∧ (PieceTen.feeOK ⟨40960,128,63360,63424,158976,159040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 54612272 55344908 = true) ∧ (PieceTen.feeOK ⟨40960,64,63360,63424,159040,159232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av086 54513794 55246430 = true) ∧ (PieceTen.feeOK ⟨10240,64,15856,15872,39744,39808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av085 53692634 54035306 = true) ∧ (PieceTen.feeOK ⟨20480,64,31712,31744,79488,79552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 54035306 54365062 = true) ∧ (PieceTen.feeOK ⟨20480,64,31712,31744,79552,79616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av090 54035306 54767942 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,4960,4976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av028 51996590 52879658 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,19872,19904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 52879658 53465906 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,19840,19872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av093 52879658 53081616 = true) ∧ (PieceTen.feeOK ⟨20480,512,31712,31744,79360,79424,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av095 53081616 53892634 = true) ∧ (PieceTen.feeOK ⟨20480,128,31712,31744,79424,79488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av095 53081616 53768714 = true) ∧ (PieceTen.feeOK ⟨20480,256,31712,31744,79424,79488,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 53768714 54111386 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,19872,19904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av093 52879658 53450008 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,19872,19904,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 53450008 54612272 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,19872,19904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av077 53224288 53692634 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,64,15840,15856,39744,39808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 53692634 54513794 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40960,64,63360,63424,158976,159040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 54513794 54612272 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40960,128,63360,63424,158976,159040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 54612272 55344908 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40960,64,63360,63424,159040,159232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av086 54513794 55246430 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,64,15856,15872,39744,39808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av085 53692634 54035306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨20480,64,31712,31744,79488,79552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 54035306 54365062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨20480,64,31712,31744,79552,79616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av090 54035306 54767942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,4960,4976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av028 51996590 52879658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,19872,19904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 52879658 53465906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,19840,19872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av093 52879658 53081616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨20480,512,31712,31744,79360,79424,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av095 53081616 53892634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨20480,128,31712,31744,79424,79488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av095 53081616 53768714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20480,256,31712,31744,79424,79488,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 53768714 54111386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,19872,19904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av093 52879658 53450008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,19872,19904,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 53450008 54612272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15840,15856,39744,39808,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p101 State.av099 53450008 54345884 = true) ∧ (PieceTen.feeOK ⟨10240,256,15856,15872,39744,39808,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p102 State.av099 53450008 54261026 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,9920,9952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p103 State.av093 52879658 53081616 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,19872,19904,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p104 State.av103 53081616 53467496 = true) ∧ (PieceTen.feeOK ⟨10240,256,15856,15872,39744,39808,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av104 53467496 53935842 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,4976,4992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p106 State.av027 51414550 52642248 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,9952,9968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 52642248 53186500 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,19904,19936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 53186500 54740296 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,19904,19936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 54740296 55772788 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,19904,19936,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p110 State.av108 54740296 55772788 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,19904,19936,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p111 State.av108 54740296 55208642 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,19904,19936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av107 53186500 53997518 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,19904,19936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 53997518 54561664 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15856,39808,39872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 54561664 55294300 = true) ∧ (PieceTen.feeOK ⟨10240,256,15856,15872,39808,39872,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p115 State.av113 54561664 55294300 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,19904,19936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av112 53997518 54730154 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,256,15840,15856,39744,39808,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p101 State.av099 53450008 54345884 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,256,15856,15872,39744,39808,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p102 State.av099 53450008 54261026 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,9920,9952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p103 State.av093 52879658 53081616 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,19872,19904,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p104 State.av103 53081616 53467496 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,256,15856,15872,39744,39808,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av104 53467496 53935842 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,4976,4992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p106 State.av027 51414550 52642248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,9952,9968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 52642248 53186500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,19904,19936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 53186500 54740296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,19904,19936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 54740296 55772788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,19904,19936,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p110 State.av108 54740296 55772788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,19904,19936,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p111 State.av108 54740296 55208642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,19904,19936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av107 53186500 53997518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,19904,19936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 53997518 54561664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15856,39808,39872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 54561664 55294300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,256,15856,15872,39808,39872,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p115 State.av113 54561664 55294300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,19904,19936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av112 53997518 54730154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15840,15856,39808,39872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av116 54730154 55059910 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,9968,9984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p118 State.av106 52642248 53984914 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,9968,9984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 53984914 54871838 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,19936,19968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 54871838 55604474 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,4976,4992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av106 52642248 53133652 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,4976,4992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 53133652 53866288 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,19904,19920,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p123 State.av122 53866288 54740296 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1240,1248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av011 47078714 49634804 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p125 State.av001 38295808 41629068 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 41629068 42203620 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,152,154,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 42203620 43987208 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,304,308,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 43987208 45330346 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,304,308,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 45330346 46524500 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,608,612,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 46524500 46731584 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1216,1224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 46731584 48116832 = true) ∧ (PieceTen.feeOK ⟨640,32,996,1000,2432,2448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 48116832 50077836 = true) := by decide +kernel
end G008
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15856,39808,39872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av116 54730154 55059910 = true := And.left (G008.all)
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,9968,9984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p118 State.av106 52642248 53984914 = true := And.left (And.right (G008.all))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,9968,9984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 53984914 54871838 = true := And.left (And.right (And.right (G008.all)))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,19936,19968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 54871838 55604474 = true := And.left (And.right (And.right (And.right (G008.all))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,4976,4992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av106 52642248 53133652 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,4976,4992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 53133652 53866288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,19904,19920,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p123 State.av122 53866288 54740296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1240,1248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av011 47078714 49634804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20,8,31,32,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p125 State.av001 38295808 41629068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨40,8,62,64,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 41629068 42203620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨40,16,62,64,152,154,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 42203620 43987208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨80,16,124,126,304,308,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 43987208 45330346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨80,32,124,126,304,308,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 45330346 46524500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,32,248,252,608,612,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 46524500 46731584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1216,1224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 46731584 48116832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,996,1000,2432,2448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 48116832 50077836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,500,504,1216,1224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p133 State.av130 46731584 49530232 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,612,616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av129 46524500 48681060 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,612,616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 48681060 49442728 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1008,2448,2464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 49442728 50078432 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,612,616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av134 48681060 49649812 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,304,308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av128 45330346 46758640 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,608,616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 46758640 48973870 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,304,308,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p140 State.av127 43987208 47689306 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,152,154,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av126 42203620 44243034 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,304,308,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 44243034 48624030 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,154,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p143 State.av125 41629068 43664884 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 43664884 47468220 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,308,310,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 47468220 48451420 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,616,620,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 48451420 49727618 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,616,620,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 49727618 50550010 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1988,4928,4960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 50550010 51454262 = true) := by decide +kernel
end G009
namespace F133
theorem valid : PieceTen.feeOK ⟨320,32,500,504,1216,1224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p133 State.av130 46731584 49530232 = true := And.left (G009.all)
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,32,248,252,612,616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av129 46524500 48681060 = true := And.left (And.right (G009.all))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,64,248,252,612,616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 48681060 49442728 = true := And.left (And.right (And.right (G009.all)))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,64,996,1008,2448,2464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 49442728 50078432 = true := And.left (And.right (And.right (And.right (G009.all))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,64,248,252,612,616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av134 48681060 49649812 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨80,32,124,126,304,308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av128 45330346 46758640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,32,250,252,608,616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 46758640 48973870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨80,16,126,128,304,308,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p140 State.av127 43987208 47689306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨40,16,62,64,152,154,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av126 42203620 44243034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨80,16,126,128,304,308,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 44243034 48624030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨40,8,62,64,154,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p143 State.av125 41629068 43664884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨40,16,62,64,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 43664884 47468220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨80,16,124,128,308,310,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 47468220 48451420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,16,248,252,616,620,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 48451420 49727618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨160,32,248,252,616,620,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 49727618 50550010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1988,4928,4960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 50550010 51454262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,248,252,616,620,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av146 49727618 50311036 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,310,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p150 State.av144 47468220 48416846 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p151 State.av150 48416846 49578746 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,620,624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p152 State.av151 49578746 50218924 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1240,1248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p153 State.av152 50218924 50700264 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2480,2488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p154 State.av153 50700264 51451600 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,4960,4976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p155 State.av154 51451600 51477342 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,4960,4976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 51477342 52601246 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,9920,9952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 52601246 52917720 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,19840,19872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 52917720 53303600 = true) ∧ (PieceTen.feeOK ⟨20480,128,31744,31760,79360,79488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 53303600 53940290 = true) ∧ (PieceTen.feeOK ⟨40960,256,63520,63552,158720,158848,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p160 State.av158 53303600 53633356 = true) ∧ (PieceTen.feeOK ⟨163840,2048,254080,254208,635392,635520,512,513⟩ (970030951/1000000000) (970142501/1000000000) (388057/400000) State.p161 State.av158 53303600 53889848 = true) ∧ (PieceTen.feeOK ⟨163840,2048,254080,254208,635392,635520,513,520⟩ (193849021/200000000) (121253869/125000000) (970030951/1000000000) State.p162 State.av158 53303600 53633356 = true) ∧ (PieceTen.feeOK ⟨163840,256,254080,254208,635520,635904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p163 State.av158 53303600 53889848 = true) ∧ (PieceTen.feeOK ⟨20480,256,31760,31776,79360,79488,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p164 State.av158 53303600 53633356 = true) := by decide +kernel
end G010
namespace F149
theorem valid : PieceTen.feeOK ⟨160,32,248,252,616,620,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av146 49727618 50311036 = true := And.left (G010.all)
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨80,16,124,128,310,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p150 State.av144 47468220 48416846 = true := And.left (And.right (G010.all))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,16,248,252,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p151 State.av150 48416846 49578746 = true := And.left (And.right (And.right (G010.all)))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,32,248,252,620,624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p152 State.av151 49578746 50218924 = true := And.left (And.right (And.right (And.right (G010.all))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1240,1248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p153 State.av152 50218924 50700264 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2480,2488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p154 State.av153 50700264 51451600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,4960,4976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p155 State.av154 51451600 51477342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,4960,4976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 51477342 52601246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,9920,9952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 52601246 52917720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,19840,19872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 52917720 53303600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨20480,128,31744,31760,79360,79488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 53303600 53940290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40960,256,63520,63552,158720,158848,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p160 State.av158 53303600 53633356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨163840,2048,254080,254208,635392,635520,512,513⟩ (970030951/1000000000) (970142501/1000000000) (388057/400000) State.p161 State.av158 53303600 53889848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨163840,2048,254080,254208,635392,635520,513,520⟩ (193849021/200000000) (121253869/125000000) (970030951/1000000000) State.p162 State.av158 53303600 53633356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨163840,256,254080,254208,635520,635904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p163 State.av158 53303600 53889848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨20480,256,31760,31776,79360,79488,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p164 State.av158 53303600 53633356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,31776,31792,79360,79488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p165 State.av158 53303600 53341388 = true) ∧ (PieceTen.feeOK ⟨40960,256,63552,63584,158720,158848,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p166 State.av165 53341388 53671144 = true) ∧ (PieceTen.feeOK ⟨655360,1024,1016832,1017088,2541568,2541824,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p167 State.av165 53341388 53449058 = true) ∧ (PieceTen.feeOK ⟨1310720,1024,2033664,2033920,5083136,5083648,257,258⟩ (96969523/100000000) (121239903/125000000) (969919223/1000000000) State.p168 State.av165 53341388 53671144 = true) ∧ (PieceTen.feeOK ⟨655360,512,1016832,1017088,2541824,2542080,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p169 State.av165 53341388 53449058 = true) ∧ (PieceTen.feeOK ⟨327680,512,508416,508544,1270784,1271040,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p170 State.av165 53341388 53671144 = true) ∧ (PieceTen.feeOK ⟨327680,256,508416,508544,1271040,1271296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p171 State.av165 53341388 53449058 = true) ∧ (PieceTen.feeOK ⟨163840,256,254208,254272,635648,635904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p172 State.av165 53341388 53927636 = true) ∧ (PieceTen.feeOK ⟨81920,256,127104,127136,317696,317952,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p173 State.av165 53341388 53648322 = true) ∧ (PieceTen.feeOK ⟨327680,1024,508544,508608,1271296,1271808,256,263⟩ (60535287/62500000) (970142501/1000000000) (388057/400000) State.p174 State.av165 53341388 53449058 = true) ∧ (PieceTen.feeOK ⟨327680,1024,508544,508608,1271296,1271808,263,264⟩ (968336341/1000000000) (968564593/1000000000) (60535287/62500000) State.p175 State.av165 53341388 53671144 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,39680,39712,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p176 State.av157 52917720 53554410 = true) ∧ (PieceTen.feeOK ⟨20480,128,31744,31808,79392,79424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p177 State.av176 53554410 53773162 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,39712,39744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p178 State.av157 52917720 53303600 = true) ∧ (PieceTen.feeOK ⟨81920,128,126976,127200,317696,317952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p179 State.av178 53303600 53940290 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,19872,19904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p180 State.av157 52917720 53303600 = true) := by decide +kernel
end G011
namespace F165
theorem valid : PieceTen.feeOK ⟨20480,128,31776,31792,79360,79488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p165 State.av158 53303600 53341388 = true := And.left (G011.all)
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨40960,256,63552,63584,158720,158848,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p166 State.av165 53341388 53671144 = true := And.left (And.right (G011.all))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨655360,1024,1016832,1017088,2541568,2541824,256,257⟩ (969919223/1000000000) (970142501/1000000000) (388057/400000) State.p167 State.av165 53341388 53449058 = true := And.left (And.right (And.right (G011.all)))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1310720,1024,2033664,2033920,5083136,5083648,257,258⟩ (96969523/100000000) (121239903/125000000) (969919223/1000000000) State.p168 State.av165 53341388 53671144 = true := And.left (And.right (And.right (And.right (G011.all))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨655360,512,1016832,1017088,2541824,2542080,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p169 State.av165 53341388 53449058 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨327680,512,508416,508544,1270784,1271040,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p170 State.av165 53341388 53671144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨327680,256,508416,508544,1271040,1271296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p171 State.av165 53341388 53449058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨163840,256,254208,254272,635648,635904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p172 State.av165 53341388 53927636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨81920,256,127104,127136,317696,317952,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p173 State.av165 53341388 53648322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨327680,1024,508544,508608,1271296,1271808,256,263⟩ (60535287/62500000) (970142501/1000000000) (388057/400000) State.p174 State.av165 53341388 53449058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨327680,1024,508544,508608,1271296,1271808,263,264⟩ (968336341/1000000000) (968564593/1000000000) (60535287/62500000) State.p175 State.av165 53341388 53671144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,39680,39712,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p176 State.av157 52917720 53554410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨20480,128,31744,31808,79392,79424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p177 State.av176 53554410 53773162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,39712,39744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p178 State.av157 52917720 53303600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨81920,128,126976,127200,317696,317952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p179 State.av178 53303600 53940290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,19872,19904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p180 State.av157 52917720 53303600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,31744,31776,79488,79552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 53303600 53411270 = true) ∧ (PieceTen.feeOK ⟨20480,128,31744,31776,79488,79552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 53411270 53997518 = true) ∧ (PieceTen.feeOK ⟨20480,128,31744,31776,79488,79552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p183 State.av181 53411270 54047960 = true) ∧ (PieceTen.feeOK ⟨20480,128,31776,31808,79488,79552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p184 State.av180 53303600 53411270 = true) ∧ (PieceTen.feeOK ⟨40960,128,63552,63584,158976,159104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 53411270 53997518 = true) ∧ (PieceTen.feeOK ⟨20480,128,31776,31808,79488,79552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p186 State.av180 53303600 53341388 = true) ∧ (PieceTen.feeOK ⟨81920,256,127104,127168,317952,318080,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p187 State.av186 53341388 53671144 = true) ∧ (PieceTen.feeOK ⟨40960,256,63552,63616,159040,159104,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p188 State.av186 53341388 53927636 = true) ∧ (PieceTen.feeOK ⟨20480,256,31776,31808,79488,79552,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p189 State.av186 53341388 53648322 = true) ∧ (PieceTen.feeOK ⟨10240,64,15872,15904,39776,39808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p190 State.av180 53303600 53997518 = true) ∧ (PieceTen.feeOK ⟨20480,256,31744,31776,79552,79616,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p191 State.av190 53997518 54730154 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,39776,39808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p192 State.av190 53997518 54035306 = true) ∧ (PieceTen.feeOK ⟨5120,64,7952,7968,19840,19872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p193 State.av156 52601246 52900652 = true) ∧ (PieceTen.feeOK ⟨10240,64,15904,15936,39712,39744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p194 State.av193 52900652 53286532 = true) ∧ (PieceTen.feeOK ⟨5120,64,7952,7968,19872,19904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p195 State.av156 52601246 52987126 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7968,19872,19904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 52987126 53510568 = true) := by decide +kernel
end G012
namespace F181
theorem valid : PieceTen.feeOK ⟨20480,64,31744,31776,79488,79552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 53303600 53411270 = true := And.left (G012.all)
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨20480,128,31744,31776,79488,79552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 53411270 53997518 = true := And.left (And.right (G012.all))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨20480,128,31744,31776,79488,79552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p183 State.av181 53411270 54047960 = true := And.left (And.right (And.right (G012.all)))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨20480,128,31776,31808,79488,79552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p184 State.av180 53303600 53411270 = true := And.left (And.right (And.right (And.right (G012.all))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨40960,128,63552,63584,158976,159104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p185 State.av184 53411270 53997518 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨20480,128,31776,31808,79488,79552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p186 State.av180 53303600 53341388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨81920,256,127104,127168,317952,318080,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p187 State.av186 53341388 53671144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40960,256,63552,63616,159040,159104,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p188 State.av186 53341388 53927636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨20480,256,31776,31808,79488,79552,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p189 State.av186 53341388 53648322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨10240,64,15872,15904,39776,39808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p190 State.av180 53303600 53997518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨20480,256,31744,31776,79552,79616,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p191 State.av190 53997518 54730154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,39776,39808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p192 State.av190 53997518 54035306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨5120,64,7952,7968,19840,19872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p193 State.av156 52601246 52900652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨10240,64,15904,15936,39712,39744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p194 State.av193 52900652 53286532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,64,7952,7968,19872,19904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p195 State.av156 52601246 52987126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,19872,19904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 52987126 53510568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F196
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7952,7968,19872,19904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p197 State.av195 52987126 53303600 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,4960,4976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av155 51477342 51793816 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,9920,9952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av198 51793816 52781180 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3976,9920,9952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p200 State.av199 52781180 53592198 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,19840,19872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p201 State.av200 53592198 53690676 = true) ∧ (PieceTen.feeOK ⟨10240,512,15872,15904,39712,39744,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p202 State.av201 53690676 53909428 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,19872,19904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p203 State.av200 53592198 53978078 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3976,9920,9952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p204 State.av199 52781180 52879658 = true) ∧ (PieceTen.feeOK ⟨20480,256,31744,31760,79360,79488,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p205 State.av204 52879658 53348004 = true) ∧ (PieceTen.feeOK ⟨20480,128,31744,31760,79488,79616,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p206 State.av204 52879658 53690676 = true) ∧ (PieceTen.feeOK ⟨20480,256,31744,31760,79488,79616,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p207 State.av206 53690676 53909428 = true) ∧ (PieceTen.feeOK ⟨10240,128,15880,15904,39680,39808,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p208 State.av204 52879658 53690676 = true) ∧ (PieceTen.feeOK ⟨2560,64,3976,3984,9920,9952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p209 State.av198 51793816 52604834 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,9920,9952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p210 State.av209 52604834 52917720 = true) ∧ (PieceTen.feeOK ⟨10240,128,15904,15920,39680,39744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p211 State.av210 52917720 53247476 = true) ∧ (PieceTen.feeOK ⟨10240,128,15904,15920,39744,39808,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p212 State.av210 52917720 53303600 = true) := by decide +kernel
end G013
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,19872,19904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p197 State.av195 52987126 53303600 = true := And.left (G013.all)
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,4960,4976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av155 51477342 51793816 = true := And.left (And.right (G013.all))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,9920,9952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av198 51793816 52781180 = true := And.left (And.right (And.right (G013.all)))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3976,9920,9952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p200 State.av199 52781180 53592198 = true := And.left (And.right (And.right (And.right (G013.all))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,19840,19872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p201 State.av200 53592198 53690676 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨10240,512,15872,15904,39712,39744,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p202 State.av201 53690676 53909428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,19872,19904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p203 State.av200 53592198 53978078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3976,9920,9952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p204 State.av199 52781180 52879658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨20480,256,31744,31760,79360,79488,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p205 State.av204 52879658 53348004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨20480,128,31744,31760,79488,79616,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p206 State.av204 52879658 53690676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨20480,256,31744,31760,79488,79616,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p207 State.av206 53690676 53909428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨10240,128,15880,15904,39680,39808,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p208 State.av204 52879658 53690676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,64,3976,3984,9920,9952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p209 State.av198 51793816 52604834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,9920,9952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p210 State.av209 52604834 52917720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15920,39680,39744,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p211 State.av210 52917720 53247476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15920,39744,39808,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p212 State.av210 52917720 53303600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F212
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3976,3984,9920,9952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p213 State.av209 52604834 52917720 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7960,19840,19904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p214 State.av213 52917720 53247476 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,4960,4976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p215 State.av154 51451600 52262618 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,4960,4976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p216 State.av215 52262618 52786060 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,4960,4976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p217 State.av215 52262618 52786060 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,4960,4976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p218 State.av215 52262618 52562024 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2488,2496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p219 State.av153 50700264 50867392 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2488,2496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p220 State.av219 50867392 51678410 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,4976,4992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p221 State.av220 51678410 52823906 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,9952,9984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p222 State.av221 52823906 53136792 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,19904,19936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p223 State.av222 53136792 53980450 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15888,39808,39872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p224 State.av223 53980450 54544596 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15888,39808,39872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p225 State.av223 53980450 54713086 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,19936,19968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p226 State.av222 53136792 53700938 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,19936,19968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p227 State.av226 53700938 54245190 = true) ∧ (PieceTen.feeOK ⟨2560,64,3976,3984,9952,9984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p228 State.av221 52823906 53891600 = true) := by decide +kernel
end G014
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,9920,9952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p213 State.av209 52604834 52917720 = true := And.left (G014.all)
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7960,19840,19904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p214 State.av213 52917720 53247476 = true := And.left (And.right (G014.all))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,4960,4976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p215 State.av154 51451600 52262618 = true := And.left (And.right (And.right (G014.all)))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,4960,4976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p216 State.av215 52262618 52786060 = true := And.left (And.right (And.right (And.right (G014.all))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,4960,4976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p217 State.av215 52262618 52786060 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,4960,4976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p218 State.av215 52262618 52562024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2488,2496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p219 State.av153 50700264 50867392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2488,2496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p220 State.av219 50867392 51678410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,4976,4992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p221 State.av220 51678410 52823906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,9952,9984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p222 State.av221 52823906 53136792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,19904,19936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p223 State.av222 53136792 53980450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15888,39808,39872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p224 State.av223 53980450 54544596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15888,39808,39872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p225 State.av223 53980450 54713086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,19936,19968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p226 State.av222 53136792 53700938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,19936,19968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p227 State.av226 53700938 54245190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨2560,64,3976,3984,9952,9984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p228 State.av221 52823906 53891600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F228
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1992,2000,4976,4992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p229 State.av220 51678410 53233626 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2488,2496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p230 State.av219 50867392 51885494 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,4976,4984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p231 State.av230 51885494 52648498 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,9952,9968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p232 State.av231 52648498 52973646 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,19904,19936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p233 State.av232 52973646 54018238 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7968,19904,19936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p234 State.av232 52973646 53497088 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,9952,9968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p235 State.av231 52648498 53171940 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,1240,1248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p236 State.av152 50218924 52227308 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,1240,1248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p237 State.av236 52227308 52771560 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,1240,1248,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p238 State.av236 52227308 52714830 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,620,624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p239 State.av151 49578746 50279892 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,1240,1244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p240 State.av239 50279892 50778936 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2480,2488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p241 State.av240 50778936 51206754 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2480,2488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p242 State.av241 51206754 51776748 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,4960,4976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p243 State.av242 51776748 52413438 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,4960,4976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p244 State.av243 52413438 52726324 = true) := by decide +kernel
end G015
namespace F229
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,4976,4992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p229 State.av220 51678410 53233626 = true := And.left (G015.all)
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2488,2496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p230 State.av219 50867392 51885494 = true := And.left (And.right (G015.all))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,4976,4984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p231 State.av230 51885494 52648498 = true := And.left (And.right (And.right (G015.all)))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,9952,9968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p232 State.av231 52648498 52973646 = true := And.left (And.right (And.right (And.right (G015.all))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,19904,19936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p233 State.av232 52973646 54018238 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,19904,19936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p234 State.av232 52973646 53497088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,9952,9968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p235 State.av231 52648498 53171940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨320,32,500,504,1240,1248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p236 State.av152 50218924 52227308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨320,64,500,504,1240,1248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p237 State.av236 52227308 52771560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨320,64,500,504,1240,1248,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p238 State.av236 52227308 52714830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨160,32,248,252,620,624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p239 State.av151 49578746 50279892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨320,32,496,504,1240,1244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p240 State.av239 50279892 50778936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2480,2488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p241 State.av240 50778936 51206754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2480,2488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p242 State.av241 51206754 51776748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,4960,4976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p243 State.av242 51776748 52413438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,4960,4976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p244 State.av243 52413438 52726324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F244
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3968,3976,9920,9952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p245 State.av244 52726324 52824802 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,19872,19904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p246 State.av245 52824802 53167474 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,9920,9952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p247 State.av244 52726324 53194670 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,1992,4960,4976,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p248 State.av243 52413438 52726324 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,4960,4976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p249 State.av242 51776748 52245094 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2480,2488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p250 State.av241 51206754 51513688 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,4960,4976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p251 State.av250 51513688 51856360 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,2480,2488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p252 State.av240 50778936 51589954 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2488,2496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p253 State.av239 50279892 51078342 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,2488,2496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p254 State.av239 50279892 51271680 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p255 State.av150 48416846 49427810 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,154,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p256 State.av143 43664884 46553708 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,308,310,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p257 State.av256 46553708 47206138 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,616,620,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p258 State.av257 47206138 49609838 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1236,1240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p259 State.av258 49609838 50193256 = true) ∧ (PieceTen.feeOK ⟨640,16,1000,1008,2472,2480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av259 50193256 50901924 = true) := by decide +kernel
end G016
namespace F245
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3976,9920,9952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p245 State.av244 52726324 52824802 = true := And.left (G016.all)
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,19872,19904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p246 State.av245 52824802 53167474 = true := And.left (And.right (G016.all))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,9920,9952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p247 State.av244 52726324 53194670 = true := And.left (And.right (And.right (G016.all)))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨1280,256,1984,1992,4960,4976,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p248 State.av243 52413438 52726324 = true := And.left (And.right (And.right (And.right (G016.all))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,4960,4976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p249 State.av242 51776748 52245094 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2480,2488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p250 State.av241 51206754 51513688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,4960,4976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p251 State.av250 51513688 51856360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,2480,2488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p252 State.av240 50778936 51589954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2488,2496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p253 State.av239 50279892 51078342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,2488,2496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p254 State.av239 50279892 51271680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨160,16,252,256,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p255 State.av150 48416846 49427810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨40,16,62,64,154,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p256 State.av143 43664884 46553708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨80,16,124,128,308,310,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p257 State.av256 46553708 47206138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨160,16,248,252,616,620,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p258 State.av257 47206138 49609838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1236,1240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p259 State.av258 49609838 50193256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨640,16,1000,1008,2472,2480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av259 50193256 50901924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F260
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,252,256,616,620,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p261 State.av257 47206138 48519890 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,616,620,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p262 State.av261 48519890 50282396 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,310,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p263 State.av256 46553708 47502334 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,620,624,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p264 State.av263 47502334 48909322 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,1240,1248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p265 State.av264 48909322 50007940 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,1240,1248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p266 State.av264 48909322 49027872 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,1240,1248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p267 State.av266 49027872 49875074 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,1240,1248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p268 State.av266 49027872 49520150 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,620,624,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p269 State.av263 47502334 48522896 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,620,624,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p270 State.av269 48522896 50409442 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,38,39,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p271 State.av000 35721508 37445770 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,76,78,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p272 State.av271 37445770 40656626 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,154,156,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p273 State.av272 40656626 42390052 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,154,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p274 State.av273 42390052 46119174 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,308,310,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p275 State.av274 46119174 47330576 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,308,310,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p276 State.av275 47330576 48418524 = true) := by decide +kernel
end G017
namespace F261
theorem valid : PieceTen.feeOK ⟨160,16,252,256,616,620,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p261 State.av257 47206138 48519890 = true := And.left (G017.all)
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨160,32,252,256,616,620,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p262 State.av261 48519890 50282396 = true := And.left (And.right (G017.all))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨80,16,124,128,310,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p263 State.av256 46553708 47502334 = true := And.left (And.right (And.right (G017.all)))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨160,16,248,252,620,624,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p264 State.av263 47502334 48909322 = true := And.left (And.right (And.right (And.right (G017.all))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨320,16,496,500,1240,1248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p265 State.av264 48909322 50007940 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨320,16,500,504,1240,1248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p266 State.av264 48909322 49027872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨320,32,500,504,1240,1248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p267 State.av266 49027872 49875074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨320,32,500,504,1240,1248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p268 State.av266 49027872 49520150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨160,16,252,256,620,624,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p269 State.av263 47502334 48522896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨160,32,252,256,620,624,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p270 State.av269 48522896 50409442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨10,8,15,16,38,39,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p271 State.av000 35721508 37445770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨20,8,31,32,76,78,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p272 State.av271 37445770 40656626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨40,8,62,64,154,156,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p273 State.av272 40656626 42390052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨40,16,62,64,154,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p274 State.av273 42390052 46119174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨80,16,124,128,308,310,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p275 State.av274 46119174 47330576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨80,32,124,128,308,310,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p276 State.av275 47330576 48418524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F276
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,124,128,310,312,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p277 State.av274 46119174 46772150 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,620,624,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p278 State.av277 46772150 48147332 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,620,624,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p279 State.av278 48147332 49147240 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,620,624,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p280 State.av277 46772150 47728694 = true) ∧ (PieceTen.feeOK ⟨320,16,504,508,1240,1248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av280 47728694 47789662 = true) ∧ (PieceTen.feeOK ⟨640,16,1008,1016,2480,2488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av281 47789662 49167562 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1016,2480,2488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p283 State.av282 49167562 49838904 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1016,2488,2496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p284 State.av281 47789662 51955630 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,2488,2496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p285 State.av284 51955630 53279444 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1016,2488,2496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p286 State.av281 47789662 51349102 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,2488,2496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p287 State.av286 51349102 52497166 = true) ∧ (PieceTen.feeOK ⟨320,16,508,512,1240,1248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p288 State.av280 47728694 50663696 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,154,156,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p289 State.av273 42390052 45323234 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,308,312,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 45323234 46784146 = true) := by decide +kernel
end G018
namespace F277
theorem valid : PieceTen.feeOK ⟨80,16,124,128,310,312,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p277 State.av274 46119174 46772150 = true := And.left (G018.all)
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨160,16,248,252,620,624,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p278 State.av277 46772150 48147332 = true := And.left (And.right (G018.all))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨160,32,248,252,620,624,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p279 State.av278 48147332 49147240 = true := And.left (And.right (And.right (G018.all)))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨160,16,252,256,620,624,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p280 State.av277 46772150 47728694 = true := And.left (And.right (And.right (And.right (G018.all))))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨320,16,504,508,1240,1248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av280 47728694 47789662 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨640,16,1008,1016,2480,2488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av281 47789662 49167562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨640,32,1008,1016,2480,2488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p283 State.av282 49167562 49838904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F283
namespace F284
theorem valid : PieceTen.feeOK ⟨640,32,1008,1016,2488,2496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p284 State.av281 47789662 51955630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,2488,2496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p285 State.av284 51955630 53279444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F285
namespace F286
theorem valid : PieceTen.feeOK ⟨640,32,1008,1016,2488,2496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p286 State.av281 47789662 51349102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,2488,2496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p287 State.av286 51349102 52497166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F287
namespace F288
theorem valid : PieceTen.feeOK ⟨320,16,508,512,1240,1248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p288 State.av280 47728694 50663696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨40,16,62,64,154,156,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p289 State.av273 42390052 45323234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F289
namespace F290
theorem valid : PieceTen.feeOK ⟨80,16,126,128,308,312,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 45323234 46784146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F290
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,152,154,4,5⟩ State.av003 43050196 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,240,246,616,624,4,5⟩ State.av004 43408774 := L001.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,2464,2472,4,5⟩ State.av006 47087172 := L002.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,16,1968,1976,4944,4960,4,5⟩ State.av007 48433248 := L003.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,4944,4960,32,33⟩ State.av009 52662200 := L004.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,4944,4960,33,34⟩ State.av009 52662200 := L005.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4944,4960,16,17⟩ State.av009 52662200 := PieceTen.cutT 2 (by decide) 33 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4944,4960,16,17⟩ State.av008 50407654 := PieceTen.fee F009.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4944,4960,17,20⟩ State.av010 51169322 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4944,4960,17,20⟩ State.av008 50407654 := PieceTen.fee F010.valid n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,16,1976,1984,4944,4960,4,5⟩ State.av008 50407654 := PieceTen.cutT 4 (by decide) 17 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,16,1976,1984,4944,4960,4,5⟩ State.av007 48433248 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,2472,2480,4,5⟩ State.av007 48433248 := PieceTen.cutX 2 (by decide) 1976 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,2472,2480,4,5⟩ State.av006 47087172 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1232,1240,4,5⟩ State.av006 47087172 := PieceTen.cutY 2 (by decide) 2472 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1232,1240,4,5⟩ State.av005 45153340 := PieceTen.fee F006.valid n0015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7904,19840,19888,16,17⟩ State.av015 53436046 := L007.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10240,64,15744,15808,39776,39792,16,17⟩ State.av016 54930620 := L008.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨163840,64,251904,252864,636672,636928,16,17⟩ State.av017 55240794 := L009.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨163840,128,252864,252928,636672,636928,32,33⟩ State.av018 55804940 := L010.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨163840,128,252864,252928,636672,636928,32,33⟩ State.av017 55240794 := PieceTen.fee F018.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨163840,128,252864,252928,636672,636928,33,34⟩ State.av017 55240794 := L011.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨163840,64,252864,252928,636672,636928,16,17⟩ State.av017 55240794 := PieceTen.cutT 2 (by decide) 33 n0046 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10240,64,15744,15808,39792,39808,16,17⟩ State.av017 55240794 := PieceTen.cutX 16 (by decide) 252864 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10240,64,15744,15808,39792,39808,16,17⟩ State.av016 54930620 := PieceTen.fee F017.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7904,19888,19904,16,17⟩ State.av016 54930620 := PieceTen.cutY 2 (by decide) 39792 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7904,19888,19904,16,17⟩ State.av015 53436046 := PieceTen.fee F016.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,4960,4976,16,17⟩ State.av015 53436046 := PieceTen.cutY 4 (by decide) 19888 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,4960,4976,16,17⟩ State.av014 52689836 := PieceTen.fee F015.valid n0037
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,9952,9984,32,33⟩ State.av021 55804940 := L012.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,9952,9984,32,33⟩ State.av020 55602982 := PieceTen.fee F021.valid n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15808,39808,39840,64,65⟩ State.av022 55750882 := L013.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15808,39840,39872,64,65⟩ State.av023 56219228 := L014.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15808,39840,39872,64,65⟩ State.av022 55750882 := PieceTen.fee F023.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,19904,19936,64,65⟩ State.av022 55750882 := PieceTen.cutY 2 (by decide) 39840 n0059 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,19904,19936,65,66⟩ State.av024 55952840 := L015.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,19904,19936,65,66⟩ State.av022 55750882 := PieceTen.fee F024.valid n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,19904,19936,32,33⟩ State.av022 55750882 := PieceTen.cutT 2 (by decide) 65 n0058 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,19936,19968,64,65⟩ State.av025 56219228 := L016.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,19936,19968,64,65⟩ State.av022 55750882 := PieceTen.fee F025.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,19936,19968,65,66⟩ State.av022 55750882 := L017.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,19936,19968,32,33⟩ State.av022 55750882 := PieceTen.cutT 2 (by decide) 65 n0065 n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,9952,9984,32,33⟩ State.av022 55750882 := PieceTen.cutY 2 (by decide) 19936 n0057 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,9952,9984,32,33⟩ State.av020 55602982 := PieceTen.fee F022.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,4976,4992,32,33⟩ State.av020 55602982 := PieceTen.cutX 2 (by decide) 3944 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,4976,4992,32,33⟩ State.av019 54494584 := PieceTen.fee F020.valid n0052
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,128,31488,31616,79616,79632,33,34⟩ State.av019 54494584 := L018.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20480,128,31488,31616,79632,79872,33,34⟩ State.av026 55058730 := L019.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,128,31488,31616,79632,79872,33,34⟩ State.av019 54494584 := PieceTen.fee F026.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,4976,4992,33,34⟩ State.av019 54494584 := PieceTen.cutY 16 (by decide) 79632 n0069 n0070
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,4976,4992,16,17⟩ State.av019 54494584 := PieceTen.cutT 2 (by decide) 33 n0051 n0068
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,4976,4992,16,17⟩ State.av014 52689836 := PieceTen.fee F019.valid n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2480,2496,16,17⟩ State.av014 52689836 := PieceTen.cutY 2 (by decide) 4976 n0036 n0049
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2480,2496,16,17⟩ State.av013 50098646 := PieceTen.fee F014.valid n0035
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2480,2496,17,18⟩ State.av013 50098646 := L020.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,2480,2496,8,9⟩ State.av013 50098646 := PieceTen.cutT 2 (by decide) 17 n0034 n0072
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,2480,2496,8,9⟩ State.av012 49325690 := PieceTen.fee F013.valid n0033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20480,256,31616,31648,79360,79424,64,65⟩ State.av033 54143926 := L021.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨327680,256,506368,506848,1269760,1270784,64,65⟩ State.av035 54814230 := L022.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨327680,256,506368,506848,1269760,1270784,64,65⟩ State.av034 54612272 := PieceTen.fee F035.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨327680,256,506848,506880,1269760,1270784,64,65⟩ State.av034 54612272 := L023.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20480,256,31648,31680,79360,79424,64,65⟩ State.av034 54612272 := PieceTen.cutX 16 (by decide) 506848 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20480,256,31648,31680,79360,79424,64,65⟩ State.av033 54143926 := PieceTen.fee F034.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15840,39680,39712,64,65⟩ State.av033 54143926 := PieceTen.cutX 2 (by decide) 31648 n0088 n0089
theorem n0098 : PieceTen.Good Runs10.All.table ⟨81920,512,126464,126720,317696,317728,128,129⟩ State.av037 55344908 := L024.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨81920,512,126464,126720,317696,317728,128,129⟩ State.av036 54612272 := PieceTen.fee F037.valid n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨81920,512,126464,126720,317696,317728,129,130⟩ State.av038 54814230 := L025.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨81920,512,126464,126720,317696,317728,129,130⟩ State.av036 54612272 := PieceTen.fee F038.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨81920,256,126464,126720,317696,317728,64,65⟩ State.av036 54612272 := PieceTen.cutT 2 (by decide) 129 n0097 n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨81920,256,126464,126720,317728,317952,64,65⟩ State.av039 55344908 := L026.paid State.av039
theorem n0101 : PieceTen.Good Runs10.All.table ⟨81920,256,126464,126720,317728,317952,64,65⟩ State.av036 54612272 := PieceTen.fee F039.valid n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15840,39712,39744,64,65⟩ State.av036 54612272 := PieceTen.cutY 8 (by decide) 317728 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15840,39712,39744,64,65⟩ State.av033 54143926 := PieceTen.fee F036.valid n0095
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,19840,19872,64,65⟩ State.av033 54143926 := PieceTen.cutY 2 (by decide) 39712 n0087 n0094
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,19840,19872,64,65⟩ State.av032 53557678 := PieceTen.fee F033.valid n0086
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15824,39680,39744,65,66⟩ State.av040 53759636 := L027.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,2048,15824,15840,39680,39744,520,527⟩ State.av041 54814230 := L028.paid State.av041
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,2048,15824,15840,39680,39744,520,527⟩ State.av040 53759636 := PieceTen.fee F041.valid n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20480,2048,31648,31680,79360,79424,527,528⟩ State.av042 54227982 := L029.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20480,2048,31648,31680,79424,79488,527,528⟩ State.av043 54814230 := L030.paid State.av043
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,2048,31648,31680,79424,79488,527,528⟩ State.av042 54227982 := PieceTen.fee F043.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,2048,15824,15840,39680,39744,527,528⟩ State.av042 54227982 := PieceTen.cutY 2 (by decide) 79424 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,2048,15824,15840,39680,39744,527,528⟩ State.av040 53759636 := PieceTen.fee F042.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,39680,39744,65,66⟩ State.av040 53759636 := PieceTen.cutT 8 (by decide) 527 n0107 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,19840,19872,65,66⟩ State.av040 53759636 := PieceTen.cutX 2 (by decide) 15824 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,19840,19872,65,66⟩ State.av032 53557678 := PieceTen.fee F040.valid n0104
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,19840,19872,32,33⟩ State.av032 53557678 := PieceTen.cutT 2 (by decide) 65 n0085 n0103
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,19840,19872,32,33⟩ State.av031 53167060 := PieceTen.fee F032.valid n0084
theorem n0120 : PieceTen.Good Runs10.All.table ⟨163840,128,253440,253696,634880,635072,32,33⟩ State.av045 53733884 := L031.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨163840,256,253440,253696,635072,635136,64,65⟩ State.av047 54504602 := L032.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨163840,256,253440,253696,635072,635136,64,65⟩ State.av046 53918354 := PieceTen.fee F047.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨163840,256,253440,253696,635072,635136,65,66⟩ State.av046 53918354 := L033.paid State.av046
theorem n0122 : PieceTen.Good Runs10.All.table ⟨163840,128,253440,253696,635072,635136,32,33⟩ State.av046 53918354 := PieceTen.cutT 2 (by decide) 65 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨163840,128,253440,253696,635072,635136,32,33⟩ State.av045 53733884 := PieceTen.fee F046.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40960,128,63360,63424,158720,158784,32,33⟩ State.av045 53733884 := PieceTen.cutY 4 (by decide) 635072 n0120 n0121
theorem n0129 : PieceTen.Good Runs10.All.table ⟨81920,128,126720,126784,317568,317696,32,33⟩ State.av049 54612272 := L034.paid State.av049
theorem n0128 : PieceTen.Good Runs10.All.table ⟨81920,128,126720,126784,317568,317696,32,33⟩ State.av048 54026024 := PieceTen.fee F049.valid n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨81920,128,126784,126848,317568,317696,32,33⟩ State.av050 54368696 := L035.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨81920,128,126784,126848,317568,317696,32,33⟩ State.av048 54026024 := PieceTen.fee F050.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40960,128,63360,63424,158784,158848,32,33⟩ State.av048 54026024 := PieceTen.cutX 2 (by decide) 126784 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40960,128,63360,63424,158784,158848,32,33⟩ State.av045 53733884 := PieceTen.fee F048.valid n0127
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31712,79360,79424,32,33⟩ State.av045 53733884 := PieceTen.cutY 2 (by decide) 158784 n0119 n0126
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31712,79424,79488,32,33⟩ State.av051 54612272 := L036.paid State.av051
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31712,79424,79488,32,33⟩ State.av045 53733884 := PieceTen.fee F051.valid n0133
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15856,39680,39744,32,33⟩ State.av045 53733884 := PieceTen.cutY 2 (by decide) 79424 n0118 n0132
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15856,39680,39744,32,33⟩ State.av044 53635406 := PieceTen.fee F045.valid n0117
theorem n0139 : PieceTen.Good Runs10.All.table ⟨327680,128,507392,507456,1269760,1270272,32,33⟩ State.av053 54076556 := L037.paid State.av053
theorem n0141 : PieceTen.Good Runs10.All.table ⟨327680,128,507392,507456,1270272,1270784,32,33⟩ State.av054 54261026 := L038.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨327680,128,507392,507456,1270272,1270784,32,33⟩ State.av053 54076556 := PieceTen.fee F054.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨163840,128,253696,253728,634880,635392,32,33⟩ State.av053 54076556 := PieceTen.cutY 2 (by decide) 1270272 n0139 n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨163840,128,253728,253952,634880,635392,32,33⟩ State.av053 54076556 := L039.paid State.av053
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20480,128,31712,31744,79360,79424,32,33⟩ State.av053 54076556 := PieceTen.cutX 8 (by decide) 253728 n0138 n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20480,128,31712,31744,79360,79424,32,33⟩ State.av052 53978078 := PieceTen.fee F053.valid n0137
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,128,31712,31744,79424,79488,32,33⟩ State.av055 54270218 := L040.paid State.av055
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,128,31712,31744,79424,79488,32,33⟩ State.av052 53978078 := PieceTen.fee F055.valid n0144
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,15856,15872,39680,39744,32,33⟩ State.av052 53978078 := PieceTen.cutY 2 (by decide) 79424 n0136 n0143
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,128,15856,15872,39680,39744,32,33⟩ State.av044 53635406 := PieceTen.fee F052.valid n0135
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19840,19872,32,33⟩ State.av044 53635406 := PieceTen.cutX 2 (by decide) 15856 n0116 n0134
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19840,19872,32,33⟩ State.av031 53167060 := PieceTen.fee F044.valid n0115
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,9920,9936,32,33⟩ State.av031 53167060 := PieceTen.cutX 2 (by decide) 7920 n0083 n0114
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,9920,9936,32,33⟩ State.av030 52999932 := PieceTen.fee F031.valid n0082
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,128,15808,15840,39680,39712,33,34⟩ State.av057 53467496 := L041.paid State.av057
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,128,15808,15840,39712,39744,33,34⟩ State.av058 54238214 := L042.paid State.av058
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,128,15808,15840,39712,39744,33,34⟩ State.av057 53467496 := PieceTen.fee F058.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,19840,19872,33,34⟩ State.av057 53467496 := PieceTen.cutY 2 (by decide) 39712 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,19840,19872,33,34⟩ State.av056 53098410 := PieceTen.fee F057.valid n0148
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40960,256,63360,63424,158720,158784,66,67⟩ State.av060 53935842 := L043.paid State.av060
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40960,512,63360,63424,158784,158848,132,133⟩ State.av062 54462984 := L044.paid State.av062
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40960,512,63360,63424,158784,158848,132,133⟩ State.av061 54120312 := PieceTen.fee F062.valid n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40960,512,63360,63424,158784,158848,133,134⟩ State.av061 54120312 := L045.paid State.av061
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40960,256,63360,63424,158784,158848,66,67⟩ State.av061 54120312 := PieceTen.cutT 2 (by decide) 133 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40960,256,63360,63424,158784,158848,66,67⟩ State.av060 53935842 := PieceTen.fee F061.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20480,256,31680,31712,79360,79424,66,67⟩ State.av060 53935842 := PieceTen.cutY 2 (by decide) 158784 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,256,31680,31712,79360,79424,66,67⟩ State.av059 53733884 := PieceTen.fee F060.valid n0157
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20480,256,31680,31712,79424,79488,66,67⟩ State.av063 54612272 := L046.paid State.av063
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20480,256,31680,31712,79424,79488,66,67⟩ State.av059 53733884 := PieceTen.fee F063.valid n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,256,15840,15856,39680,39744,66,67⟩ State.av059 53733884 := PieceTen.cutY 2 (by decide) 79424 n0156 n0164
theorem n0173 : PieceTen.Good Runs10.All.table ⟨327680,16384,507392,507424,1269760,1270784,4224,4225⟩ State.av065 54278514 := L047.paid State.av065
theorem n0172 : PieceTen.Good Runs10.All.table ⟨327680,16384,507392,507424,1269760,1270784,4224,4225⟩ State.av064 54076556 := PieceTen.fee F065.valid n0173
theorem n0174 : PieceTen.Good Runs10.All.table ⟨327680,16384,507424,507904,1269760,1270784,4224,4225⟩ State.av064 54076556 := L048.paid State.av064
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20480,16384,31712,31744,79360,79424,4224,4225⟩ State.av064 54076556 := PieceTen.cutX 16 (by decide) 507424 n0172 n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,16384,31712,31744,79360,79424,4225,4226⟩ State.av064 54076556 := L049.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20480,8192,31712,31744,79360,79424,2112,2113⟩ State.av064 54076556 := PieceTen.cutT 2 (by decide) 4225 n0171 n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20480,8192,31712,31744,79360,79424,2113,2120⟩ State.av064 54076556 := L050.paid State.av064
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20480,1024,31712,31744,79360,79424,264,265⟩ State.av064 54076556 := PieceTen.cutT 8 (by decide) 2113 n0170 n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20480,1024,31712,31744,79360,79424,265,268⟩ State.av064 54076556 := L051.paid State.av064
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20480,256,31712,31744,79360,79424,66,67⟩ State.av064 54076556 := PieceTen.cutT 4 (by decide) 265 n0169 n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20480,256,31712,31744,79424,79488,66,67⟩ State.av066 54261026 := L052.paid State.av066
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20480,256,31712,31744,79424,79488,66,67⟩ State.av064 54076556 := PieceTen.fee F066.valid n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,256,15856,15872,39680,39744,66,67⟩ State.av064 54076556 := PieceTen.cutY 2 (by decide) 79424 n0168 n0178
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,15856,15872,39680,39744,66,67⟩ State.av059 53733884 := PieceTen.fee F064.valid n0167
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,19840,19872,66,67⟩ State.av059 53733884 := PieceTen.cutX 2 (by decide) 15856 n0155 n0166
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,19840,19872,66,67⟩ State.av056 53098410 := PieceTen.fee F059.valid n0154
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,512,31680,31712,79360,79424,134,135⟩ State.av067 53733884 := L053.paid State.av067
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,512,31680,31712,79424,79488,134,135⟩ State.av068 54320132 := L054.paid State.av068
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,512,31680,31712,79424,79488,134,135⟩ State.av067 53733884 := PieceTen.fee F068.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,512,15840,15856,39680,39744,134,135⟩ State.av067 53733884 := PieceTen.cutY 2 (by decide) 79424 n0184 n0185
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40960,512,63424,63440,158720,158976,134,135⟩ State.av070 54278514 := L055.paid State.av070
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40960,512,63424,63440,158720,158976,134,135⟩ State.av069 54076556 := PieceTen.fee F070.valid n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40960,512,63440,63488,158720,158976,134,135⟩ State.av069 54076556 := L056.paid State.av069
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,512,15856,15872,39680,39744,134,135⟩ State.av069 54076556 := PieceTen.cutX 4 (by decide) 63440 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,512,15856,15872,39680,39744,134,135⟩ State.av067 53733884 := PieceTen.fee F069.valid n0188
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,512,7920,7936,19840,19872,134,135⟩ State.av067 53733884 := PieceTen.cutX 2 (by decide) 15856 n0183 n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,512,7920,7936,19840,19872,134,135⟩ State.av056 53098410 := PieceTen.fee F067.valid n0182
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20480,512,31680,31712,79360,79424,135,136⟩ State.av071 53566756 := L057.paid State.av071
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,512,31712,31744,79360,79424,135,136⟩ State.av072 53909428 := L058.paid State.av072
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,512,31712,31744,79360,79424,135,136⟩ State.av071 53566756 := PieceTen.fee F072.valid n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,512,15840,15872,39680,39712,135,136⟩ State.av071 53566756 := PieceTen.cutX 2 (by decide) 31712 n0195 n0196
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20480,512,31680,31712,79424,79488,135,136⟩ State.av074 54227982 := L059.paid State.av074
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20480,512,31680,31712,79424,79488,135,136⟩ State.av073 53733884 := PieceTen.fee F074.valid n0201
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40960,512,63424,63456,158848,158976,135,136⟩ State.av076 54278514 := L060.paid State.av076
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40960,512,63424,63456,158848,158976,135,136⟩ State.av075 54076556 := PieceTen.fee F076.valid n0205
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40960,512,63456,63488,158848,158976,135,136⟩ State.av075 54076556 := L061.paid State.av075
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20480,512,31712,31744,79424,79488,135,136⟩ State.av075 54076556 := PieceTen.cutX 2 (by decide) 63456 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20480,512,31712,31744,79424,79488,135,136⟩ State.av073 53733884 := PieceTen.fee F075.valid n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,512,15840,15872,39712,39744,135,136⟩ State.av073 53733884 := PieceTen.cutX 2 (by decide) 31712 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,512,15840,15872,39712,39744,135,136⟩ State.av071 53566756 := PieceTen.fee F073.valid n0199
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,512,7920,7936,19840,19872,135,136⟩ State.av071 53566756 := PieceTen.cutY 2 (by decide) 39712 n0194 n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,512,7920,7936,19840,19872,135,136⟩ State.av056 53098410 := PieceTen.fee F071.valid n0193
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,19840,19872,67,68⟩ State.av056 53098410 := PieceTen.cutT 2 (by decide) 135 n0181 n0192
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19840,19872,33,34⟩ State.av056 53098410 := PieceTen.cutT 2 (by decide) 67 n0153 n0180
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,9920,9936,33,34⟩ State.av056 53098410 := PieceTen.cutX 2 (by decide) 7920 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,9920,9936,33,34⟩ State.av030 52999932 := PieceTen.fee F056.valid n0146
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,9920,9936,16,17⟩ State.av030 52999932 := PieceTen.cutT 2 (by decide) 33 n0081 n0145
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,9920,9936,16,17⟩ State.av029 52363242 := PieceTen.fee F030.valid n0080
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15840,39744,39776,64,65⟩ State.av079 55344908 := L062.paid State.av079
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15840,39776,39808,64,65⟩ State.av080 55909054 := L063.paid State.av080
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15840,39776,39808,64,65⟩ State.av079 55344908 := PieceTen.fee F080.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,19872,19904,64,65⟩ State.av079 55344908 := PieceTen.cutY 2 (by decide) 39776 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,19872,19904,64,65⟩ State.av078 54876562 := PieceTen.fee F079.valid n0213
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,19872,19904,65,66⟩ State.av081 55344908 := L064.paid State.av081
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,19872,19904,65,66⟩ State.av078 54876562 := PieceTen.fee F081.valid n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,19872,19904,32,33⟩ State.av078 54876562 := PieceTen.cutT 2 (by decide) 65 n0212 n0217
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,128,15808,15824,39744,39808,33,34⟩ State.av082 55078520 := L065.paid State.av082
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,15808,15824,39744,39808,33,34⟩ State.av078 54876562 := PieceTen.fee F082.valid n0221
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,39744,39808,66,67⟩ State.av083 55344908 := L066.paid State.av083
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,39744,39808,66,67⟩ State.av078 54876562 := PieceTen.fee F083.valid n0224
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,39744,39808,67,68⟩ State.av084 55078520 := L067.paid State.av084
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,39744,39808,67,68⟩ State.av078 54876562 := PieceTen.fee F084.valid n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,128,15824,15840,39744,39808,33,34⟩ State.av078 54876562 := PieceTen.cutT 2 (by decide) 67 n0223 n0225
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,19872,19904,33,34⟩ State.av078 54876562 := PieceTen.cutX 2 (by decide) 15824 n0220 n0222
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,19872,19904,16,17⟩ State.av078 54876562 := PieceTen.cutT 2 (by decide) 33 n0211 n0219
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,19872,19904,16,17⟩ State.av077 53224288 := PieceTen.fee F078.valid n0210
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40960,128,63360,63424,158976,159040,32,33⟩ State.av088 55344908 := L068.paid State.av088
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40960,128,63360,63424,158976,159040,32,33⟩ State.av087 54612272 := PieceTen.fee F088.valid n0234
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40960,256,63360,63424,158976,159040,66,67⟩ State.av087 54612272 := L069.paid State.av087
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40960,256,63360,63424,158976,159040,67,68⟩ State.av087 54612272 := L070.paid State.av087
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40960,128,63360,63424,158976,159040,33,34⟩ State.av087 54612272 := PieceTen.cutT 2 (by decide) 67 n0236 n0237
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40960,64,63360,63424,158976,159040,16,17⟩ State.av087 54612272 := PieceTen.cutT 2 (by decide) 33 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40960,64,63360,63424,158976,159040,16,17⟩ State.av086 54513794 := PieceTen.fee F087.valid n0232
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40960,64,63360,63424,159040,159232,16,17⟩ State.av089 55246430 := L071.paid State.av089
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40960,64,63360,63424,159040,159232,16,17⟩ State.av086 54513794 := PieceTen.fee F089.valid n0239
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,64,15840,15856,39744,39808,16,17⟩ State.av086 54513794 := PieceTen.cutY 4 (by decide) 159040 n0231 n0238
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,64,15840,15856,39744,39808,16,17⟩ State.av085 53692634 := PieceTen.fee F086.valid n0230
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,64,31712,31744,79488,79552,16,17⟩ State.av091 54365062 := L072.paid State.av091
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,64,31712,31744,79488,79552,16,17⟩ State.av090 54035306 := PieceTen.fee F091.valid n0243
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20480,64,31712,31744,79552,79616,16,17⟩ State.av092 54767942 := L073.paid State.av092
theorem n0244 : PieceTen.Good Runs10.All.table ⟨20480,64,31712,31744,79552,79616,16,17⟩ State.av090 54035306 := PieceTen.fee F092.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,64,15856,15872,39744,39808,16,17⟩ State.av090 54035306 := PieceTen.cutY 2 (by decide) 79552 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,64,15856,15872,39744,39808,16,17⟩ State.av085 53692634 := PieceTen.fee F090.valid n0241
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,19872,19904,16,17⟩ State.av085 53692634 := PieceTen.cutX 2 (by decide) 15856 n0229 n0240
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,19872,19904,16,17⟩ State.av077 53224288 := PieceTen.fee F085.valid n0228
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,9936,9952,16,17⟩ State.av077 53224288 := PieceTen.cutX 2 (by decide) 7920 n0209 n0227
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,9936,9952,16,17⟩ State.av029 52363242 := PieceTen.fee F077.valid n0208
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4960,4976,16,17⟩ State.av029 52363242 := PieceTen.cutY 2 (by decide) 9936 n0079 n0207
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4960,4976,16,17⟩ State.av028 51996590 := PieceTen.fee F029.valid n0078
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,19840,19872,17,18⟩ State.av093 52879658 := L074.paid State.av093
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,19872,19904,17,18⟩ State.av094 53465906 := L075.paid State.av094
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,19872,19904,17,18⟩ State.av093 52879658 := PieceTen.fee F094.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,9920,9952,17,18⟩ State.av093 52879658 := PieceTen.cutY 2 (by decide) 19872 n0249 n0250
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15856,39680,39744,34,35⟩ State.av095 53081616 := L076.paid State.av095
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20480,512,31712,31744,79360,79424,136,137⟩ State.av096 53892634 := L077.paid State.av096
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20480,512,31712,31744,79360,79424,136,137⟩ State.av095 53081616 := PieceTen.fee F096.valid n0260
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20480,512,31712,31744,79360,79424,137,140⟩ State.av095 53081616 := L078.paid State.av095
theorem n0258 : PieceTen.Good Runs10.All.table ⟨20480,128,31712,31744,79360,79424,34,35⟩ State.av095 53081616 := PieceTen.cutT 4 (by decide) 137 n0259 n0261
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20480,256,31712,31744,79424,79488,68,69⟩ State.av098 54111386 := L079.paid State.av098
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20480,256,31712,31744,79424,79488,68,69⟩ State.av097 53768714 := PieceTen.fee F098.valid n0265
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,256,31712,31744,79424,79488,69,70⟩ State.av097 53768714 := L080.paid State.av097
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20480,128,31712,31744,79424,79488,34,35⟩ State.av097 53768714 := PieceTen.cutT 2 (by decide) 69 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20480,128,31712,31744,79424,79488,34,35⟩ State.av095 53081616 := PieceTen.fee F097.valid n0263
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,128,15856,15872,39680,39744,34,35⟩ State.av095 53081616 := PieceTen.cutY 2 (by decide) 79424 n0258 n0262
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19840,19872,34,35⟩ State.av095 53081616 := PieceTen.cutX 2 (by decide) 15856 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19840,19872,34,35⟩ State.av093 52879658 := PieceTen.fee F095.valid n0255
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,19872,19904,68,69⟩ State.av100 54612272 := L081.paid State.av100
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,19872,19904,68,69⟩ State.av099 53450008 := PieceTen.fee F100.valid n0270
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,256,15840,15856,39744,39808,69,70⟩ State.av101 54345884 := L082.paid State.av101
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,256,15840,15856,39744,39808,69,70⟩ State.av099 53450008 := PieceTen.fee F101.valid n0273
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,256,15856,15872,39744,39808,69,70⟩ State.av102 54261026 := L083.paid State.av102
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,256,15856,15872,39744,39808,69,70⟩ State.av099 53450008 := PieceTen.fee F102.valid n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,19872,19904,69,70⟩ State.av099 53450008 := PieceTen.cutX 2 (by decide) 15856 n0272 n0274
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19872,19904,34,35⟩ State.av099 53450008 := PieceTen.cutT 2 (by decide) 69 n0269 n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19872,19904,34,35⟩ State.av093 52879658 := PieceTen.fee F099.valid n0268
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,9920,9952,34,35⟩ State.av093 52879658 := PieceTen.cutY 2 (by decide) 19872 n0254 n0267
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19840,19872,35,36⟩ State.av103 53081616 := L084.paid State.av103
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,256,15840,15856,39744,39808,70,71⟩ State.av104 53467496 := L085.paid State.av104
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,256,15856,15872,39744,39808,70,71⟩ State.av105 53935842 := L086.paid State.av105
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,256,15856,15872,39744,39808,70,71⟩ State.av104 53467496 := PieceTen.fee F105.valid n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,19872,19904,70,71⟩ State.av104 53467496 := PieceTen.cutX 2 (by decide) 15856 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,19872,19904,70,71⟩ State.av103 53081616 := PieceTen.fee F104.valid n0281
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,19872,19904,71,72⟩ State.av103 53081616 := L087.paid State.av103
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19872,19904,35,36⟩ State.av103 53081616 := PieceTen.cutT 2 (by decide) 71 n0280 n0285
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,9920,9952,35,36⟩ State.av103 53081616 := PieceTen.cutY 2 (by decide) 19872 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,9920,9952,35,36⟩ State.av093 52879658 := PieceTen.fee F103.valid n0277
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,9920,9952,17,18⟩ State.av093 52879658 := PieceTen.cutT 2 (by decide) 35 n0253 n0276
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4960,4976,17,18⟩ State.av093 52879658 := PieceTen.cutX 2 (by decide) 3960 n0248 n0252
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4960,4976,17,18⟩ State.av028 51996590 := PieceTen.fee F093.valid n0247
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,4960,4976,8,9⟩ State.av028 51996590 := PieceTen.cutT 2 (by decide) 17 n0077 n0246
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,4960,4976,8,9⟩ State.av027 51414550 := PieceTen.fee F028.valid n0076
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,19904,19936,32,33⟩ State.av109 55772788 := L088.paid State.av109
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,19904,19936,32,33⟩ State.av108 54740296 := PieceTen.fee F109.valid n0294
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,19904,19936,66,67⟩ State.av110 55772788 := L089.paid State.av110
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,19904,19936,66,67⟩ State.av108 54740296 := PieceTen.fee F110.valid n0297
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,19904,19936,67,68⟩ State.av111 55208642 := L090.paid State.av111
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,19904,19936,67,68⟩ State.av108 54740296 := PieceTen.fee F111.valid n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,19904,19936,33,34⟩ State.av108 54740296 := PieceTen.cutT 2 (by decide) 67 n0296 n0298
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,19904,19936,16,17⟩ State.av108 54740296 := PieceTen.cutT 2 (by decide) 33 n0293 n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,19904,19936,16,17⟩ State.av107 53186500 := PieceTen.fee F108.valid n0292
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15856,39808,39872,32,33⟩ State.av114 55294300 := L091.paid State.av114
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15856,39808,39872,32,33⟩ State.av113 54561664 := PieceTen.fee F114.valid n0305
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,256,15856,15872,39808,39872,64,65⟩ State.av113 54561664 := L092.paid State.av113
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,256,15856,15872,39808,39872,65,66⟩ State.av115 55294300 := L093.paid State.av115
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,256,15856,15872,39808,39872,65,66⟩ State.av113 54561664 := PieceTen.fee F115.valid n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,128,15856,15872,39808,39872,32,33⟩ State.av113 54561664 := PieceTen.cutT 2 (by decide) 65 n0307 n0308
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19904,19936,32,33⟩ State.av113 54561664 := PieceTen.cutX 2 (by decide) 15856 n0304 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19904,19936,32,33⟩ State.av112 53997518 := PieceTen.fee F113.valid n0303
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15856,39808,39872,33,34⟩ State.av117 55059910 := L094.paid State.av117
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15856,39808,39872,33,34⟩ State.av116 54730154 := PieceTen.fee F117.valid n0313
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,128,15856,15872,39808,39872,33,34⟩ State.av116 54730154 := L095.paid State.av116
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19904,19936,33,34⟩ State.av116 54730154 := PieceTen.cutX 2 (by decide) 15856 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19904,19936,33,34⟩ State.av112 53997518 := PieceTen.fee F116.valid n0311
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,19904,19936,16,17⟩ State.av112 53997518 := PieceTen.cutT 2 (by decide) 33 n0302 n0310
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,19904,19936,16,17⟩ State.av107 53186500 := PieceTen.fee F112.valid n0301
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,9952,9968,16,17⟩ State.av107 53186500 := PieceTen.cutX 2 (by decide) 7920 n0291 n0300
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,9952,9968,16,17⟩ State.av106 52642248 := PieceTen.fee F107.valid n0290
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,19936,19968,32,33⟩ State.av120 55604474 := L096.paid State.av120
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,19936,19968,32,33⟩ State.av119 54871838 := PieceTen.fee F120.valid n0320
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,19936,19968,32,33⟩ State.av119 54871838 := L097.paid State.av119
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,9968,9984,32,33⟩ State.av119 54871838 := PieceTen.cutX 2 (by decide) 7920 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,9968,9984,32,33⟩ State.av118 53984914 := PieceTen.fee F119.valid n0318
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,9968,9984,33,34⟩ State.av118 53984914 := L098.paid State.av118
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,9968,9984,16,17⟩ State.av118 53984914 := PieceTen.cutT 2 (by decide) 33 n0317 n0322
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,9968,9984,16,17⟩ State.av106 52642248 := PieceTen.fee F118.valid n0316
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4976,4992,16,17⟩ State.av106 52642248 := PieceTen.cutY 2 (by decide) 9968 n0289 n0315
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,128,15808,15840,39808,39840,34,35⟩ State.av123 54740296 := L099.paid State.av123
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15872,39808,39840,34,35⟩ State.av123 54740296 := L100.paid State.av123
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,19904,19920,34,35⟩ State.av123 54740296 := PieceTen.cutX 2 (by decide) 15840 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,19904,19920,34,35⟩ State.av122 53866288 := PieceTen.fee F123.valid n0328
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,19920,19968,34,35⟩ State.av122 53866288 := L101.paid State.av122
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,4976,4992,34,35⟩ State.av122 53866288 := PieceTen.cutY 4 (by decide) 19920 n0327 n0331
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,4976,4992,34,35⟩ State.av121 53133652 := PieceTen.fee F122.valid n0326
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,4976,4992,35,36⟩ State.av121 53133652 := L102.paid State.av121
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4976,4992,17,18⟩ State.av121 53133652 := PieceTen.cutT 2 (by decide) 35 n0325 n0332
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4976,4992,17,18⟩ State.av106 52642248 := PieceTen.fee F121.valid n0324
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,4976,4992,8,9⟩ State.av106 52642248 := PieceTen.cutT 2 (by decide) 17 n0288 n0323
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,4976,4992,8,9⟩ State.av027 51414550 := PieceTen.fee F106.valid n0287
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,2480,2496,8,9⟩ State.av027 51414550 := PieceTen.cutY 2 (by decide) 4976 n0075 n0286
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,2480,2496,8,9⟩ State.av012 49325690 := PieceTen.fee F027.valid n0074
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1240,1248,8,9⟩ State.av012 49325690 := PieceTen.cutX 2 (by decide) 988 n0032 n0073
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1240,1248,8,9⟩ State.av011 47078714 := PieceTen.fee F012.valid n0031
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2480,2488,9,10⟩ State.av124 49634804 := L103.paid State.av124
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2488,2496,9,10⟩ State.av124 49634804 := L104.paid State.av124
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1240,1248,9,10⟩ State.av124 49634804 := PieceTen.cutY 2 (by decide) 2488 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1240,1248,9,10⟩ State.av011 47078714 := PieceTen.fee F124.valid n0334
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1240,1248,4,5⟩ State.av011 47078714 := PieceTen.cutT 2 (by decide) 9 n0030 n0333
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1240,1248,4,5⟩ State.av005 45153340 := PieceTen.fee F011.valid n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,616,624,4,5⟩ State.av005 45153340 := PieceTen.cutY 2 (by decide) 1240 n0014 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,616,624,4,5⟩ State.av004 43408774 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,154,156,4,5⟩ State.av004 43408774 := PieceTen.cutX 4 (by decide) 246 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,154,156,4,5⟩ State.av003 43050196 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,76,78,4,5⟩ State.av003 43050196 := PieceTen.cutY 2 (by decide) 154 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,76,78,4,5⟩ State.av002 40999990 := PieceTen.fee F003.valid n0007
theorem n0337 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,76,78,5,6⟩ State.av002 40999990 := L105.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,76,78,2,3⟩ State.av002 40999990 := PieceTen.cutT 2 (by decide) 5 n0006 n0337
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,76,78,2,3⟩ State.av001 38295808 := PieceTen.fee F002.valid n0005
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,2432,2448,8,9⟩ State.av131 48116832 := L106.paid State.av131
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,2432,2448,16,17⟩ State.av132 50077836 := L107.paid State.av132
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,2432,2448,17,18⟩ State.av132 50077836 := L108.paid State.av132
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,2432,2448,8,9⟩ State.av132 50077836 := PieceTen.cutT 2 (by decide) 17 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,2432,2448,8,9⟩ State.av131 48116832 := PieceTen.fee F132.valid n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1216,1224,8,9⟩ State.av131 48116832 := PieceTen.cutX 2 (by decide) 996 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1216,1224,8,9⟩ State.av130 46731584 := PieceTen.fee F131.valid n0351
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1216,1224,8,9⟩ State.av133 49530232 := L109.paid State.av133
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1216,1224,8,9⟩ State.av130 46731584 := PieceTen.fee F133.valid n0358
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,608,612,8,9⟩ State.av130 46731584 := PieceTen.cutX 2 (by decide) 500 n0350 n0357
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,608,612,8,9⟩ State.av129 46524500 := PieceTen.fee F130.valid n0349
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2448,2464,16,17⟩ State.av135 49442728 := L110.paid State.av135
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,64,996,1008,2448,2464,16,17⟩ State.av136 50078432 := L111.paid State.av136
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,64,996,1008,2448,2464,16,17⟩ State.av135 49442728 := PieceTen.fee F136.valid n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,612,616,16,17⟩ State.av135 49442728 := PieceTen.cutX 4 (by decide) 996 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,612,616,16,17⟩ State.av134 48681060 := PieceTen.fee F135.valid n0362
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,612,616,17,18⟩ State.av137 49649812 := L112.paid State.av137
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,612,616,17,18⟩ State.av134 48681060 := PieceTen.fee F137.valid n0367
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,612,616,8,9⟩ State.av134 48681060 := PieceTen.cutT 2 (by decide) 17 n0361 n0366
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,612,616,8,9⟩ State.av129 46524500 := PieceTen.fee F134.valid n0360
theorem n0347 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,304,308,8,9⟩ State.av129 46524500 := PieceTen.cutY 2 (by decide) 612 n0348 n0359
theorem n0346 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,304,308,8,9⟩ State.av128 45330346 := PieceTen.fee F129.valid n0347
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,608,616,9,10⟩ State.av138 46758640 := L113.paid State.av138
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,608,616,9,10⟩ State.av139 48973870 := L114.paid State.av139
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,608,616,9,10⟩ State.av138 46758640 := PieceTen.fee F139.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,304,308,9,10⟩ State.av138 46758640 := PieceTen.cutX 2 (by decide) 250 n0370 n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,304,308,9,10⟩ State.av128 45330346 := PieceTen.fee F138.valid n0369
theorem n0345 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,304,308,4,5⟩ State.av128 45330346 := PieceTen.cutT 2 (by decide) 9 n0346 n0368
theorem n0344 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,304,308,4,5⟩ State.av127 43987208 := PieceTen.fee F128.valid n0345
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,608,612,4,5⟩ State.av140 47689306 := L115.paid State.av140
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,612,616,4,5⟩ State.av140 47689306 := L116.paid State.av140
theorem n0374 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,304,308,4,5⟩ State.av140 47689306 := PieceTen.cutY 2 (by decide) 612 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,304,308,4,5⟩ State.av127 43987208 := PieceTen.fee F140.valid n0374
theorem n0343 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,152,154,4,5⟩ State.av127 43987208 := PieceTen.cutX 2 (by decide) 126 n0344 n0373
theorem n0342 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,152,154,4,5⟩ State.av126 42203620 := PieceTen.fee F127.valid n0343
theorem n0379 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,304,308,5,6⟩ State.av141 44243034 := L117.paid State.av141
theorem n0381 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,304,308,5,6⟩ State.av142 48624030 := L118.paid State.av142
theorem n0380 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,304,308,5,6⟩ State.av141 44243034 := PieceTen.fee F142.valid n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,152,154,5,6⟩ State.av141 44243034 := PieceTen.cutX 2 (by decide) 126 n0379 n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,152,154,5,6⟩ State.av126 42203620 := PieceTen.fee F141.valid n0378
theorem n0341 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,152,154,2,3⟩ State.av126 42203620 := PieceTen.cutT 2 (by decide) 5 n0342 n0377
theorem n0340 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,152,154,2,3⟩ State.av125 41629068 := PieceTen.fee F126.valid n0341
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1988,4928,4960,16,17⟩ State.av148 51454262 := L119.paid State.av148
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1988,4928,4960,17,18⟩ State.av148 51454262 := L120.paid State.av148
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1988,4928,4960,8,9⟩ State.av148 51454262 := PieceTen.cutT 2 (by decide) 17 n0394 n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1988,4928,4960,8,9⟩ State.av147 50550010 := PieceTen.fee F148.valid n0393
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,32,1988,2016,4928,4960,8,9⟩ State.av147 50550010 := L121.paid State.av147
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,616,620,8,9⟩ State.av147 50550010 := PieceTen.cutX 8 (by decide) 1988 n0392 n0396
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,616,620,8,9⟩ State.av146 49727618 := PieceTen.fee F147.valid n0391
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,616,620,9,10⟩ State.av149 50311036 := L122.paid State.av149
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,616,620,9,10⟩ State.av146 49727618 := PieceTen.fee F149.valid n0398
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,616,620,4,5⟩ State.av146 49727618 := PieceTen.cutT 2 (by decide) 9 n0390 n0397
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,616,620,4,5⟩ State.av145 48451420 := PieceTen.fee F146.valid n0389
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,616,620,8,9⟩ State.av145 48451420 := L123.paid State.av145
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,616,620,9,10⟩ State.av145 48451420 := L124.paid State.av145
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,616,620,4,5⟩ State.av145 48451420 := PieceTen.cutT 2 (by decide) 9 n0400 n0401
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,308,310,4,5⟩ State.av145 48451420 := PieceTen.cutX 2 (by decide) 252 n0388 n0399
theorem n0386 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,308,310,4,5⟩ State.av144 47468220 := PieceTen.fee F145.valid n0387
theorem n0423 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31760,79360,79488,32,33⟩ State.av159 53940290 := L125.paid State.av159
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31760,79360,79488,32,33⟩ State.av158 53303600 := PieceTen.fee F159.valid n0423
theorem n0427 : PieceTen.Good Runs10.All.table ⟨40960,256,63520,63552,158720,158848,64,65⟩ State.av160 53633356 := L126.paid State.av160
theorem n0426 : PieceTen.Good Runs10.All.table ⟨40960,256,63520,63552,158720,158848,64,65⟩ State.av158 53303600 := PieceTen.fee F160.valid n0427
theorem n0431 : PieceTen.Good Runs10.All.table ⟨163840,2048,254080,254208,635392,635520,512,513⟩ State.av161 53889848 := L127.paid State.av161
theorem n0430 : PieceTen.Good Runs10.All.table ⟨163840,2048,254080,254208,635392,635520,512,513⟩ State.av158 53303600 := PieceTen.fee F161.valid n0431
theorem n0433 : PieceTen.Good Runs10.All.table ⟨163840,2048,254080,254208,635392,635520,513,520⟩ State.av162 53633356 := L128.paid State.av162
theorem n0432 : PieceTen.Good Runs10.All.table ⟨163840,2048,254080,254208,635392,635520,513,520⟩ State.av158 53303600 := PieceTen.fee F162.valid n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨163840,256,254080,254208,635392,635520,64,65⟩ State.av158 53303600 := PieceTen.cutT 8 (by decide) 513 n0430 n0432
theorem n0435 : PieceTen.Good Runs10.All.table ⟨163840,256,254080,254208,635520,635904,64,65⟩ State.av163 53889848 := L129.paid State.av163
theorem n0434 : PieceTen.Good Runs10.All.table ⟨163840,256,254080,254208,635520,635904,64,65⟩ State.av158 53303600 := PieceTen.fee F163.valid n0435
theorem n0428 : PieceTen.Good Runs10.All.table ⟨40960,256,63520,63552,158848,158976,64,65⟩ State.av158 53303600 := PieceTen.cutY 4 (by decide) 635520 n0429 n0434
theorem n0425 : PieceTen.Good Runs10.All.table ⟨20480,256,31760,31776,79360,79488,64,65⟩ State.av158 53303600 := PieceTen.cutY 2 (by decide) 158848 n0426 n0428
theorem n0437 : PieceTen.Good Runs10.All.table ⟨20480,256,31760,31776,79360,79488,65,66⟩ State.av164 53633356 := L130.paid State.av164
theorem n0436 : PieceTen.Good Runs10.All.table ⟨20480,256,31760,31776,79360,79488,65,66⟩ State.av158 53303600 := PieceTen.fee F164.valid n0437
theorem n0424 : PieceTen.Good Runs10.All.table ⟨20480,128,31760,31776,79360,79488,32,33⟩ State.av158 53303600 := PieceTen.cutT 2 (by decide) 65 n0425 n0436
theorem n0421 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15888,39680,39744,32,33⟩ State.av158 53303600 := PieceTen.cutX 2 (by decide) 31760 n0422 n0424
theorem n0442 : PieceTen.Good Runs10.All.table ⟨40960,256,63552,63584,158720,158848,64,65⟩ State.av165 53341388 := L131.paid State.av165
theorem n0444 : PieceTen.Good Runs10.All.table ⟨40960,256,63552,63584,158720,158848,65,66⟩ State.av166 53671144 := L132.paid State.av166
theorem n0443 : PieceTen.Good Runs10.All.table ⟨40960,256,63552,63584,158720,158848,65,66⟩ State.av165 53341388 := PieceTen.fee F166.valid n0444
theorem n0441 : PieceTen.Good Runs10.All.table ⟨40960,128,63552,63584,158720,158848,32,33⟩ State.av165 53341388 := PieceTen.cutT 2 (by decide) 65 n0442 n0443
theorem n0453 : PieceTen.Good Runs10.All.table ⟨655360,1024,1016832,1017088,2541568,2541824,256,257⟩ State.av167 53449058 := L133.paid State.av167
theorem n0452 : PieceTen.Good Runs10.All.table ⟨655360,1024,1016832,1017088,2541568,2541824,256,257⟩ State.av165 53341388 := PieceTen.fee F167.valid n0453
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1310720,1024,2033664,2033920,5083136,5083648,257,258⟩ State.av168 53671144 := L134.paid State.av168
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1310720,1024,2033664,2033920,5083136,5083648,257,258⟩ State.av165 53341388 := PieceTen.fee F168.valid n0456
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1310720,1024,2033920,2034176,5083136,5083648,257,258⟩ State.av165 53341388 := L135.paid State.av165
theorem n0454 : PieceTen.Good Runs10.All.table ⟨655360,1024,1016832,1017088,2541568,2541824,257,258⟩ State.av165 53341388 := PieceTen.cutX 2 (by decide) 2033920 n0455 n0457
theorem n0451 : PieceTen.Good Runs10.All.table ⟨655360,512,1016832,1017088,2541568,2541824,128,129⟩ State.av165 53341388 := PieceTen.cutT 2 (by decide) 257 n0452 n0454
theorem n0459 : PieceTen.Good Runs10.All.table ⟨655360,512,1016832,1017088,2541824,2542080,128,129⟩ State.av169 53449058 := L136.paid State.av169
theorem n0458 : PieceTen.Good Runs10.All.table ⟨655360,512,1016832,1017088,2541824,2542080,128,129⟩ State.av165 53341388 := PieceTen.fee F169.valid n0459
theorem n0450 : PieceTen.Good Runs10.All.table ⟨327680,512,508416,508544,1270784,1271040,128,129⟩ State.av165 53341388 := PieceTen.cutY 2 (by decide) 2541824 n0451 n0458
theorem n0461 : PieceTen.Good Runs10.All.table ⟨327680,512,508416,508544,1270784,1271040,129,130⟩ State.av170 53671144 := L137.paid State.av170
theorem n0460 : PieceTen.Good Runs10.All.table ⟨327680,512,508416,508544,1270784,1271040,129,130⟩ State.av165 53341388 := PieceTen.fee F170.valid n0461
theorem n0449 : PieceTen.Good Runs10.All.table ⟨327680,256,508416,508544,1270784,1271040,64,65⟩ State.av165 53341388 := PieceTen.cutT 2 (by decide) 129 n0450 n0460
theorem n0463 : PieceTen.Good Runs10.All.table ⟨327680,256,508416,508544,1271040,1271296,64,65⟩ State.av171 53449058 := L138.paid State.av171
theorem n0462 : PieceTen.Good Runs10.All.table ⟨327680,256,508416,508544,1271040,1271296,64,65⟩ State.av165 53341388 := PieceTen.fee F171.valid n0463
theorem n0448 : PieceTen.Good Runs10.All.table ⟨163840,256,254208,254272,635392,635648,64,65⟩ State.av165 53341388 := PieceTen.cutY 2 (by decide) 1271040 n0449 n0462
theorem n0465 : PieceTen.Good Runs10.All.table ⟨163840,256,254208,254272,635648,635904,64,65⟩ State.av172 53927636 := L139.paid State.av172
theorem n0464 : PieceTen.Good Runs10.All.table ⟨163840,256,254208,254272,635648,635904,64,65⟩ State.av165 53341388 := PieceTen.fee F172.valid n0465
theorem n0447 : PieceTen.Good Runs10.All.table ⟨81920,256,127104,127136,317696,317952,64,65⟩ State.av165 53341388 := PieceTen.cutY 2 (by decide) 635648 n0448 n0464
theorem n0467 : PieceTen.Good Runs10.All.table ⟨81920,256,127104,127136,317696,317952,65,66⟩ State.av173 53648322 := L140.paid State.av173
theorem n0466 : PieceTen.Good Runs10.All.table ⟨81920,256,127104,127136,317696,317952,65,66⟩ State.av165 53341388 := PieceTen.fee F173.valid n0467
theorem n0446 : PieceTen.Good Runs10.All.table ⟨81920,128,127104,127136,317696,317952,32,33⟩ State.av165 53341388 := PieceTen.cutT 2 (by decide) 65 n0447 n0466
theorem n0470 : PieceTen.Good Runs10.All.table ⟨327680,128,508544,508608,1270784,1271296,32,33⟩ State.av165 53341388 := L141.paid State.av165
theorem n0473 : PieceTen.Good Runs10.All.table ⟨327680,1024,508544,508608,1271296,1271808,256,263⟩ State.av174 53449058 := L142.paid State.av174
theorem n0472 : PieceTen.Good Runs10.All.table ⟨327680,1024,508544,508608,1271296,1271808,256,263⟩ State.av165 53341388 := PieceTen.fee F174.valid n0473
theorem n0475 : PieceTen.Good Runs10.All.table ⟨327680,1024,508544,508608,1271296,1271808,263,264⟩ State.av175 53671144 := L143.paid State.av175
theorem n0474 : PieceTen.Good Runs10.All.table ⟨327680,1024,508544,508608,1271296,1271808,263,264⟩ State.av165 53341388 := PieceTen.fee F175.valid n0475
theorem n0471 : PieceTen.Good Runs10.All.table ⟨327680,128,508544,508608,1271296,1271808,32,33⟩ State.av165 53341388 := PieceTen.cutT 8 (by decide) 263 n0472 n0474
theorem n0469 : PieceTen.Good Runs10.All.table ⟨163840,128,254272,254304,635392,635904,32,33⟩ State.av165 53341388 := PieceTen.cutY 2 (by decide) 1271296 n0470 n0471
theorem n0476 : PieceTen.Good Runs10.All.table ⟨163840,128,254304,254336,635392,635904,32,33⟩ State.av165 53341388 := L144.paid State.av165
theorem n0468 : PieceTen.Good Runs10.All.table ⟨81920,128,127136,127168,317696,317952,32,33⟩ State.av165 53341388 := PieceTen.cutX 2 (by decide) 254304 n0469 n0476
theorem n0445 : PieceTen.Good Runs10.All.table ⟨40960,128,63552,63584,158848,158976,32,33⟩ State.av165 53341388 := PieceTen.cutX 2 (by decide) 127136 n0446 n0468
theorem n0440 : PieceTen.Good Runs10.All.table ⟨20480,128,31776,31792,79360,79488,32,33⟩ State.av165 53341388 := PieceTen.cutY 2 (by decide) 158848 n0441 n0445
theorem n0439 : PieceTen.Good Runs10.All.table ⟨20480,128,31776,31792,79360,79488,32,33⟩ State.av158 53303600 := PieceTen.fee F165.valid n0440
theorem n0477 : PieceTen.Good Runs10.All.table ⟨20480,128,31792,31808,79360,79488,32,33⟩ State.av158 53303600 := L145.paid State.av158
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,128,15888,15904,39680,39744,32,33⟩ State.av158 53303600 := PieceTen.cutX 2 (by decide) 31792 n0439 n0477
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19840,19872,32,33⟩ State.av158 53303600 := PieceTen.cutX 2 (by decide) 15888 n0421 n0438
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19840,19872,32,33⟩ State.av157 52917720 := PieceTen.fee F158.valid n0420
theorem n0481 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31808,79360,79392,33,34⟩ State.av176 53554410 := L146.paid State.av176
theorem n0483 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31808,79392,79424,33,34⟩ State.av177 53773162 := L147.paid State.av177
theorem n0482 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31808,79392,79424,33,34⟩ State.av176 53554410 := PieceTen.fee F177.valid n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,39680,39712,33,34⟩ State.av176 53554410 := PieceTen.cutY 2 (by decide) 79392 n0481 n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,39680,39712,33,34⟩ State.av157 52917720 := PieceTen.fee F176.valid n0480
theorem n0487 : PieceTen.Good Runs10.All.table ⟨81920,128,126976,127200,317696,317952,33,34⟩ State.av179 53940290 := L148.paid State.av179
theorem n0486 : PieceTen.Good Runs10.All.table ⟨81920,128,126976,127200,317696,317952,33,34⟩ State.av178 53303600 := PieceTen.fee F179.valid n0487
theorem n0488 : PieceTen.Good Runs10.All.table ⟨81920,128,127200,127232,317696,317952,33,34⟩ State.av178 53303600 := L149.paid State.av178
theorem n0485 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,39712,39744,33,34⟩ State.av178 53303600 := PieceTen.cutX 8 (by decide) 127200 n0486 n0488
theorem n0484 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,39712,39744,33,34⟩ State.av157 52917720 := PieceTen.fee F178.valid n0485
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19840,19872,33,34⟩ State.av157 52917720 := PieceTen.cutY 2 (by decide) 39712 n0479 n0484
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7952,19840,19872,16,17⟩ State.av157 52917720 := PieceTen.cutT 2 (by decide) 33 n0419 n0478
theorem n0495 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31776,79488,79552,32,33⟩ State.av182 53997518 := L150.paid State.av182
theorem n0494 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31776,79488,79552,32,33⟩ State.av181 53411270 := PieceTen.fee F182.valid n0495
theorem n0497 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31776,79488,79552,33,34⟩ State.av183 54047960 := L151.paid State.av183
theorem n0496 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31776,79488,79552,33,34⟩ State.av181 53411270 := PieceTen.fee F183.valid n0497
theorem n0493 : PieceTen.Good Runs10.All.table ⟨20480,64,31744,31776,79488,79552,16,17⟩ State.av181 53411270 := PieceTen.cutT 2 (by decide) 33 n0494 n0496
theorem n0492 : PieceTen.Good Runs10.All.table ⟨20480,64,31744,31776,79488,79552,16,17⟩ State.av180 53303600 := PieceTen.fee F181.valid n0493
theorem n0502 : PieceTen.Good Runs10.All.table ⟨40960,128,63552,63584,158976,159104,32,33⟩ State.av185 53997518 := L152.paid State.av185
theorem n0501 : PieceTen.Good Runs10.All.table ⟨40960,128,63552,63584,158976,159104,32,33⟩ State.av184 53411270 := PieceTen.fee F185.valid n0502
theorem n0503 : PieceTen.Good Runs10.All.table ⟨40960,128,63584,63616,158976,159104,32,33⟩ State.av184 53411270 := L153.paid State.av184
theorem n0500 : PieceTen.Good Runs10.All.table ⟨20480,128,31776,31808,79488,79552,32,33⟩ State.av184 53411270 := PieceTen.cutX 2 (by decide) 63584 n0501 n0503
theorem n0499 : PieceTen.Good Runs10.All.table ⟨20480,128,31776,31808,79488,79552,32,33⟩ State.av180 53303600 := PieceTen.fee F184.valid n0500
theorem n0509 : PieceTen.Good Runs10.All.table ⟨81920,256,127104,127168,317952,318080,66,67⟩ State.av187 53671144 := L154.paid State.av187
theorem n0508 : PieceTen.Good Runs10.All.table ⟨81920,256,127104,127168,317952,318080,66,67⟩ State.av186 53341388 := PieceTen.fee F187.valid n0509
theorem n0510 : PieceTen.Good Runs10.All.table ⟨81920,256,127168,127232,317952,318080,66,67⟩ State.av186 53341388 := L155.paid State.av186
theorem n0507 : PieceTen.Good Runs10.All.table ⟨40960,256,63552,63616,158976,159040,66,67⟩ State.av186 53341388 := PieceTen.cutX 2 (by decide) 127168 n0508 n0510
theorem n0512 : PieceTen.Good Runs10.All.table ⟨40960,256,63552,63616,159040,159104,66,67⟩ State.av188 53927636 := L156.paid State.av188
theorem n0511 : PieceTen.Good Runs10.All.table ⟨40960,256,63552,63616,159040,159104,66,67⟩ State.av186 53341388 := PieceTen.fee F188.valid n0512
theorem n0506 : PieceTen.Good Runs10.All.table ⟨20480,256,31776,31808,79488,79552,66,67⟩ State.av186 53341388 := PieceTen.cutY 2 (by decide) 159040 n0507 n0511
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20480,256,31776,31808,79488,79552,67,68⟩ State.av189 53648322 := L157.paid State.av189
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20480,256,31776,31808,79488,79552,67,68⟩ State.av186 53341388 := PieceTen.fee F189.valid n0514
theorem n0505 : PieceTen.Good Runs10.All.table ⟨20480,128,31776,31808,79488,79552,33,34⟩ State.av186 53341388 := PieceTen.cutT 2 (by decide) 67 n0506 n0513
theorem n0504 : PieceTen.Good Runs10.All.table ⟨20480,128,31776,31808,79488,79552,33,34⟩ State.av180 53303600 := PieceTen.fee F186.valid n0505
theorem n0498 : PieceTen.Good Runs10.All.table ⟨20480,64,31776,31808,79488,79552,16,17⟩ State.av180 53303600 := PieceTen.cutT 2 (by decide) 33 n0499 n0504
theorem n0491 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15904,39744,39776,16,17⟩ State.av180 53303600 := PieceTen.cutX 2 (by decide) 31776 n0492 n0498
theorem n0518 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15904,39776,39808,64,65⟩ State.av190 53997518 := L158.paid State.av190
theorem n0521 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31776,79552,79616,65,66⟩ State.av191 54730154 := L159.paid State.av191
theorem n0520 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31776,79552,79616,65,66⟩ State.av190 53997518 := PieceTen.fee F191.valid n0521
theorem n0522 : PieceTen.Good Runs10.All.table ⟨20480,256,31776,31808,79552,79616,65,66⟩ State.av190 53997518 := L160.paid State.av190
theorem n0519 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15904,39776,39808,65,66⟩ State.av190 53997518 := PieceTen.cutX 2 (by decide) 31776 n0520 n0522
theorem n0517 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,39776,39808,32,33⟩ State.av190 53997518 := PieceTen.cutT 2 (by decide) 65 n0518 n0519
theorem n0524 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,39776,39808,33,34⟩ State.av192 54035306 := L161.paid State.av192
theorem n0523 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,39776,39808,33,34⟩ State.av190 53997518 := PieceTen.fee F192.valid n0524
theorem n0516 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15904,39776,39808,16,17⟩ State.av190 53997518 := PieceTen.cutT 2 (by decide) 33 n0517 n0523
theorem n0515 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15904,39776,39808,16,17⟩ State.av180 53303600 := PieceTen.fee F190.valid n0516
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7952,19872,19904,16,17⟩ State.av180 53303600 := PieceTen.cutY 2 (by decide) 39776 n0491 n0515
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7952,19872,19904,16,17⟩ State.av157 52917720 := PieceTen.fee F180.valid n0490
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,9920,9952,16,17⟩ State.av157 52917720 := PieceTen.cutY 2 (by decide) 19872 n0418 n0489
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,9920,9952,16,17⟩ State.av156 52601246 := PieceTen.fee F157.valid n0417
theorem n0528 : PieceTen.Good Runs10.All.table ⟨10240,64,15904,15936,39680,39712,16,17⟩ State.av193 52900652 := L162.paid State.av193
theorem n0530 : PieceTen.Good Runs10.All.table ⟨10240,64,15904,15936,39712,39744,16,17⟩ State.av194 53286532 := L163.paid State.av194
theorem n0529 : PieceTen.Good Runs10.All.table ⟨10240,64,15904,15936,39712,39744,16,17⟩ State.av193 52900652 := PieceTen.fee F194.valid n0530
theorem n0527 : PieceTen.Good Runs10.All.table ⟨5120,64,7952,7968,19840,19872,16,17⟩ State.av193 52900652 := PieceTen.cutY 2 (by decide) 39712 n0528 n0529
theorem n0526 : PieceTen.Good Runs10.All.table ⟨5120,64,7952,7968,19840,19872,16,17⟩ State.av156 52601246 := PieceTen.fee F193.valid n0527
theorem n0534 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,19872,19904,32,33⟩ State.av196 53510568 := L164.paid State.av196
theorem n0533 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,19872,19904,32,33⟩ State.av195 52987126 := PieceTen.fee F196.valid n0534
theorem n0536 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,19872,19904,33,34⟩ State.av197 53303600 := L165.paid State.av197
theorem n0535 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,19872,19904,33,34⟩ State.av195 52987126 := PieceTen.fee F197.valid n0536
theorem n0532 : PieceTen.Good Runs10.All.table ⟨5120,64,7952,7968,19872,19904,16,17⟩ State.av195 52987126 := PieceTen.cutT 2 (by decide) 33 n0533 n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨5120,64,7952,7968,19872,19904,16,17⟩ State.av156 52601246 := PieceTen.fee F195.valid n0532
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,3984,9920,9952,16,17⟩ State.av156 52601246 := PieceTen.cutY 2 (by decide) 19872 n0526 n0531
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,4960,4976,16,17⟩ State.av156 52601246 := PieceTen.cutX 2 (by decide) 3976 n0416 n0525
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,4960,4976,16,17⟩ State.av155 51477342 := PieceTen.fee F156.valid n0415
theorem n0546 : PieceTen.Good Runs10.All.table ⟨10240,512,15872,15904,39680,39712,136,137⟩ State.av201 53690676 := L166.paid State.av201
theorem n0548 : PieceTen.Good Runs10.All.table ⟨10240,512,15872,15904,39712,39744,136,137⟩ State.av202 53909428 := L167.paid State.av202
theorem n0547 : PieceTen.Good Runs10.All.table ⟨10240,512,15872,15904,39712,39744,136,137⟩ State.av201 53690676 := PieceTen.fee F202.valid n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨5120,512,7936,7952,19840,19872,136,137⟩ State.av201 53690676 := PieceTen.cutY 2 (by decide) 39712 n0546 n0547
theorem n0549 : PieceTen.Good Runs10.All.table ⟨5120,512,7936,7952,19840,19872,137,140⟩ State.av201 53690676 := L168.paid State.av201
theorem n0544 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19840,19872,34,35⟩ State.av201 53690676 := PieceTen.cutT 4 (by decide) 137 n0545 n0549
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19840,19872,34,35⟩ State.av200 53592198 := PieceTen.fee F201.valid n0544
theorem n0551 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19872,19904,34,35⟩ State.av203 53978078 := L169.paid State.av203
theorem n0550 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19872,19904,34,35⟩ State.av200 53592198 := PieceTen.fee F203.valid n0551
theorem n0542 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,9920,9952,34,35⟩ State.av200 53592198 := PieceTen.cutY 2 (by decide) 19872 n0543 n0550
theorem n0541 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,9920,9952,34,35⟩ State.av199 52781180 := PieceTen.fee F200.valid n0542
theorem n0557 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31760,79360,79488,70,71⟩ State.av205 53348004 := L170.paid State.av205
theorem n0556 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31760,79360,79488,70,71⟩ State.av204 52879658 := PieceTen.fee F205.valid n0557
theorem n0558 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31760,79360,79488,71,72⟩ State.av204 52879658 := L171.paid State.av204
theorem n0555 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31760,79360,79488,35,36⟩ State.av204 52879658 := PieceTen.cutT 2 (by decide) 71 n0556 n0558
theorem n0562 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31760,79488,79616,70,71⟩ State.av207 53909428 := L172.paid State.av207
theorem n0561 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31760,79488,79616,70,71⟩ State.av206 53690676 := PieceTen.fee F207.valid n0562
theorem n0563 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31760,79488,79616,71,72⟩ State.av206 53690676 := L173.paid State.av206
theorem n0560 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31760,79488,79616,35,36⟩ State.av206 53690676 := PieceTen.cutT 2 (by decide) 71 n0561 n0563
theorem n0559 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31760,79488,79616,35,36⟩ State.av204 52879658 := PieceTen.fee F206.valid n0560
theorem n0554 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15880,39680,39808,35,36⟩ State.av204 52879658 := PieceTen.cutY 2 (by decide) 79488 n0555 n0559
theorem n0565 : PieceTen.Good Runs10.All.table ⟨10240,128,15880,15904,39680,39808,35,36⟩ State.av208 53690676 := L174.paid State.av208
theorem n0564 : PieceTen.Good Runs10.All.table ⟨10240,128,15880,15904,39680,39808,35,36⟩ State.av204 52879658 := PieceTen.fee F208.valid n0565
theorem n0553 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,9920,9952,35,36⟩ State.av204 52879658 := PieceTen.cutX 4 (by decide) 15880 n0554 n0564
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,9920,9952,35,36⟩ State.av199 52781180 := PieceTen.fee F204.valid n0553
theorem n0540 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,9920,9952,17,18⟩ State.av199 52781180 := PieceTen.cutT 2 (by decide) 35 n0541 n0552
theorem n0539 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,9920,9952,17,18⟩ State.av198 51793816 := PieceTen.fee F199.valid n0540
theorem n0572 : PieceTen.Good Runs10.All.table ⟨10240,128,15904,15920,39680,39744,34,35⟩ State.av211 53247476 := L175.paid State.av211
theorem n0571 : PieceTen.Good Runs10.All.table ⟨10240,128,15904,15920,39680,39744,34,35⟩ State.av210 52917720 := PieceTen.fee F211.valid n0572
theorem n0574 : PieceTen.Good Runs10.All.table ⟨10240,128,15904,15920,39744,39808,34,35⟩ State.av212 53303600 := L176.paid State.av212
theorem n0573 : PieceTen.Good Runs10.All.table ⟨10240,128,15904,15920,39744,39808,34,35⟩ State.av210 52917720 := PieceTen.fee F212.valid n0574
theorem n0570 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7960,19840,19904,34,35⟩ State.av210 52917720 := PieceTen.cutY 2 (by decide) 39744 n0571 n0573
theorem n0575 : PieceTen.Good Runs10.All.table ⟨5120,128,7960,7968,19840,19904,34,35⟩ State.av210 52917720 := L177.paid State.av210
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,9920,9952,34,35⟩ State.av210 52917720 := PieceTen.cutX 2 (by decide) 7960 n0570 n0575
theorem n0568 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,9920,9952,34,35⟩ State.av209 52604834 := PieceTen.fee F210.valid n0569
theorem n0579 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7960,19840,19904,35,36⟩ State.av214 53247476 := L178.paid State.av214
theorem n0578 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7960,19840,19904,35,36⟩ State.av213 52917720 := PieceTen.fee F214.valid n0579
theorem n0580 : PieceTen.Good Runs10.All.table ⟨5120,128,7960,7968,19840,19904,35,36⟩ State.av213 52917720 := L179.paid State.av213
theorem n0577 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,9920,9952,35,36⟩ State.av213 52917720 := PieceTen.cutX 2 (by decide) 7960 n0578 n0580
theorem n0576 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,9920,9952,35,36⟩ State.av209 52604834 := PieceTen.fee F213.valid n0577
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,3984,9920,9952,17,18⟩ State.av209 52604834 := PieceTen.cutT 2 (by decide) 35 n0568 n0576
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,3984,9920,9952,17,18⟩ State.av198 51793816 := PieceTen.fee F209.valid n0567
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,4960,4976,17,18⟩ State.av198 51793816 := PieceTen.cutX 2 (by decide) 3976 n0539 n0566
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,4960,4976,17,18⟩ State.av155 51477342 := PieceTen.fee F198.valid n0538
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,4960,4976,8,9⟩ State.av155 51477342 := PieceTen.cutT 2 (by decide) 17 n0414 n0537
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,4960,4976,8,9⟩ State.av154 51451600 := PieceTen.fee F155.valid n0413
theorem n0584 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,4960,4976,16,17⟩ State.av216 52786060 := L180.paid State.av216
theorem n0583 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,4960,4976,16,17⟩ State.av215 52262618 := PieceTen.fee F216.valid n0584
theorem n0587 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,4960,4976,34,35⟩ State.av217 52786060 := L181.paid State.av217
theorem n0586 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,4960,4976,34,35⟩ State.av215 52262618 := PieceTen.fee F217.valid n0587
theorem n0589 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,4960,4976,35,36⟩ State.av218 52562024 := L182.paid State.av218
theorem n0588 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,4960,4976,35,36⟩ State.av215 52262618 := PieceTen.fee F218.valid n0589
theorem n0585 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,4960,4976,17,18⟩ State.av215 52262618 := PieceTen.cutT 2 (by decide) 35 n0586 n0588
theorem n0582 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,4960,4976,8,9⟩ State.av215 52262618 := PieceTen.cutT 2 (by decide) 17 n0583 n0585
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,4960,4976,8,9⟩ State.av154 51451600 := PieceTen.fee F215.valid n0582
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2480,2488,8,9⟩ State.av154 51451600 := PieceTen.cutX 2 (by decide) 1992 n0412 n0581
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2480,2488,8,9⟩ State.av153 50700264 := PieceTen.fee F154.valid n0411
theorem n0602 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15888,39808,39872,32,33⟩ State.av224 54544596 := L183.paid State.av224
theorem n0601 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15888,39808,39872,32,33⟩ State.av223 53980450 := PieceTen.fee F224.valid n0602
theorem n0604 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15888,39808,39872,33,34⟩ State.av225 54713086 := L184.paid State.av225
theorem n0603 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15888,39808,39872,33,34⟩ State.av223 53980450 := PieceTen.fee F225.valid n0604
theorem n0600 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15888,39808,39872,16,17⟩ State.av223 53980450 := PieceTen.cutT 2 (by decide) 33 n0601 n0603
theorem n0605 : PieceTen.Good Runs10.All.table ⟨10240,64,15888,15904,39808,39872,16,17⟩ State.av223 53980450 := L185.paid State.av223
theorem n0599 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7952,19904,19936,16,17⟩ State.av223 53980450 := PieceTen.cutX 2 (by decide) 15888 n0600 n0605
theorem n0598 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7952,19904,19936,16,17⟩ State.av222 53136792 := PieceTen.fee F223.valid n0599
theorem n0609 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19936,19968,32,33⟩ State.av227 54245190 := L186.paid State.av227
theorem n0608 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19936,19968,32,33⟩ State.av226 53700938 := PieceTen.fee F227.valid n0609
theorem n0610 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19936,19968,33,34⟩ State.av226 53700938 := L187.paid State.av226
theorem n0607 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7952,19936,19968,16,17⟩ State.av226 53700938 := PieceTen.cutT 2 (by decide) 33 n0608 n0610
theorem n0606 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7952,19936,19968,16,17⟩ State.av222 53136792 := PieceTen.fee F226.valid n0607
theorem n0597 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,9952,9984,16,17⟩ State.av222 53136792 := PieceTen.cutY 2 (by decide) 19936 n0598 n0606
theorem n0596 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,9952,9984,16,17⟩ State.av221 52823906 := PieceTen.fee F222.valid n0597
theorem n0612 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,3984,9952,9984,16,17⟩ State.av228 53891600 := L188.paid State.av228
theorem n0611 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,3984,9952,9984,16,17⟩ State.av221 52823906 := PieceTen.fee F228.valid n0612
theorem n0595 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,4976,4992,16,17⟩ State.av221 52823906 := PieceTen.cutX 2 (by decide) 3976 n0596 n0611
theorem n0594 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,4976,4992,16,17⟩ State.av220 51678410 := PieceTen.fee F221.valid n0595
theorem n0614 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,4976,4992,16,17⟩ State.av229 53233626 := L189.paid State.av229
theorem n0613 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,4976,4992,16,17⟩ State.av220 51678410 := PieceTen.fee F229.valid n0614
theorem n0593 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2488,2496,16,17⟩ State.av220 51678410 := PieceTen.cutX 2 (by decide) 1992 n0594 n0613
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2488,2496,16,17⟩ State.av219 50867392 := PieceTen.fee F220.valid n0593
theorem n0623 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19904,19936,34,35⟩ State.av233 54018238 := L190.paid State.av233
theorem n0622 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19904,19936,34,35⟩ State.av232 52973646 := PieceTen.fee F233.valid n0623
theorem n0625 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,19904,19936,34,35⟩ State.av234 53497088 := L191.paid State.av234
theorem n0624 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,19904,19936,34,35⟩ State.av232 52973646 := PieceTen.fee F234.valid n0625
theorem n0621 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,9952,9968,34,35⟩ State.av232 52973646 := PieceTen.cutX 2 (by decide) 7952 n0622 n0624
theorem n0626 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,9952,9968,35,36⟩ State.av232 52973646 := L192.paid State.av232
theorem n0620 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,9952,9968,17,18⟩ State.av232 52973646 := PieceTen.cutT 2 (by decide) 35 n0621 n0626
theorem n0619 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,9952,9968,17,18⟩ State.av231 52648498 := PieceTen.fee F232.valid n0620
theorem n0628 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,9952,9968,17,18⟩ State.av235 53171940 := L193.paid State.av235
theorem n0627 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,9952,9968,17,18⟩ State.av231 52648498 := PieceTen.fee F235.valid n0628
theorem n0618 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,4976,4984,17,18⟩ State.av231 52648498 := PieceTen.cutX 2 (by decide) 3984 n0619 n0627
theorem n0617 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,4976,4984,17,18⟩ State.av230 51885494 := PieceTen.fee F231.valid n0618
theorem n0629 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,4984,4992,17,18⟩ State.av230 51885494 := L194.paid State.av230
theorem n0616 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2488,2496,17,18⟩ State.av230 51885494 := PieceTen.cutY 2 (by decide) 4984 n0617 n0629
theorem n0615 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2488,2496,17,18⟩ State.av219 50867392 := PieceTen.fee F230.valid n0616
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2488,2496,8,9⟩ State.av219 50867392 := PieceTen.cutT 2 (by decide) 17 n0592 n0615
theorem n0590 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2488,2496,8,9⟩ State.av153 50700264 := PieceTen.fee F219.valid n0591
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1240,1248,8,9⟩ State.av153 50700264 := PieceTen.cutY 2 (by decide) 2488 n0410 n0590
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1240,1248,8,9⟩ State.av152 50218924 := PieceTen.fee F153.valid n0409
theorem n0633 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1240,1248,16,17⟩ State.av237 52771560 := L195.paid State.av237
theorem n0632 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1240,1248,16,17⟩ State.av236 52227308 := PieceTen.fee F237.valid n0633
theorem n0635 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1240,1248,17,18⟩ State.av238 52714830 := L196.paid State.av238
theorem n0634 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1240,1248,17,18⟩ State.av236 52227308 := PieceTen.fee F238.valid n0635
theorem n0631 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1240,1248,8,9⟩ State.av236 52227308 := PieceTen.cutT 2 (by decide) 17 n0632 n0634
theorem n0630 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1240,1248,8,9⟩ State.av152 50218924 := PieceTen.fee F236.valid n0631
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,620,624,8,9⟩ State.av152 50218924 := PieceTen.cutX 2 (by decide) 500 n0408 n0630
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,620,624,8,9⟩ State.av151 49578746 := PieceTen.fee F152.valid n0407
theorem n0650 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19840,19872,36,37⟩ State.av245 52824802 := L197.paid State.av245
theorem n0652 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19872,19904,36,37⟩ State.av246 53167474 := L198.paid State.av246
theorem n0651 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,19872,19904,36,37⟩ State.av245 52824802 := PieceTen.fee F246.valid n0652
theorem n0649 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,9920,9952,36,37⟩ State.av245 52824802 := PieceTen.cutY 2 (by decide) 19872 n0650 n0651
theorem n0648 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,9920,9952,36,37⟩ State.av244 52726324 := PieceTen.fee F245.valid n0649
theorem n0654 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,9920,9952,36,37⟩ State.av247 53194670 := L199.paid State.av247
theorem n0653 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,9920,9952,36,37⟩ State.av244 52726324 := PieceTen.fee F247.valid n0654
theorem n0647 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,4960,4976,36,37⟩ State.av244 52726324 := PieceTen.cutX 2 (by decide) 3976 n0648 n0653
theorem n0646 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,4960,4976,36,37⟩ State.av243 52413438 := PieceTen.fee F244.valid n0647
theorem n0657 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,4960,4976,74,75⟩ State.av248 52726324 := L200.paid State.av248
theorem n0656 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,4960,4976,74,75⟩ State.av243 52413438 := PieceTen.fee F248.valid n0657
theorem n0658 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,4960,4976,75,76⟩ State.av243 52413438 := L201.paid State.av243
theorem n0655 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,4960,4976,37,38⟩ State.av243 52413438 := PieceTen.cutT 2 (by decide) 75 n0656 n0658
theorem n0645 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,4960,4976,18,19⟩ State.av243 52413438 := PieceTen.cutT 2 (by decide) 37 n0646 n0655
theorem n0644 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,4960,4976,18,19⟩ State.av242 51776748 := PieceTen.fee F243.valid n0645
theorem n0660 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,4960,4976,18,19⟩ State.av249 52245094 := L202.paid State.av249
theorem n0659 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,4960,4976,18,19⟩ State.av242 51776748 := PieceTen.fee F249.valid n0660
theorem n0643 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2480,2488,18,19⟩ State.av242 51776748 := PieceTen.cutX 2 (by decide) 1992 n0644 n0659
theorem n0642 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2480,2488,18,19⟩ State.av241 51206754 := PieceTen.fee F242.valid n0643
theorem n0663 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,4960,4976,19,20⟩ State.av250 51513688 := L203.paid State.av250
theorem n0665 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,4960,4976,19,20⟩ State.av251 51856360 := L204.paid State.av251
theorem n0664 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,4960,4976,19,20⟩ State.av250 51513688 := PieceTen.fee F251.valid n0665
theorem n0662 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2480,2488,19,20⟩ State.av250 51513688 := PieceTen.cutX 2 (by decide) 1992 n0663 n0664
theorem n0661 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2480,2488,19,20⟩ State.av241 51206754 := PieceTen.fee F250.valid n0662
theorem n0641 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2480,2488,9,10⟩ State.av241 51206754 := PieceTen.cutT 2 (by decide) 19 n0642 n0661
theorem n0640 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2480,2488,9,10⟩ State.av240 50778936 := PieceTen.fee F241.valid n0641
theorem n0668 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,2480,2488,18,19⟩ State.av252 51589954 := L205.paid State.av252
theorem n0669 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,2480,2488,19,20⟩ State.av252 51589954 := L206.paid State.av252
theorem n0667 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,2480,2488,9,10⟩ State.av252 51589954 := PieceTen.cutT 2 (by decide) 19 n0668 n0669
theorem n0666 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,2480,2488,9,10⟩ State.av240 50778936 := PieceTen.fee F252.valid n0667
theorem n0639 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1240,1244,9,10⟩ State.av240 50778936 := PieceTen.cutX 2 (by decide) 1000 n0640 n0666
theorem n0638 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1240,1244,9,10⟩ State.av239 50279892 := PieceTen.fee F240.valid n0639
theorem n0672 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2488,2496,9,10⟩ State.av253 51078342 := L207.paid State.av253
theorem n0671 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2488,2496,9,10⟩ State.av239 50279892 := PieceTen.fee F253.valid n0672
theorem n0674 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,2488,2496,9,10⟩ State.av254 51271680 := L208.paid State.av254
theorem n0673 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,2488,2496,9,10⟩ State.av239 50279892 := PieceTen.fee F254.valid n0674
theorem n0670 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1244,1248,9,10⟩ State.av239 50279892 := PieceTen.cutX 2 (by decide) 1000 n0671 n0673
theorem n0637 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,620,624,9,10⟩ State.av239 50279892 := PieceTen.cutY 2 (by decide) 1244 n0638 n0670
theorem n0636 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,620,624,9,10⟩ State.av151 49578746 := PieceTen.fee F239.valid n0637
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,620,624,4,5⟩ State.av151 49578746 := PieceTen.cutT 2 (by decide) 9 n0406 n0636
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,620,624,4,5⟩ State.av150 48416846 := PieceTen.fee F151.valid n0405
theorem n0677 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,620,624,8,9⟩ State.av255 49427810 := L209.paid State.av255
theorem n0678 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,620,624,9,10⟩ State.av255 49427810 := L210.paid State.av255
theorem n0676 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,620,624,4,5⟩ State.av255 49427810 := PieceTen.cutT 2 (by decide) 9 n0677 n0678
theorem n0675 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,620,624,4,5⟩ State.av150 48416846 := PieceTen.fee F255.valid n0676
theorem n0403 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,310,312,4,5⟩ State.av150 48416846 := PieceTen.cutX 2 (by decide) 252 n0404 n0675
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,310,312,4,5⟩ State.av144 47468220 := PieceTen.fee F150.valid n0403
theorem n0385 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,154,156,4,5⟩ State.av144 47468220 := PieceTen.cutY 2 (by decide) 310 n0386 n0402
theorem n0384 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,154,156,4,5⟩ State.av143 43664884 := PieceTen.fee F144.valid n0385
theorem n0685 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1232,1236,5,6⟩ State.av258 49609838 := L211.paid State.av258
theorem n0688 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,2472,2480,5,6⟩ State.av259 50193256 := L212.paid State.av259
theorem n0691 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,2472,2480,10,11⟩ State.av260 50901924 := L213.paid State.av260
theorem n0692 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,2472,2480,11,12⟩ State.av260 50901924 := L214.paid State.av260
theorem n0690 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,2472,2480,5,6⟩ State.av260 50901924 := PieceTen.cutT 2 (by decide) 11 n0691 n0692
theorem n0689 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,2472,2480,5,6⟩ State.av259 50193256 := PieceTen.fee F260.valid n0690
theorem n0687 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1236,1240,5,6⟩ State.av259 50193256 := PieceTen.cutX 2 (by decide) 1000 n0688 n0689
theorem n0686 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1236,1240,5,6⟩ State.av258 49609838 := PieceTen.fee F259.valid n0687
theorem n0684 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,616,620,5,6⟩ State.av258 49609838 := PieceTen.cutY 2 (by decide) 1236 n0685 n0686
theorem n0683 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,616,620,5,6⟩ State.av257 47206138 := PieceTen.fee F258.valid n0684
theorem n0696 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,616,620,10,11⟩ State.av262 50282396 := L215.paid State.av262
theorem n0695 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,616,620,10,11⟩ State.av261 48519890 := PieceTen.fee F262.valid n0696
theorem n0697 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,616,620,11,12⟩ State.av261 48519890 := L216.paid State.av261
theorem n0694 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,616,620,5,6⟩ State.av261 48519890 := PieceTen.cutT 2 (by decide) 11 n0695 n0697
theorem n0693 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,616,620,5,6⟩ State.av257 47206138 := PieceTen.fee F261.valid n0694
theorem n0682 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,308,310,5,6⟩ State.av257 47206138 := PieceTen.cutX 2 (by decide) 252 n0683 n0693
theorem n0681 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,308,310,5,6⟩ State.av256 46553708 := PieceTen.fee F257.valid n0682
theorem n0703 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1240,1248,5,6⟩ State.av265 50007940 := L217.paid State.av265
theorem n0702 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1240,1248,5,6⟩ State.av264 48909322 := PieceTen.fee F265.valid n0703
theorem n0707 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1240,1248,10,11⟩ State.av267 49875074 := L218.paid State.av267
theorem n0706 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1240,1248,10,11⟩ State.av266 49027872 := PieceTen.fee F267.valid n0707
theorem n0709 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1240,1248,11,12⟩ State.av268 49520150 := L219.paid State.av268
theorem n0708 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1240,1248,11,12⟩ State.av266 49027872 := PieceTen.fee F268.valid n0709
theorem n0705 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1240,1248,5,6⟩ State.av266 49027872 := PieceTen.cutT 2 (by decide) 11 n0706 n0708
theorem n0704 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1240,1248,5,6⟩ State.av264 48909322 := PieceTen.fee F266.valid n0705
theorem n0701 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,620,624,5,6⟩ State.av264 48909322 := PieceTen.cutX 2 (by decide) 500 n0702 n0704
theorem n0700 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,620,624,5,6⟩ State.av263 47502334 := PieceTen.fee F264.valid n0701
theorem n0712 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,620,624,10,11⟩ State.av269 48522896 := L220.paid State.av269
theorem n0714 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,620,624,11,12⟩ State.av270 50409442 := L221.paid State.av270
theorem n0713 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,620,624,11,12⟩ State.av269 48522896 := PieceTen.fee F270.valid n0714
theorem n0711 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,620,624,5,6⟩ State.av269 48522896 := PieceTen.cutT 2 (by decide) 11 n0712 n0713
theorem n0710 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,620,624,5,6⟩ State.av263 47502334 := PieceTen.fee F269.valid n0711
theorem n0699 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,310,312,5,6⟩ State.av263 47502334 := PieceTen.cutX 2 (by decide) 252 n0700 n0710
theorem n0698 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,310,312,5,6⟩ State.av256 46553708 := PieceTen.fee F263.valid n0699
theorem n0680 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,154,156,5,6⟩ State.av256 46553708 := PieceTen.cutY 2 (by decide) 310 n0681 n0698
theorem n0679 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,154,156,5,6⟩ State.av143 43664884 := PieceTen.fee F256.valid n0680
theorem n0383 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,154,156,2,3⟩ State.av143 43664884 := PieceTen.cutT 2 (by decide) 5 n0384 n0679
theorem n0382 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,154,156,2,3⟩ State.av125 41629068 := PieceTen.fee F143.valid n0383
theorem n0339 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,76,78,2,3⟩ State.av125 41629068 := PieceTen.cutY 2 (by decide) 154 n0340 n0382
theorem n0338 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,76,78,2,3⟩ State.av001 38295808 := PieceTen.fee F125.valid n0339
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,38,39,2,3⟩ State.av001 38295808 := PieceTen.cutX 2 (by decide) 31 n0004 n0338
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,38,39,2,3⟩ State.av000 35721508 := PieceTen.fee F001.valid n0003
theorem n0717 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,76,78,3,4⟩ State.av271 37445770 := L222.paid State.av271
theorem n0721 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,152,154,6,7⟩ State.av272 40656626 := L223.paid State.av272
theorem n0722 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,152,154,7,8⟩ State.av272 40656626 := L224.paid State.av272
theorem n0720 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,152,154,3,4⟩ State.av272 40656626 := PieceTen.cutT 2 (by decide) 7 n0721 n0722
theorem n0730 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,308,310,12,13⟩ State.av276 48418524 := L225.paid State.av276
theorem n0729 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,308,310,12,13⟩ State.av275 47330576 := PieceTen.fee F276.valid n0730
theorem n0731 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,308,310,13,14⟩ State.av275 47330576 := L226.paid State.av275
theorem n0728 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,308,310,6,7⟩ State.av275 47330576 := PieceTen.cutT 2 (by decide) 13 n0729 n0731
theorem n0727 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,308,310,6,7⟩ State.av274 46119174 := PieceTen.fee F275.valid n0728
theorem n0737 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,620,624,12,13⟩ State.av279 49147240 := L227.paid State.av279
theorem n0736 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,620,624,12,13⟩ State.av278 48147332 := PieceTen.fee F279.valid n0737
theorem n0738 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,620,624,13,14⟩ State.av278 48147332 := L228.paid State.av278
theorem n0735 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,620,624,6,7⟩ State.av278 48147332 := PieceTen.cutT 2 (by decide) 13 n0736 n0738
theorem n0734 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,620,624,6,7⟩ State.av277 46772150 := PieceTen.fee F278.valid n0735
theorem n0746 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2480,2488,12,13⟩ State.av283 49838904 := L229.paid State.av283
theorem n0745 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2480,2488,12,13⟩ State.av282 49167562 := PieceTen.fee F283.valid n0746
theorem n0747 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2480,2488,13,14⟩ State.av282 49167562 := L230.paid State.av282
theorem n0744 : PieceTen.Good Runs10.All.table ⟨640,16,1008,1016,2480,2488,6,7⟩ State.av282 49167562 := PieceTen.cutT 2 (by decide) 13 n0745 n0747
theorem n0743 : PieceTen.Good Runs10.All.table ⟨640,16,1008,1016,2480,2488,6,7⟩ State.av281 47789662 := PieceTen.fee F282.valid n0744
theorem n0751 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2488,2496,24,25⟩ State.av284 51955630 := L231.paid State.av284
theorem n0753 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2488,2496,25,26⟩ State.av285 53279444 := L232.paid State.av285
theorem n0752 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2488,2496,25,26⟩ State.av284 51955630 := PieceTen.fee F285.valid n0753
theorem n0750 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2488,2496,12,13⟩ State.av284 51955630 := PieceTen.cutT 2 (by decide) 25 n0751 n0752
theorem n0749 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2488,2496,12,13⟩ State.av281 47789662 := PieceTen.fee F284.valid n0750
theorem n0757 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2488,2496,26,27⟩ State.av287 52497166 := L233.paid State.av287
theorem n0756 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2488,2496,26,27⟩ State.av286 51349102 := PieceTen.fee F287.valid n0757
theorem n0758 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2488,2496,27,28⟩ State.av286 51349102 := L234.paid State.av286
theorem n0755 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2488,2496,13,14⟩ State.av286 51349102 := PieceTen.cutT 2 (by decide) 27 n0756 n0758
theorem n0754 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2488,2496,13,14⟩ State.av281 47789662 := PieceTen.fee F286.valid n0755
theorem n0748 : PieceTen.Good Runs10.All.table ⟨640,16,1008,1016,2488,2496,6,7⟩ State.av281 47789662 := PieceTen.cutT 2 (by decide) 13 n0749 n0754
theorem n0742 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,1240,1248,6,7⟩ State.av281 47789662 := PieceTen.cutY 2 (by decide) 2488 n0743 n0748
theorem n0741 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,1240,1248,6,7⟩ State.av280 47728694 := PieceTen.fee F281.valid n0742
theorem n0760 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,1240,1248,6,7⟩ State.av288 50663696 := L235.paid State.av288
theorem n0759 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,1240,1248,6,7⟩ State.av280 47728694 := PieceTen.fee F288.valid n0760
theorem n0740 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,620,624,6,7⟩ State.av280 47728694 := PieceTen.cutX 2 (by decide) 508 n0741 n0759
theorem n0739 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,620,624,6,7⟩ State.av277 46772150 := PieceTen.fee F280.valid n0740
theorem n0733 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,310,312,6,7⟩ State.av277 46772150 := PieceTen.cutX 2 (by decide) 252 n0734 n0739
theorem n0732 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,310,312,6,7⟩ State.av274 46119174 := PieceTen.fee F277.valid n0733
theorem n0726 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,154,156,6,7⟩ State.av274 46119174 := PieceTen.cutY 2 (by decide) 310 n0727 n0732
theorem n0725 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,154,156,6,7⟩ State.av273 42390052 := PieceTen.fee F274.valid n0726
theorem n0763 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,308,312,7,8⟩ State.av289 45323234 := L236.paid State.av289
theorem n0765 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,308,312,7,8⟩ State.av290 46784146 := L237.paid State.av290
theorem n0764 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,308,312,7,8⟩ State.av289 45323234 := PieceTen.fee F290.valid n0765
theorem n0762 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,154,156,7,8⟩ State.av289 45323234 := PieceTen.cutX 2 (by decide) 126 n0763 n0764
theorem n0761 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,154,156,7,8⟩ State.av273 42390052 := PieceTen.fee F289.valid n0762
theorem n0724 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,154,156,3,4⟩ State.av273 42390052 := PieceTen.cutT 2 (by decide) 7 n0725 n0761
theorem n0723 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,154,156,3,4⟩ State.av272 40656626 := PieceTen.fee F273.valid n0724
theorem n0719 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,76,78,3,4⟩ State.av272 40656626 := PieceTen.cutY 2 (by decide) 154 n0720 n0723
theorem n0718 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,76,78,3,4⟩ State.av271 37445770 := PieceTen.fee F272.valid n0719
theorem n0716 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,38,39,3,4⟩ State.av271 37445770 := PieceTen.cutX 2 (by decide) 31 n0717 n0718
theorem n0715 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,38,39,3,4⟩ State.av000 35721508 := PieceTen.fee F271.valid n0716
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,38,39,1,2⟩ State.av000 35721508 := PieceTen.cutT 2 (by decide) 3 n0002 n0715
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_15_38_3
