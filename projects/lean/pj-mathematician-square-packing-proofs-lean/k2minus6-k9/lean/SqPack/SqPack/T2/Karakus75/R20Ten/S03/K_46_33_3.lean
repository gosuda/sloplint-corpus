import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_46_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,10,5,8,14,3,5,7,10,0,3,8,8,0,9,1,3,4,10,3,28,13,12,4,12,5,13,0,4,11,6,6,12,5,5,2,15,9,4,9,12,14,23,18,18,10,4,16,10,14,3,17,14,12,14,3,3,12,19,1,12,13,2,2,8,2,16,1,8,1,27,3,3,22,3,0,38,11,6,8,11,0,7,19,9,22,4,4,1,29,20,6,3,0,4,13,28,7,5,14,10,3,0,23,16,5,32,0]
def images : List ℕ := [0,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,3,3,0,3,3,0,7,0,0,3,0,9,6,2,3,1,1,0,0,5,3,2,5,0,2,1,0,1,5,0,1,1,1,0,1,0,1,0,2,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,1,32,10,5,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,5,6,10,10,8,2,4,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0,7,2,15,4,4,4,0,1,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,11,2,1,7,0,1,6,2,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [40,8]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,0,10,15,4,3,4,0,2,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,2,10,4,9,0,4,4,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,11,3,4,2,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,19,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [31]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [18]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,26]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,18,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [27,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,4,20]
noncomputable def av023 := keep p023 av007
def p024 : List ℕ := [6,20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [22,4,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [20]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [21]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av006
def p032 : List ℕ := [16,22]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [31]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,20]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5,23,17,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,7,7,3,4,6,3,1,5,1,3,12]
noncomputable def av036 := keep p036 av005
def p037 : List ℕ := [9,6,23]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [28]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [30]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,0,25]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [9,20,3,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [32]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,18,13]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [30,3,2,2]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [9,23]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,31]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [8,9,2,0,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,1,12,16,17]
noncomputable def av048 := keep p048 av001
def p049 : List ℕ := [31,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [41,6,8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,8,6,28,9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,33,0,5,2,0,13]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,11,1,17,25,8,5,1]
noncomputable def av053 := keep p053 av000
def p054 : List ℕ := [4,0,5,6,19,6,3,1,1,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,5,2,5,0,10,0,4,7,4,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,10,7,8,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [36]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16,22]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [35]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,5,7,6,5,5,7]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [13,12,1,0,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,6]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6,19,2]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [26,19,5]
noncomputable def av065 := keep p065 av054
def p066 : List ℕ := [11,8,3,9,10,4,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13,7,8,0,4,15]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,9,6,5,13]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,15,14,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [27,1,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [14]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15,0,14,1,2]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [28]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [26]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [30]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,6,12]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12,16,4]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [8,2,23,4,10,3]
noncomputable def av081 := keep p081 av065
def p082 : List ℕ := [12,4,8,26]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [15,3,0,7,0,10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,10,10]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,6,13]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [29,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [18,8,9]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [13,1,21]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [29,4,0,0,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [13,22,11]
noncomputable def av091 := keep p091 av082
def p092 : List ℕ := [22,42]
noncomputable def av092 := keep p092 av053
def p093 : List ℕ := [5,2,1,6,3,4,10,0,1,1,3,1,1,1,2,3,11]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,12,6,9,2,2,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [22]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [31,0,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [9,22]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [18,11,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [14,19]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,5,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12,14]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [11,25,2]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [7,1,7,21,2]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [16,12]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [10]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [12,8,7]
noncomputable def av107 := keep p107 av096
def p108 : List ℕ := [8,0,3,0,18,1,17]
noncomputable def av108 := keep p108 av094
def p109 : List ℕ := [4,13,13,11]
noncomputable def av109 := keep p109 av092
def p110 : List ℕ := [4,34,4,3,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,5,8,7,9,0,1,3,2,2,15]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,0,2,5,3,8,6,0,5,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [17,10]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [28,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [33,1]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [12,0,14]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [26,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [27]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [12,14]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [11,13]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [27]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [27]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [10]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [27]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [10]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [29]
noncomputable def av127 := keep p127 av120
def p128 : List ℕ := [10]
noncomputable def av128 := keep p128 av115
def p129 : List ℕ := [12,4,19]
noncomputable def av129 := keep p129 av112
def p130 : List ℕ := [12,17,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [25]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [26,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [11,13,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [11,16]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [10]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [10]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [10,0,16]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [9]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,0,17]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [9]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [10,0,16]
noncomputable def av142 := keep p142 av134
def p143 : List ℕ := [9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [13]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [9]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9,10]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [9,0,20]
noncomputable def av147 := keep p147 av133
def p148 : List ℕ := [23]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6,14,1]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [11,5,7]
noncomputable def av150 := keep p150 av132
def p151 : List ℕ := [29]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [10]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [27]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [10,0,17,4]
noncomputable def av154 := keep p154 av131
def p155 : List ℕ := [6,4]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [22]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [9,3,7]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [19,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [6,5,0,6]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [15,7,0,5]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [10,13]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [7,6,6]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [11,5,8,0,2,3]
noncomputable def av163 := keep p163 av130
def p164 : List ℕ := [3,3,2,0,5,0,6,0,5,5]
noncomputable def av164 := keep p164 av129
def p165 : List ℕ := [22]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,5,3,10,0,7,0,16]
noncomputable def av166 := keep p166 av111
def p167 : List ℕ := [28,0,6]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [17,11,14,0,7]
noncomputable def av168 := keep p168 av110
def p169 : List ℕ := [12,12,16,0,11]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [4,11,0,16,2,1,2,3,4,9,4]
noncomputable def av170 := keep p170 av109
def p171 : List ℕ := [6,1,7,4,9,4,0,2,5,9]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [7,5,19,6]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [12,5,6,5,0,7]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,6,6,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [7,7,7,3]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [24,3]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3,2,13]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [11]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [11]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [3,2,6,6]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [24]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [20,3]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [9,9,7,3]
noncomputable def av184 := keep p184 av173
def p185 : List ℕ := [11,2,13,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [0,3,3]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [19]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [12]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [19]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [5,6]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,3,3,15]
noncomputable def av191 := keep p191 av184
def p192 : List ℕ := [14,13]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [14]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [4,6,11,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [4,4]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [1]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [1]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [8,9,11,0,0,7]
noncomputable def av198 := keep p198 av172
def p199 : List ℕ := [7,6,8]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [0,9,6]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [19]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [6,1,2,10,7]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [9,2,13,3]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [6,3]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [2,6,16,3]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [0,1,1,1,1,2,6,3,7]
noncomputable def av206 := keep p206 av201
def p207 : List ℕ := [26]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [3,4,9]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [22]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [18]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [3,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [25]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [0,1,1,6,6,11]
noncomputable def av213 := keep p213 av201
def p214 : List ℕ := [4,5,6]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,0,13]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [23]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [4]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [3,1]
noncomputable def av218 := keep p218 av213
def p219 : List ℕ := [3,4,6]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [24]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [24]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [16]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [3,4,6]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [3]
noncomputable def av224 := keep p224 av218
def p225 : List ℕ := [0,8,12,0,8,1]
noncomputable def av225 := keep p225 av171
def p226 : List ℕ := [7,19]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [26]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [28]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [6,4,21]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [25,0,7]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [16]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [3,21]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [15,8,7]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [1,7]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [5,6]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [4,4]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,2,5]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [5]
noncomputable def av239 := keep p239 av232
def p240 : List ℕ := [15]
noncomputable def av240 := keep p240 av232
def p241 : List ℕ := [9,17,11,1]
noncomputable def av241 := keep p241 av170
def p242 : List ℕ := [14,8,5,5,1,1,5,3]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [2,1,1,0,3,3,22,4]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [2,1,1,0,0,1,0,2,0,3,11,6,5]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [25]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [22]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [18]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [4,5,23,3]
noncomputable def av248 := keep p248 av241
def p249 : List ℕ := [12,20]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [5,6,5,8,4,8,6]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [18,11,8]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [9,0,8,5]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [27]
noncomputable def av253 := keep p253 av252
end State
namespace L000
def region : Geom := ⟨40,32,184,186,132,134,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,120259084288),(1,8323072),(1,66600960),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1544192),(1,1122304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20249524 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,184,186,132,134,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,562404493624331),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,108179488768),(1,8323072),(1,66600960),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,495616),(1,2170880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24067732 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,736,740,536,540,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1056964608),(1,280929516913675),(1,4278190080),(1,133169152),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,112206020608),(1,8323072),(1,66600960),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1540096),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22459694 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2944,2952,2160,2168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,1056964608),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555777),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26279008 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,5888,5896,4336,4352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26700314 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,32,11792,11808,8672,8688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,1006632960),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555265),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26887418 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,11792,11808,8688,8704,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,9127329792),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27567164 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,23584,23600,17376,17408,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28033708 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,23600,23616,17376,17408,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(56,1543503872),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,9395765248),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28402530 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,11792,11808,8688,8704,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,469762048),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,12348030981),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,917504),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28438854 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,5904,5912,4320,4336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,1056964608),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,805306368),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813441),(1,8257536),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25550478 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5904,5912,4336,4352,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26963616 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,11808,11816,8672,8704,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289156),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27535680 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,11808,11816,8672,8704,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,12348030981),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27017666 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,11816,11824,8672,8704,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724608),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26551122 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2956,2960,2160,2176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25220842 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1472,1476,1080,1088,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24475410 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1472,1476,1080,1088,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24475410 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2952,2956,2160,2176,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,12616466437),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619758 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2952,2956,2160,2176,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25136086 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2956,2960,2160,2176,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289152),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25038364 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1476,1480,1080,1088,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724613),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24384748 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1476,1480,1080,1088,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,939524096),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813441),(1,8323072),(1,66600960),(1,2147386880),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1970176),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24045566 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,370,372,268,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19760176 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1480,1488,1072,1084,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,9126805508),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20863620 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1480,1488,1084,1088,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21072062 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1480,1488,1084,1088,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,9395240964),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22677276 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,736,740,536,540,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1056964608),(1,1125354447045643),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66600960),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21741324 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,736,740,540,544,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21741324 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,368,370,268,272,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21131752 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,368,370,268,272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1097926352896),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20717968 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1480,1488,1072,1084,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,77309411332),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22539854 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1480,1488,1084,1088,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,4227858432),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,9126806016),(1,8257536),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23629540 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1480,1488,1084,1088,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,9395241472),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23629540 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,740,744,536,540,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,81604378624),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2031616),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23119192 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,740,744,536,540,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,280929516913675),(1,4278190080),(1,267386880),(1,26386236440576),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215104),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1998848),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23119192 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1480,1488,1080,1084,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,939524096),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215104),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23250806 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1480,1488,1084,1088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,69524783104),(1,8257536),(1,66060288),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098444179479),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25377924 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,16,186,188,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,4503054167573515),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,8232960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15239882 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,186,188,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15239882 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,16,186,188,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4227858432),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095761920000),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15827226 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,64,186,188,134,136,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,26386236440576),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16986246 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,372,374,268,272,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,838860800),(1,826781729281)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20912498 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,64,374,376,268,272,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1023410176),(1,280929516913675),(1,8573157376),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192580804608),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,838860800),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2031616),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18656926 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,1472,1486,1056,1072,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,2147483648),(1,8522825728),(1,2130706432),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,132607640069),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22360500 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,16,11888,11904,8448,8560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,7247757312),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,131533373440),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22864206 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,11888,11904,8560,8576,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,223338299396),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26561110 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,11888,11904,8560,8576,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,6979321856),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(80,131533373440),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26883654 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,32,11888,11904,8560,8576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25890972 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,184,186,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,32505856),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19619140 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,1488,1496,1056,1068,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,8573157376),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,69256872448),(1,8323072),(1,32505856),(1,2147386880),(1,1073220064),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22057532 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5952,5960,4272,4288,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26095730 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,11904,11912,8544,8576,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26995340 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,11912,11920,8544,8576,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26298390 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,5960,5984,4272,4288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24733178 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,5952,5968,4272,4280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(80,103616086016),(1,8257536),(1,32505856),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25515176 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,11904,11936,8560,8568,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(80,104152956928),(1,8323072),(1,32505856),(1,2147386880),(1,1073352160),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25973032 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,11904,11936,8560,8568,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,8573157376),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,245081571840),(1,8323072),(1,32505856),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25515176 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,23808,23840,17136,17152,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27166390 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,23808,23840,17136,17152,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27166390 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,64,23840,23872,17136,17152,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26011584 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,64,23808,23840,17136,17152,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103347651072),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27346468 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,64,23840,23872,17136,17152,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,68719476736),(1,8323072),(1,32505856),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26879924 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,2984,2992,2136,2144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25257792 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,16,374,376,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20765884 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,372,376,264,266,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,17112760320),(1,4244635648),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,103347650560),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20107270 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1488,1496,1064,1068,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(80,109790101504),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23862158 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,32,5952,5960,4272,4288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,32505856),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25600828 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,32,5960,5968,4272,4288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215104),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2035712),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26264358 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,2984,2992,2136,2144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,73014444032),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25983940 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1488,1492,1064,1072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24012814 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1492,1496,1064,1072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,68987912708),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25697108 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1492,1496,1064,1072,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(80,68719476737),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2002944),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25697108 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,748,752,532,536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704880 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,748,752,532,536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704880 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,8,368,370,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,826781728769)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66600960),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098477733911),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18242354 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,740,742,536,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1056964608),(1,280929516913675),(1,4278190080),(1,267386880),(1,26386236440576),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,838860800),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,4294870528),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098445228055),(1,1966080),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21353984 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,32,11872,11896,8576,8608,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,136096776193),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25227302 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,11896,11904,8576,8608,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,562404493624331),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(80,69524783616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2064384),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25723798 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,64,23792,23808,17152,17184,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(80,132607115265),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27064190 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,64,23792,23808,17184,17216,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,129386414592),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26623408 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,2968,2976,2152,2160,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,115964116992),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24764240 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,1484,1488,1072,1080,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2064384),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26000694 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,1484,1488,1072,1080,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(54,1073741824),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2064384),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25003334 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,1484,1488,1080,1088,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1023410176),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,838860800),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098474588183),(1,1966080),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23148206 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,1484,1488,1080,1088,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23148206 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,16,370,372,268,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,536870912),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22149174 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,744,748,536,540,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2064384),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24646230 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,5952,5960,4288,4304,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903298053)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2031616),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26384698 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,512,47616,47648,34304,34336,204,207⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27522430 := PieceTen.leaf _ _ _ _ 1000000000 928038528 372484214 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,2048,95232,95264,68608,68672,828,829⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27522430 := PieceTen.leaf _ _ _ _ 1000000000 927018011 375016807 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40960,2048,190464,190496,137216,137344,829,830⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27522430 := PieceTen.leaf _ _ _ _ 1000000000 926860595 375405695 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨81920,16384,380992,381024,274432,274688,6632,6635⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27522430 := PieceTen.leaf _ _ _ _ 1000000000 926909799 375284189 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨81920,16384,380992,381024,274432,274688,6635,6636⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27927576 := PieceTen.leaf _ _ _ _ 1000000000 926870437 375381395 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨81920,4096,380992,381024,274432,274688,1659,1660⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,133143986688),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27927576 := PieceTen.leaf _ _ _ _ 1000000000 926821224 375502886 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨81920,2048,381024,381056,274432,274688,829,830⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,245081571328),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27891608 := PieceTen.leaf _ _ _ _ 1000000000 926860595 375405695 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,1024,95232,95264,68608,68672,415,416⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27927576 := PieceTen.leaf _ _ _ _ 1000000000 926624266 375988655 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,512,95264,95296,68608,68672,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27891608 := PieceTen.leaf _ _ _ _ 1000000000 926781846 375600064 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,128,47616,47648,34336,34432,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,77577847296),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27469756 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,11912,11920,8576,8608,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,805306368),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26598066 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,5960,5984,4288,4304,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25082438 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1488,1496,1076,1080,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2130706432),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,208305913856),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25031948 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,256,95232,95264,68608,68672,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,128849543168),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27927576 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20480,256,95264,95296,68608,68672,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,4563402752),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28296754 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,47648,47680,34304,34336,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,4563402752),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27661202 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,47616,47680,34304,34320,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28296754 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,256,47616,47680,34320,34336,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28832916 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,23808,23840,17168,17184,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28602510 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,23808,23840,17168,17184,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,245081571328),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28832916 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,128,47616,47648,34304,34336,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28832916 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,128,47616,47648,34336,34368,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,5369233408),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28832916 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,128,95296,95360,68608,68640,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28665576 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,128,95296,95360,68640,68672,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2130706432),(1,1125354447045643),(1,8573157376),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215616),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29201738 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,128,47648,47680,34336,34368,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,2416443392),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,107642617856),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29653720 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,11904,11920,8592,8608,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103347650560),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1970176),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28161728 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,11904,11920,8592,8608,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215104),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29011612 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,5960,5968,4288,4304,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(54,1879572480),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27116824 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,5960,5968,4288,4304,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(54,4563402752),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2031616),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27521970 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,512,5960,5968,4288,4304,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(54,5637668864),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2031616),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28058132 := PieceTen.leaf _ _ _ _ 1000000000 922329034 386405425 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,512,5960,5968,4288,4304,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(54,4563402752),(1,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1970176),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28626914 := PieceTen.leaf _ _ _ _ 1000000000 921686195 387936279 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,64,23808,23824,17152,17184,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,3490185216),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27934278 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,128,23824,23840,17152,17184,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(54,3489660928),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,103347651072),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2031616),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29653720 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,23824,23840,17152,17184,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28968450 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,64,11904,11920,8592,8608,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,120259084288),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29250856 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,11920,11936,8576,8592,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(54,6710886400),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,68719476736),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29067696 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,11920,11936,8576,8592,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,90194313216),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29067696 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,11920,11936,8592,8608,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,268435456),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,85899345920),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29896164 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,2984,2992,2144,2152,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,5100797952),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27360248 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,1488,1496,1076,1080,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,74356621312),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27657966 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,1488,1496,1076,1080,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,68987912704),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28237304 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,744,748,540,544,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,1023410176),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,69524783616),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098474588183),(1,1966080),(1,15802368),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23248698 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,744,748,540,544,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,838860800),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,86167781376),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24250128 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,744,748,540,544,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,69256347648),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24250128 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,748,752,536,540,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22119790 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,748,752,536,540,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,4294967296),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,246282053484544),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22119790 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,16,748,752,540,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19322852 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,32,2976,2980,2144,2160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,2415919104),(1,8522825728),(1,2097152000),(1,280929516913675),(1,12868124672),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26880338 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,32,11920,11936,8576,8592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,73819750400),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28933516 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,11920,11936,8592,8608,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,2148007936),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,85899345920),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30245356 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,11920,11936,8592,8608,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,2148007936),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,77309411328),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30245356 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,5960,5968,4304,4320,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,73014444544),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29955018 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,64,23840,23872,17216,17232,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,111669149696),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30245356 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,64,23840,23872,17232,17280,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,128849018880),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29386236 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,32,5968,5984,4288,4296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,8573157376),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,68719476736),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28192550 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,11936,11952,8592,8608,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(54,2147483648),(1,8522825728),(1,2097152000),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29342408 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,11936,11952,8592,8608,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(54,2148007936),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29761774 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,64,23872,23888,17184,17216,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,6442450944),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,68719477248),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30228318 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,64,23888,23904,17184,17216,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29342408 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,32,11952,11968,8592,8608,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29017050 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,2984,2992,2152,2160,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29101572 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,64,23872,23888,17216,17248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,2147483648),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,52768006995968),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,68987912196),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30706400 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,64,23888,23936,17216,17248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,4563927040),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30363370 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,5968,5984,4312,4320,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,73282879488),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28886710 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,1488,1492,1072,1080,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,2147483648),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,158321123262464),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27544646 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,1488,1492,1072,1080,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,2147483648),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,158321123262464),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,838860800),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26715780 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,5968,5976,4288,4304,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,68719477248),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29730556 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,5976,5984,4288,4304,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29033606 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,2984,2992,2144,2152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,52768006995968),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,73282879488),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29231030 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,64,11936,11952,8608,8624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,2148007936),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,228689867440128),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,68719477252),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30613486 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,64,11952,11968,8608,8624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,2415919104),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29881516 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,64,11936,11952,8624,8640,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,69524783104),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30044704 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,64,23904,23936,17248,17264,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29916536 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,64,23904,23936,17264,17280,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29347754 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,11936,11952,8608,8624,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,2415919104),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,77309411328),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30613486 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,256,11936,11952,8624,8640,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,85899345920),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30044704 := PieceTen.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,11936,11952,8624,8640,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215105),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30044704 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,5968,5976,4304,4320,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,2148007936),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29258302 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,128,23904,23920,17216,17248,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,6442975232),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,34359738368),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30288128 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,128,23904,23920,17216,17248,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,69524783104),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30288128 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,23904,23920,17248,17280,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30044704 := PieceTen.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,256,23904,23920,17248,17280,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(54,2147483648),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,68720001024),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30044704 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,128,23904,23920,17248,17280,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,2148007936),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,69256347648),(1,8323072),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30044704 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,64,23920,23928,17216,17280,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,2684354560),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29719346 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,128,23928,23936,17216,17280,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,2148007936),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28608612 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,128,23928,23936,17216,17280,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,2147483648),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2142668288),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29075156 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,1488,1492,1080,1088,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,73819750400),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25080592 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,1488,1492,1080,1088,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,128849018880),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25080592 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,32,1488,1492,1080,1088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24821482 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,32,5968,5984,4320,4328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,176362095104),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26975976 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,32,5968,5984,4328,4336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,206426865664),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,101712130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25900310 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,64,11936,11952,8640,8656,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,69524783104),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27719660 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,64,11952,11968,8640,8656,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27719660 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,128,11936,11952,8640,8656,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,107911053312),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27860030 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,128,11936,11952,8640,8656,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27860030 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,128,11952,11968,8640,8656,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,68719476736),(1,8257536),(1,66060288),(1,2146862592),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28180704 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,128,11952,11968,8640,8656,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,68719476736),(1,8323072),(1,32505856),(1,2142668288),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28877654 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,32,11936,11952,8656,8672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,973078528),(1,11821898007045)]
noncomputable def ver := R19Ten.Physical.table [(80,103079215104),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25949336 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,64,11952,11968,8656,8672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25482792 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,64,11952,11968,8656,8672,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,536870912),(1,8257536),(1,66060288),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26558458 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,32,2984,2992,2168,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,68719476736),(1,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24288690 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,32,2984,2992,2168,2176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,17448304640),(1,8257536),(1,66060288),(1,2140571136),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24288690 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,32,748,752,536,540,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,4832362496),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1970176),(1,15802368),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26048256 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,2992,2996,2144,2160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,2415919104),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2145289728),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27622338 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,128,2992,2996,2144,2160,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,2415919104),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2141095424),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27931862 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,256,2992,2996,2144,2160,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(54,2415919104),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28419432 := PieceTen.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,256,2992,2996,2144,2160,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(54,2415919104),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28419432 := PieceTen.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,32,2996,3008,2144,2160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,5100273664),(1,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27043000 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,32,748,752,540,544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22219904 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,64,1496,1504,1080,1084,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25118472 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,2992,3000,2160,2168,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27011498 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,3000,3008,2160,2168,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26432160 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,32,1496,1504,1084,1088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,15802368),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23438184 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L201
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11640326 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11640326 13191312 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13191312 14664700 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14664700 20249524 = true) ∧ (PieceTen.feeOK ⟨40,32,184,186,132,134,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 20249524 24067732 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 14664700 15192746 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15192746 19271976 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19271976 22459694 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,540,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 22459694 24852020 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,1080,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24852020 26279008 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11640326 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11640326 13191312 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,93,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13191312 14664700 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,184,186,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14664700 20249524 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,184,186,132,134,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 20249524 24067732 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,184,186,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 14664700 15192746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,184,186,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15192746 19271976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,368,370,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19271976 22459694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,736,740,540,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 22459694 24852020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,1080,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24852020 26279008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2944,2952,2168,2176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26279008 26700314 = true) ∧ (PieceTen.feeOK ⟨1280,32,5896,5904,4336,4352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 26700314 26887418 = true) ∧ (PieceTen.feeOK ⟨2560,32,11792,11808,8688,8704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 26887418 27256240 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11808,8688,8704,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 27256240 27567164 = true) ∧ (PieceTen.feeOK ⟨2560,256,11792,11808,8688,8704,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av013 27567164 28033708 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23616,17376,17408,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av014 28033708 28402530 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11808,8688,8704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av012 27256240 28438854 = true) ∧ (PieceTen.feeOK ⟨320,32,1476,1480,1080,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av008 24852020 25220842 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2956,2160,2176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 25220842 25550478 = true) ∧ (PieceTen.feeOK ⟨1280,64,5904,5912,4336,4352,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 25550478 26963616 = true) ∧ (PieceTen.feeOK ⟨1280,64,5904,5912,4336,4352,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av018 25550478 26551122 = true) ∧ (PieceTen.feeOK ⟨2560,64,11808,11816,8672,8704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 26551122 27017666 = true) ∧ (PieceTen.feeOK ⟨2560,128,11808,11816,8672,8704,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 27017666 27535680 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,540,544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av007 22459694 23579022 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,1080,1088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 23579022 24475410 = true) ∧ (PieceTen.feeOK ⟨320,64,1476,1480,1080,1088,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av023 23579022 24669542 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,2168,2176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26279008 26700314 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,32,5896,5904,4336,4352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 26700314 26887418 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,32,11792,11808,8688,8704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 26887418 27256240 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11808,8688,8704,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 27256240 27567164 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,256,11792,11808,8688,8704,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av013 27567164 28033708 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23616,17376,17408,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av014 28033708 28402530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11808,8688,8704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av012 27256240 28438854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1476,1480,1080,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av008 24852020 25220842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2952,2956,2160,2176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 25220842 25550478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,5904,5912,4336,4352,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 25550478 26963616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,5904,5912,4336,4352,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av018 25550478 26551122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,11808,11816,8672,8704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 26551122 27017666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,11808,11816,8672,8704,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 27017666 27535680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,736,740,540,544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av007 22459694 23579022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,1080,1088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 23579022 24475410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1476,1480,1080,1088,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av023 23579022 24669542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2952,2956,2160,2176,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 24669542 25136086 = true) ∧ (PieceTen.feeOK ⟨640,128,2952,2956,2160,2176,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 25136086 25619758 = true) ∧ (PieceTen.feeOK ⟨640,64,2956,2960,2160,2176,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av025 24669542 25038364 = true) ∧ (PieceTen.feeOK ⟨320,64,1476,1480,1080,1088,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av023 23579022 24045566 = true) ∧ (PieceTen.feeOK ⟨320,128,1476,1480,1080,1088,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 24045566 24384748 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av006 19271976 19760176 = true) ∧ (PieceTen.feeOK ⟨80,32,370,372,268,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 19760176 20516136 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1072,1084,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 20516136 20863620 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1084,1088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 20516136 21072062 = true) ∧ (PieceTen.feeOK ⟨320,64,1480,1488,1084,1088,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 21072062 22677276 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av005 15192746 19620296 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,268,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 19620296 20717968 = true) ∧ (PieceTen.feeOK ⟨80,32,368,370,268,272,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 20717968 21131752 = true) ∧ (PieceTen.feeOK ⟨80,64,368,370,268,272,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 21131752 21741324 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,268,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av036 19620296 20571140 = true) ∧ (PieceTen.feeOK ⟨80,32,370,372,268,272,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 20571140 22218360 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2952,2956,2160,2176,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 24669542 25136086 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,2952,2956,2160,2176,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 25136086 25619758 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2956,2960,2160,2176,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av025 24669542 25038364 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1476,1480,1080,1088,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av023 23579022 24045566 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,128,1476,1480,1080,1088,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 24045566 24384748 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,370,372,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av006 19271976 19760176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,370,372,268,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 19760176 20516136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1072,1084,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 20516136 20863620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1084,1088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 20516136 21072062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1480,1488,1084,1088,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 21072062 22677276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,184,186,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av005 15192746 19620296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,368,370,268,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 19620296 20717968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,32,368,370,268,272,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 20717968 21131752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,64,368,370,268,272,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 21131752 21741324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,370,372,268,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av036 19620296 20571140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,370,372,268,272,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 20571140 22218360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1480,1488,1072,1084,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 22218360 22539854 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1084,1088,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av041 22218360 23629540 = true) ∧ (PieceTen.feeOK ⟨80,32,370,372,268,272,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av040 20571140 22309498 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,536,540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 22309498 23119192 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,540,544,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av044 22309498 23250806 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1084,1088,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 23250806 25377924 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av001 13191312 15239882 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 15239882 15827226 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 15827226 16986246 = true) ∧ (PieceTen.feeOK ⟨40,64,186,188,134,136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av050 16986246 18656926 = true) ∧ (PieceTen.feeOK ⟨80,64,372,374,268,272,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av051 18656926 20912498 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av000 11640326 13782440 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 13782440 17049530 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 17049530 19619140 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 19619140 21902644 = true) ∧ (PieceTen.feeOK ⟨320,16,1472,1486,1056,1072,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 21902644 22360500 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1072,1084,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 22218360 22539854 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1084,1088,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av041 22218360 23629540 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,370,372,268,272,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av040 20571140 22309498 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,740,744,536,540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 22309498 23119192 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,740,744,540,544,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av044 22309498 23250806 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1084,1088,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 23250806 25377924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20,8,93,94,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av001 13191312 15239882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,8,186,188,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 15239882 15827226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,16,186,188,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 15827226 16986246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,64,186,188,134,136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av050 16986246 18656926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,64,372,374,268,272,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av051 18656926 20912498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10,8,46,47,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av000 11640326 13782440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20,8,92,94,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 13782440 17049530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,184,186,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 17049530 19619140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,184,186,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 19619140 21902644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,1472,1486,1056,1072,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 21902644 22360500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1486,1488,1056,1072,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av056 21902644 22406350 = true) ∧ (PieceTen.feeOK ⟨2560,16,11888,11904,8448,8560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 22406350 22864206 = true) ∧ (PieceTen.feeOK ⟨2560,16,11888,11904,8560,8576,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av058 22406350 24641214 = true) ∧ (PieceTen.feeOK ⟨2560,32,11888,11904,8560,8576,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 24641214 26186704 = true) ∧ (PieceTen.feeOK ⟨2560,128,11888,11904,8560,8576,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 26186704 26561110 = true) ∧ (PieceTen.feeOK ⟨2560,128,11888,11904,8560,8576,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p063 State.av061 26186704 26883654 = true) ∧ (PieceTen.feeOK ⟨2560,32,11888,11904,8560,8576,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p064 State.av060 24641214 25890972 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av054 17049530 18737028 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 18737028 20765884 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 20765884 22057532 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1496,1068,1072,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 22057532 23725488 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1068,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 23725488 24733178 = true) ∧ (PieceTen.feeOK ⟨1280,32,5952,5960,4272,4288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 24733178 26095730 = true) ∧ (PieceTen.feeOK ⟨1280,128,5952,5960,4272,4288,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p071 State.av070 26095730 26298390 = true) ∧ (PieceTen.feeOK ⟨2560,128,11904,11912,8544,8576,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p072 State.av071 26298390 26995340 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1068,1072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p073 State.av068 23725488 25257792 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,1486,1488,1056,1072,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av056 21902644 22406350 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,16,11888,11904,8448,8560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 22406350 22864206 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,16,11888,11904,8560,8576,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av058 22406350 24641214 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,32,11888,11904,8560,8576,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 24641214 26186704 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,11888,11904,8560,8576,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 26186704 26561110 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,11888,11904,8560,8576,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p063 State.av061 26186704 26883654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,32,11888,11904,8560,8576,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p064 State.av060 24641214 25890972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,8,186,188,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av054 17049530 18737028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,186,188,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 18737028 20765884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,372,374,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 20765884 22057532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,16,1488,1496,1068,1072,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 22057532 23725488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1068,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 23725488 24733178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,5952,5960,4272,4288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 24733178 26095730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,5952,5960,4272,4288,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p071 State.av070 26095730 26298390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,11904,11912,8544,8576,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p072 State.av071 26298390 26995340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1068,1072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p073 State.av068 23725488 25257792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2976,2984,2136,2144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 25257792 25515176 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11936,8560,8568,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 25515176 25973032 = true) ∧ (PieceTen.feeOK ⟨2560,32,11904,11936,8568,8576,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av074 25515176 25840534 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11936,8568,8576,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 25840534 26011584 = true) ∧ (PieceTen.feeOK ⟨5120,64,23808,23840,17136,17152,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p078 State.av077 26011584 27166390 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11936,8568,8576,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p079 State.av076 25840534 26879924 = true) ∧ (PieceTen.feeOK ⟨5120,64,23808,23840,17136,17152,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p080 State.av079 26879924 27346468 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av065 18737028 20107270 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 20107270 21314938 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 21314938 23139930 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,532,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 23139930 23862158 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1068,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 23862158 24594354 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2136,2144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 24594354 25600828 = true) ∧ (PieceTen.feeOK ⟨1280,32,5960,5968,4272,4288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 25600828 26264358 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2136,2144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av085 24594354 25983940 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p089 State.av083 23139930 24012814 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2136,2144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 25257792 25515176 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11936,8560,8568,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 25515176 25973032 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,32,11904,11936,8568,8576,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av074 25515176 25840534 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11936,8568,8576,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 25840534 26011584 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,23808,23840,17136,17152,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p078 State.av077 26011584 27166390 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11936,8568,8576,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p079 State.av076 25840534 26879924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,64,23808,23840,17136,17152,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p080 State.av079 26879924 27346468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,186,188,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av065 18737028 20107270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,372,376,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 20107270 21314938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,744,748,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 21314938 23139930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,32,744,748,532,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 23139930 23862158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1068,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 23862158 24594354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2136,2144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 24594354 25600828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,32,5960,5968,4272,4288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 25600828 26264358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2136,2144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av085 24594354 25983940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,744,748,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p089 State.av083 23139930 24012814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1492,1496,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p090 State.av089 24012814 25697108 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p091 State.av082 21314938 22704880 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av053 13782440 14362082 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 14362082 18242354 = true) ∧ (PieceTen.feeOK ⟨80,8,370,372,268,272,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 18242354 18510048 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 18510048 21353984 = true) ∧ (PieceTen.feeOK ⟨160,16,742,744,536,544,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 21353984 21722806 = true) ∧ (PieceTen.feeOK ⟨320,16,1484,1488,1072,1080,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 21722806 22593748 = true) ∧ (PieceTen.feeOK ⟨320,32,1484,1488,1072,1080,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 22593748 23539804 = true) ∧ (PieceTen.feeOK ⟨640,32,2968,2976,2144,2152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 23539804 25227302 = true) ∧ (PieceTen.feeOK ⟨2560,32,11896,11904,8576,8608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 25227302 25723798 = true) ∧ (PieceTen.feeOK ⟨2560,64,11896,11904,8576,8608,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av100 25723798 26623408 = true) ∧ (PieceTen.feeOK ⟨5120,64,23792,23808,17152,17184,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av101 26623408 27064190 = true) ∧ (PieceTen.feeOK ⟨640,32,2968,2976,2152,2160,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av098 23539804 24764240 = true) ∧ (PieceTen.feeOK ⟨320,32,1484,1488,1072,1080,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av097 22593748 24467172 = true) ∧ (PieceTen.feeOK ⟨320,128,1484,1488,1072,1080,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 24467172 26000694 = true) := by decide +kernel
end G006
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,1492,1496,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p090 State.av089 24012814 25697108 = true := And.left (G006.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,16,748,752,532,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p091 State.av082 21314938 22704880 = true := And.left (And.right (G006.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨20,8,92,94,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av053 13782440 14362082 = true := And.left (And.right (And.right (G006.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40,8,184,186,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 14362082 18242354 = true := And.left (And.right (And.right (And.right (G006.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,8,370,372,268,272,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 18242354 18510048 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,16,370,372,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 18510048 21353984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,742,744,536,544,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 21353984 21722806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,1484,1488,1072,1080,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 21722806 22593748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,1484,1488,1072,1080,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 22593748 23539804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,2968,2976,2144,2152,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 23539804 25227302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,32,11896,11904,8576,8608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 25227302 25723798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,11896,11904,8576,8608,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av100 25723798 26623408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,64,23792,23808,17152,17184,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av101 26623408 27064190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,2968,2976,2152,2160,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av098 23539804 24764240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,1484,1488,1072,1080,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av097 22593748 24467172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,128,1484,1488,1072,1080,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 24467172 26000694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1484,1488,1072,1080,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p106 State.av104 24467172 25003334 = true) ∧ (PieceTen.feeOK ⟨320,16,1484,1488,1080,1088,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av096 21722806 23148206 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p108 State.av094 18510048 22149174 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av092 14362082 16379988 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 16379988 17583422 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 17583422 20156856 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,536,540,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 20156856 22633374 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,536,540,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 22633374 24034398 = true) ∧ (PieceTen.feeOK ⟨160,64,744,748,536,540,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 24034398 24646230 = true) ∧ (PieceTen.feeOK ⟨160,64,744,748,536,540,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p115 State.av113 24034398 24495786 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1072,1076,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p116 State.av115 24495786 25082438 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5960,4288,4304,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p117 State.av116 25082438 26119632 = true) ∧ (PieceTen.feeOK ⟨1280,128,5952,5960,4288,4304,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p118 State.av117 26119632 26384698 = true) ∧ (PieceTen.feeOK ⟨1280,128,5952,5960,4288,4304,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p119 State.av117 26119632 26598066 = true) ∧ (PieceTen.feeOK ⟨2560,128,11904,11912,8576,8608,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p120 State.av119 26598066 27064610 = true) ∧ (PieceTen.feeOK ⟨10240,128,47616,47648,34304,34336,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p121 State.av120 27064610 27522430 = true) := by decide +kernel
end G007
namespace F106
theorem valid : PieceTen.feeOK ⟨320,128,1484,1488,1072,1080,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p106 State.av104 24467172 25003334 = true := And.left (G007.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,16,1484,1488,1080,1088,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av096 21722806 23148206 = true := And.left (And.right (G007.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,16,370,372,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p108 State.av094 18510048 22149174 = true := And.left (And.right (And.right (G007.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨40,8,186,188,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av092 14362082 16379988 = true := And.left (And.right (And.right (And.right (G007.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨40,16,186,188,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 16379988 17583422 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,372,374,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 17583422 20156856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,744,748,536,540,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 20156856 22633374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,744,748,536,540,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 22633374 24034398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,64,744,748,536,540,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 24034398 24646230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,64,744,748,536,540,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p115 State.av113 24034398 24495786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1072,1076,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p116 State.av115 24495786 25082438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5960,4288,4304,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p117 State.av116 25082438 26119632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,128,5952,5960,4288,4304,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p118 State.av117 26119632 26384698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,128,5952,5960,4288,4304,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p119 State.av117 26119632 26598066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,128,11904,11912,8576,8608,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p120 State.av119 26598066 27064610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,128,47616,47648,34304,34336,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p121 State.av120 27064610 27522430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,16384,380992,381024,274432,274688,6635,6636⟩ (185372119/200000000) (926880279/1000000000) (463440139/500000000) State.p122 State.av121 27522430 27927576 = true) ∧ (PieceTen.feeOK ⟨81920,4096,380992,381024,274432,274688,1659,1660⟩ (463390923/500000000) (231715149/250000000) (185372119/200000000) State.p123 State.av121 27522430 27927576 = true) ∧ (PieceTen.feeOK ⟨81920,2048,381024,381056,274432,274688,829,830⟩ (463390923/500000000) (463469659/500000000) (926939317/1000000000) State.p124 State.av121 27522430 27891608 = true) ∧ (PieceTen.feeOK ⟨20480,1024,95232,95264,68608,68672,415,416⟩ (926466577/1000000000) (926781847/1000000000) (463390923/500000000) State.p125 State.av121 27522430 27927576 = true) ∧ (PieceTen.feeOK ⟨20480,512,95264,95296,68608,68672,207,208⟩ (926466577/1000000000) (927096679/1000000000) (463548339/500000000) State.p126 State.av121 27522430 27891608 = true) ∧ (PieceTen.feeOK ⟨10240,128,47616,47648,34336,34432,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p127 State.av120 27064610 27469756 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1076,1080,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av115 24495786 25031948 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,536,540,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av112 22633374 23931880 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1072,1076,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 23931880 25014924 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2144,2152,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 25014924 25340282 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2984,2144,2152,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 25340282 25926842 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5960,4288,4304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 25926842 26393386 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11920,8576,8592,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 26393386 27292024 = true) ∧ (PieceTen.feeOK ⟨10240,256,47616,47648,34304,34336,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 27292024 27927576 = true) ∧ (PieceTen.feeOK ⟨20480,256,95264,95296,68608,68672,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 27927576 28296754 = true) ∧ (PieceTen.feeOK ⟨10240,256,47648,47680,34304,34336,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av134 27292024 27661202 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨81920,16384,380992,381024,274432,274688,6635,6636⟩ (185372119/200000000) (926880279/1000000000) (463440139/500000000) State.p122 State.av121 27522430 27927576 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨81920,4096,380992,381024,274432,274688,1659,1660⟩ (463390923/500000000) (231715149/250000000) (185372119/200000000) State.p123 State.av121 27522430 27927576 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨81920,2048,381024,381056,274432,274688,829,830⟩ (463390923/500000000) (463469659/500000000) (926939317/1000000000) State.p124 State.av121 27522430 27891608 = true := And.left (And.right (And.right (G008.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,1024,95232,95264,68608,68672,415,416⟩ (926466577/1000000000) (926781847/1000000000) (463390923/500000000) State.p125 State.av121 27522430 27927576 = true := And.left (And.right (And.right (And.right (G008.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨20480,512,95264,95296,68608,68672,207,208⟩ (926466577/1000000000) (927096679/1000000000) (463548339/500000000) State.p126 State.av121 27522430 27891608 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,128,47616,47648,34336,34432,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p127 State.av120 27064610 27469756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1076,1080,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av115 24495786 25031948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,32,744,748,536,540,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av112 22633374 23931880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1072,1076,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 23931880 25014924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2144,2152,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 25014924 25340282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,2976,2984,2144,2152,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 25340282 25926842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5960,4288,4304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 25926842 26393386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11920,8576,8592,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 26393386 27292024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,256,47616,47648,34304,34336,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 27292024 27927576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨20480,256,95264,95296,68608,68672,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 27927576 28296754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,256,47648,47680,34304,34336,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av134 27292024 27661202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,23808,23840,17152,17168,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p138 State.av134 27292024 28296754 = true) ∧ (PieceTen.feeOK ⟨10240,256,47616,47680,34320,34336,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p139 State.av138 28296754 28832916 = true) ∧ (PieceTen.feeOK ⟨5120,128,23808,23840,17168,17184,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av134 27292024 28602510 = true) ∧ (PieceTen.feeOK ⟨5120,256,23808,23840,17168,17184,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p141 State.av140 28602510 28832916 = true) ∧ (PieceTen.feeOK ⟨2560,128,11904,11920,8576,8592,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p142 State.av134 27292024 28296754 = true) ∧ (PieceTen.feeOK ⟨5120,128,23808,23824,17152,17184,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p143 State.av142 28296754 28832916 = true) ∧ (PieceTen.feeOK ⟨5120,128,23824,23840,17152,17184,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p144 State.av142 28296754 28665576 = true) ∧ (PieceTen.feeOK ⟨20480,128,95296,95360,68640,68672,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p145 State.av144 28665576 29201738 = true) ∧ (PieceTen.feeOK ⟨10240,128,47648,47680,34336,34368,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p146 State.av144 28665576 29653720 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11920,8592,8608,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p147 State.av133 26393386 27703872 = true) ∧ (PieceTen.feeOK ⟨2560,128,11904,11920,8592,8608,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 27703872 28161728 = true) ∧ (PieceTen.feeOK ⟨2560,128,11904,11920,8592,8608,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p149 State.av147 27703872 29011612 = true) ∧ (PieceTen.feeOK ⟨1280,64,5960,5968,4288,4304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av132 25926842 27116824 = true) ∧ (PieceTen.feeOK ⟨1280,128,5960,5968,4288,4304,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p151 State.av150 27116824 27521970 = true) ∧ (PieceTen.feeOK ⟨1280,256,5960,5968,4288,4304,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p152 State.av151 27521970 28058132 = true) ∧ (PieceTen.feeOK ⟨1280,512,5960,5968,4288,4304,215,216⟩ (2879263/3125000) (922007821/1000000000) (46100391/50000000) State.p153 State.av152 28058132 28626914 = true) := by decide +kernel
end G009
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,256,23808,23840,17152,17168,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p138 State.av134 27292024 28296754 = true := And.left (G009.all)
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,256,47616,47680,34320,34336,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p139 State.av138 28296754 28832916 = true := And.left (And.right (G009.all))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,128,23808,23840,17168,17184,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av134 27292024 28602510 = true := And.left (And.right (And.right (G009.all)))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,256,23808,23840,17168,17184,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p141 State.av140 28602510 28832916 = true := And.left (And.right (And.right (And.right (G009.all))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,128,11904,11920,8576,8592,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p142 State.av134 27292024 28296754 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,128,23808,23824,17152,17184,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p143 State.av142 28296754 28832916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,128,23824,23840,17152,17184,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p144 State.av142 28296754 28665576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨20480,128,95296,95360,68640,68672,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p145 State.av144 28665576 29201738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨10240,128,47648,47680,34336,34368,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p146 State.av144 28665576 29653720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11920,8592,8608,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p147 State.av133 26393386 27703872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,128,11904,11920,8592,8608,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 27703872 28161728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,128,11904,11920,8592,8608,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p149 State.av147 27703872 29011612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,64,5960,5968,4288,4304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av132 25926842 27116824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,128,5960,5968,4288,4304,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p151 State.av150 27116824 27521970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,256,5960,5968,4288,4304,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p152 State.av151 27521970 28058132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,512,5960,5968,4288,4304,215,216⟩ (2879263/3125000) (922007821/1000000000) (46100391/50000000) State.p153 State.av152 28058132 28626914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F153
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2976,2984,2144,2152,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av131 25340282 26915834 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5960,4288,4304,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av154 26915834 27612784 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11920,8576,8592,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av155 27612784 27934278 = true) ∧ (PieceTen.feeOK ⟨5120,64,23824,23840,17152,17184,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 27934278 28968450 = true) ∧ (PieceTen.feeOK ⟨5120,128,23824,23840,17152,17184,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av157 28968450 29653720 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11920,8592,8608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av155 27612784 29250856 = true) ∧ (PieceTen.feeOK ⟨1280,64,5960,5968,4288,4304,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p160 State.av154 26915834 28626914 = true) ∧ (PieceTen.feeOK ⟨2560,64,11920,11936,8576,8592,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p161 State.av160 28626914 29067696 = true) ∧ (PieceTen.feeOK ⟨2560,64,11920,11936,8592,8608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p162 State.av160 28626914 29896164 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2144,2152,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av130 25014924 27360248 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1076,1080,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av129 23931880 27657966 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1076,1080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av164 27657966 28237304 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,540,544,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av111 20156856 23248698 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,540,544,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p167 State.av166 23248698 24250128 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av110 17583422 19322852 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,536,540,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 19322852 22119790 = true) := by decide +kernel
end G010
namespace F154
theorem valid : PieceTen.feeOK ⟨640,64,2976,2984,2144,2152,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av131 25340282 26915834 = true := And.left (G010.all)
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5960,4288,4304,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av154 26915834 27612784 = true := And.left (And.right (G010.all))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11920,8576,8592,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av155 27612784 27934278 = true := And.left (And.right (And.right (G010.all)))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,64,23824,23840,17152,17184,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 27934278 28968450 = true := And.left (And.right (And.right (And.right (G010.all))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,128,23824,23840,17152,17184,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av157 28968450 29653720 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11920,8592,8608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av155 27612784 29250856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,5960,5968,4288,4304,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p160 State.av154 26915834 28626914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,11920,11936,8576,8592,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p161 State.av160 28626914 29067696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,64,11920,11936,8592,8608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p162 State.av160 28626914 29896164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2144,2152,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av130 25014924 27360248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1076,1080,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av129 23931880 27657966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1076,1080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av164 27657966 28237304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,16,744,748,540,544,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av111 20156856 23248698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,32,744,748,540,544,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p167 State.av166 23248698 24250128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨80,16,374,376,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av110 17583422 19322852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,16,748,752,536,540,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 19322852 22119790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F169
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,186,188,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p170 State.av109 16379988 19076818 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 19076818 21842490 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,536,540,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 21842490 22783240 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,536,540,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 22783240 25389496 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1492,1072,1080,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 25389496 26500326 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2980,2144,2160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 26500326 26880338 = true) ∧ (PieceTen.feeOK ⟨640,32,2980,2984,2144,2160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av174 26500326 28074396 = true) ∧ (PieceTen.feeOK ⟨1280,32,5960,5968,4288,4304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 28074396 28933516 = true) ∧ (PieceTen.feeOK ⟨2560,32,11920,11936,8592,8608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 28933516 29825990 = true) ∧ (PieceTen.feeOK ⟨2560,64,11920,11936,8592,8608,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 29825990 30245356 = true) ∧ (PieceTen.feeOK ⟨2560,64,11920,11936,8592,8608,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av178 29825990 30245356 = true) ∧ (PieceTen.feeOK ⟨1280,32,5960,5968,4304,4320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av176 28074396 29386236 = true) ∧ (PieceTen.feeOK ⟨1280,64,5960,5968,4304,4320,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 29386236 29955018 = true) ∧ (PieceTen.feeOK ⟨5120,64,23840,23872,17216,17232,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p183 State.av181 29386236 30245356 = true) ∧ (PieceTen.feeOK ⟨320,32,1492,1496,1072,1080,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p184 State.av173 25389496 26963566 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2144,2152,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p185 State.av184 26963566 28192550 = true) := by decide +kernel
end G011
namespace F170
theorem valid : PieceTen.feeOK ⟨40,16,186,188,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p170 State.av109 16379988 19076818 = true := And.left (G011.all)
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,16,372,374,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 19076818 21842490 = true := And.left (And.right (G011.all))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,16,744,748,536,540,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 21842490 22783240 = true := And.left (And.right (And.right (G011.all)))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨160,32,744,748,536,540,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 22783240 25389496 = true := And.left (And.right (And.right (And.right (G011.all))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,32,1488,1492,1072,1080,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 25389496 26500326 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,32,2976,2980,2144,2160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 26500326 26880338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,32,2980,2984,2144,2160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av174 26500326 28074396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,32,5960,5968,4288,4304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 28074396 28933516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨2560,32,11920,11936,8592,8608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 28933516 29825990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,64,11920,11936,8592,8608,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 29825990 30245356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,64,11920,11936,8592,8608,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av178 29825990 30245356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,32,5960,5968,4304,4320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av176 28074396 29386236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨1280,64,5960,5968,4304,4320,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 29386236 29955018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,64,23840,23872,17216,17232,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p183 State.av181 29386236 30245356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,32,1492,1496,1072,1080,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p184 State.av173 25389496 26963566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2144,2152,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p185 State.av184 26963566 28192550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F185
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5968,5984,4296,4304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p186 State.av185 28192550 29017050 = true) ∧ (PieceTen.feeOK ⟨2560,64,11936,11952,8592,8608,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 29017050 29342408 = true) ∧ (PieceTen.feeOK ⟨2560,128,11936,11952,8592,8608,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p188 State.av187 29342408 29761774 = true) ∧ (PieceTen.feeOK ⟨2560,64,11936,11952,8592,8608,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av186 29017050 29342408 = true) ∧ (PieceTen.feeOK ⟨5120,64,23872,23888,17184,17216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p190 State.av189 29342408 30228318 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2152,2160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p191 State.av184 26963566 28113424 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2152,2160,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p192 State.av191 28113424 29101572 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2152,2160,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av191 28113424 28532790 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,4304,4312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p194 State.av193 28532790 30009450 = true) ∧ (PieceTen.feeOK ⟨5120,64,23872,23888,17216,17248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p195 State.av194 30009450 30706400 = true) ∧ (PieceTen.feeOK ⟨5120,64,23888,23936,17216,17248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p196 State.av194 30009450 30363370 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,4312,4320,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p197 State.av193 28532790 28886710 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,536,540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p198 State.av172 22783240 25605046 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1492,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p199 State.av198 25605046 26715780 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1492,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 26715780 27544646 = true) ∧ (PieceTen.feeOK ⟨320,32,1492,1496,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av198 25605046 25973868 = true) := by decide +kernel
end G012
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,32,5968,5984,4296,4304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p186 State.av185 28192550 29017050 = true := And.left (G012.all)
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,64,11936,11952,8592,8608,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 29017050 29342408 = true := And.left (And.right (G012.all))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,128,11936,11952,8592,8608,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p188 State.av187 29342408 29761774 = true := And.left (And.right (And.right (G012.all)))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,64,11936,11952,8592,8608,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av186 29017050 29342408 = true := And.left (And.right (And.right (And.right (G012.all))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,64,23872,23888,17184,17216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p190 State.av189 29342408 30228318 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2152,2160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p191 State.av184 26963566 28113424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2152,2160,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p192 State.av191 28113424 29101572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2152,2160,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av191 28113424 28532790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,4304,4312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p194 State.av193 28532790 30009450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,64,23872,23888,17216,17248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p195 State.av194 30009450 30706400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨5120,64,23888,23936,17216,17248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p196 State.av194 30009450 30363370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,4312,4320,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p197 State.av193 28532790 28886710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨160,32,744,748,536,540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p198 State.av172 22783240 25605046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨320,32,1488,1492,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p199 State.av198 25605046 26715780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨320,64,1488,1492,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 26715780 27544646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨320,32,1492,1496,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av198 25605046 25973868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F201
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2984,2992,2144,2152,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av201 25973868 27804622 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2144,2152,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 27804622 29033606 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5976,4288,4304,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 29033606 29730556 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2144,2152,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p205 State.av202 27804622 29231030 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2152,2160,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p206 State.av201 25973868 29022396 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,4304,4312,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p207 State.av206 29022396 29591178 = true) ∧ (PieceTen.feeOK ⟨2560,64,11936,11952,8608,8624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 29591178 30613486 = true) ∧ (PieceTen.feeOK ⟨2560,64,11952,11968,8608,8624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p209 State.av207 29591178 29881516 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,4312,4320,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p210 State.av206 29022396 29347754 = true) ∧ (PieceTen.feeOK ⟨2560,64,11936,11952,8624,8640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p211 State.av210 29347754 30044704 = true) ∧ (PieceTen.feeOK ⟨5120,64,23904,23936,17248,17264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p212 State.av210 29347754 29916536 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2152,2160,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av201 25973868 27659368 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5976,4304,4320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av213 27659368 28770102 = true) ∧ (PieceTen.feeOK ⟨1280,128,5968,5976,4304,4320,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p215 State.av214 28770102 30044704 = true) ∧ (PieceTen.feeOK ⟨2560,128,11936,11952,8608,8624,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p216 State.av215 30044704 30613486 = true) ∧ (PieceTen.feeOK ⟨1280,128,5968,5976,4304,4320,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p217 State.av214 28770102 29258302 = true) := by decide +kernel
end G013
namespace F202
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2144,2152,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av201 25973868 27804622 = true := And.left (G013.all)
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2144,2152,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 27804622 29033606 = true := And.left (And.right (G013.all))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5976,4288,4304,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 29033606 29730556 = true := And.left (And.right (And.right (G013.all)))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2144,2152,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p205 State.av202 27804622 29231030 = true := And.left (And.right (And.right (And.right (G013.all))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2152,2160,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p206 State.av201 25973868 29022396 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,4304,4312,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p207 State.av206 29022396 29591178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,64,11936,11952,8608,8624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 29591178 30613486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,64,11952,11968,8608,8624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p209 State.av207 29591178 29881516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,4312,4320,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p210 State.av206 29022396 29347754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨2560,64,11936,11952,8624,8640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p211 State.av210 29347754 30044704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨5120,64,23904,23936,17248,17264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p212 State.av210 29347754 29916536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2152,2160,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av201 25973868 27659368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5976,4304,4320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av213 27659368 28770102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,128,5968,5976,4304,4320,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p215 State.av214 28770102 30044704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,128,11936,11952,8608,8624,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p216 State.av215 30044704 30613486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨1280,128,5968,5976,4304,4320,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p217 State.av214 28770102 29258302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F217
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5976,5984,4304,4320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p218 State.av213 27659368 28608612 = true) ∧ (PieceTen.feeOK ⟨2560,64,11952,11960,8608,8640,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p219 State.av218 28608612 29719346 = true) ∧ (PieceTen.feeOK ⟨5120,128,23904,23920,17216,17248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p220 State.av219 29719346 30288128 = true) ∧ (PieceTen.feeOK ⟨5120,128,23904,23920,17216,17248,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p221 State.av219 29719346 30288128 = true) ∧ (PieceTen.feeOK ⟨5120,64,23904,23920,17248,17280,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p222 State.av219 29719346 30044704 = true) ∧ (PieceTen.feeOK ⟨5120,64,23920,23928,17216,17280,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av218 28608612 29719346 = true) ∧ (PieceTen.feeOK ⟨5120,128,23928,23936,17216,17280,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p224 State.av218 28608612 29075156 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,540,544,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av171 21842490 24029580 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1492,1080,1088,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 24029580 24821482 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1492,1080,1088,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 24821482 25080592 = true) ∧ (PieceTen.feeOK ⟨320,16,1492,1496,1080,1088,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p228 State.av225 24029580 24288690 = true) ∧ (PieceTen.feeOK ⟨640,16,2984,2992,2160,2168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 24288690 24970330 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2160,2168,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 24970330 25900310 = true) ∧ (PieceTen.feeOK ⟨1280,32,5968,5984,4320,4328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 25900310 26975976 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2160,2168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p232 State.av229 24970330 25482792 = true) ∧ (PieceTen.feeOK ⟨1280,32,5968,5984,4320,4328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 25482792 27163080 = true) := by decide +kernel
end G014
namespace F218
theorem valid : PieceTen.feeOK ⟨1280,64,5976,5984,4304,4320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p218 State.av213 27659368 28608612 = true := And.left (G014.all)
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨2560,64,11952,11960,8608,8640,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p219 State.av218 28608612 29719346 = true := And.left (And.right (G014.all))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨5120,128,23904,23920,17216,17248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p220 State.av219 29719346 30288128 = true := And.left (And.right (And.right (G014.all)))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨5120,128,23904,23920,17216,17248,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p221 State.av219 29719346 30288128 = true := And.left (And.right (And.right (And.right (G014.all))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨5120,64,23904,23920,17248,17280,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p222 State.av219 29719346 30044704 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨5120,64,23920,23928,17216,17280,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av218 28608612 29719346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨5120,128,23928,23936,17216,17280,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p224 State.av218 28608612 29075156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨160,16,744,748,540,544,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av171 21842490 24029580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨320,16,1488,1492,1080,1088,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 24029580 24821482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨320,32,1488,1492,1080,1088,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 24821482 25080592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨320,16,1492,1496,1080,1088,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p228 State.av225 24029580 24288690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨640,16,2984,2992,2160,2168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 24288690 24970330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2160,2168,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 24970330 25900310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨1280,32,5968,5984,4320,4328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 25900310 26975976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2160,2168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p232 State.av229 24970330 25482792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨1280,32,5968,5984,4320,4328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 25482792 27163080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F233
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5968,5984,4320,4328,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 27163080 27719660 = true) ∧ (PieceTen.feeOK ⟨2560,64,11936,11952,8640,8656,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p235 State.av233 27163080 27860030 = true) ∧ (PieceTen.feeOK ⟨2560,64,11952,11968,8640,8656,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av233 27163080 27826784 = true) ∧ (PieceTen.feeOK ⟨2560,128,11952,11968,8640,8656,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av236 27826784 28180704 = true) ∧ (PieceTen.feeOK ⟨2560,128,11952,11968,8640,8656,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p238 State.av236 27826784 28877654 = true) ∧ (PieceTen.feeOK ⟨2560,32,11936,11952,8656,8672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p239 State.av232 25482792 25949336 = true) ∧ (PieceTen.feeOK ⟨2560,64,11952,11968,8656,8672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p240 State.av232 25482792 26558458 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p241 State.av170 19076818 20178856 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,536,540,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 20178856 23158462 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,536,540,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 23158462 26048256 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,536,540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p244 State.av242 23158462 27043000 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,2996,2144,2160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p245 State.av244 27043000 27622338 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,2996,2144,2160,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p246 State.av245 27622338 27931862 = true) ∧ (PieceTen.feeOK ⟨640,128,2992,2996,2144,2160,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p247 State.av246 27931862 28419432 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,540,544,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p248 State.av241 20178856 21525368 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,540,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 21525368 22219904 = true) := by decide +kernel
end G015
namespace F234
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,4320,4328,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 27163080 27719660 = true := And.left (G015.all)
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,64,11936,11952,8640,8656,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p235 State.av233 27163080 27860030 = true := And.left (And.right (G015.all))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨2560,64,11952,11968,8640,8656,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p236 State.av233 27163080 27826784 = true := And.left (And.right (And.right (G015.all)))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨2560,128,11952,11968,8640,8656,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av236 27826784 28180704 = true := And.left (And.right (And.right (And.right (G015.all))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨2560,128,11952,11968,8640,8656,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p238 State.av236 27826784 28877654 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨2560,32,11936,11952,8656,8672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p239 State.av232 25482792 25949336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨2560,64,11952,11968,8656,8672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p240 State.av232 25482792 26558458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨80,16,374,376,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p241 State.av170 19076818 20178856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨160,16,748,752,536,540,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 20178856 23158462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨160,32,748,752,536,540,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 23158462 26048256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨160,32,748,752,536,540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p244 State.av242 23158462 27043000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨640,32,2992,2996,2144,2160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p245 State.av244 27043000 27622338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨640,64,2992,2996,2144,2160,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p246 State.av245 27622338 27931862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨640,128,2992,2996,2144,2160,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p247 State.av246 27931862 28419432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨160,16,748,752,540,544,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p248 State.av241 20178856 21525368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨160,32,748,752,540,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 21525368 22219904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F249
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,748,752,540,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p250 State.av248 21525368 23438184 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1080,1084,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p251 State.av250 23438184 25118472 = true) ∧ (PieceTen.feeOK ⟨320,64,1496,1504,1080,1084,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p252 State.av251 25118472 26432160 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,2160,2168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p253 State.av252 26432160 27011498 = true) := by decide +kernel
end G016
namespace F250
theorem valid : PieceTen.feeOK ⟨160,32,748,752,540,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p250 State.av248 21525368 23438184 = true := And.left (G016.all)
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1080,1084,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p251 State.av250 23438184 25118472 = true := And.left (And.right (G016.all))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨320,64,1496,1504,1080,1084,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p252 State.av251 25118472 26432160 = true := And.left (And.right (And.right (G016.all)))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2160,2168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p253 State.av252 26432160 27011498 = true := And.right (And.right (And.right (G016.all)))
end F253
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,132,134,8,11⟩ State.av003 20249524 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,132,134,11,12⟩ State.av004 24067732 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,132,134,11,12⟩ State.av003 20249524 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,132,134,2,3⟩ State.av003 20249524 := PieceTen.cutT 4 (by decide) 11 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,132,134,2,3⟩ State.av002 14664700 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,536,540,4,5⟩ State.av007 22459694 := L002.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2160,2168,8,9⟩ State.av009 26279008 := L003.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,5888,5896,4336,4352,8,9⟩ State.av010 26700314 := L004.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,32,11792,11808,8672,8688,8,9⟩ State.av011 26887418 := L005.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,8688,8704,64,67⟩ State.av013 27567164 := L006.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,17376,17408,67,68⟩ State.av014 28033708 := L007.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,17376,17408,67,68⟩ State.av015 28402530 := L008.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,17376,17408,67,68⟩ State.av014 28033708 := PieceTen.fee F015.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,8688,8704,67,68⟩ State.av014 28033708 := PieceTen.cutX 2 (by decide) 23600 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,256,11792,11808,8688,8704,67,68⟩ State.av013 27567164 := PieceTen.fee F014.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,8688,8704,16,17⟩ State.av013 27567164 := PieceTen.cutT 4 (by decide) 67 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,8688,8704,16,17⟩ State.av012 27256240 := PieceTen.fee F013.valid n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,8688,8704,17,18⟩ State.av016 28438854 := L009.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,8688,8704,17,18⟩ State.av012 27256240 := PieceTen.fee F016.valid n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,32,11792,11808,8688,8704,8,9⟩ State.av012 27256240 := PieceTen.cutT 2 (by decide) 17 n0032 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,32,11792,11808,8688,8704,8,9⟩ State.av011 26887418 := PieceTen.fee F012.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,5896,5904,4336,4352,8,9⟩ State.av011 26887418 := PieceTen.cutY 2 (by decide) 8688 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,5896,5904,4336,4352,8,9⟩ State.av010 26700314 := PieceTen.fee F011.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2168,2176,8,9⟩ State.av010 26700314 := PieceTen.cutX 2 (by decide) 5896 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2168,2176,8,9⟩ State.av009 26279008 := PieceTen.fee F010.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1080,1088,8,9⟩ State.av009 26279008 := PieceTen.cutY 2 (by decide) 2168 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1080,1088,8,9⟩ State.av008 24852020 := PieceTen.fee F009.valid n0022
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,5904,5912,4320,4336,8,9⟩ State.av018 25550478 := L010.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,4336,4352,16,17⟩ State.av019 26963616 := L011.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,4336,4352,16,17⟩ State.av018 25550478 := PieceTen.fee F019.valid n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11816,8672,8704,34,35⟩ State.av022 27535680 := L012.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11816,8672,8704,34,35⟩ State.av021 27017666 := PieceTen.fee F022.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11816,8672,8704,35,36⟩ State.av021 27017666 := L013.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11816,8672,8704,17,18⟩ State.av021 27017666 := PieceTen.cutT 2 (by decide) 35 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11816,8672,8704,17,18⟩ State.av020 26551122 := PieceTen.fee F021.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,11816,11824,8672,8704,17,18⟩ State.av020 26551122 := L014.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,4336,4352,17,18⟩ State.av020 26551122 := PieceTen.cutX 2 (by decide) 11816 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5912,4336,4352,17,18⟩ State.av018 25550478 := PieceTen.fee F020.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,5904,5912,4336,4352,8,9⟩ State.av018 25550478 := PieceTen.cutT 2 (by decide) 17 n0048 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2956,2160,2176,8,9⟩ State.av018 25550478 := PieceTen.cutY 2 (by decide) 4336 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2956,2160,2176,8,9⟩ State.av017 25220842 := PieceTen.fee F018.valid n0045
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2956,2960,2160,2176,8,9⟩ State.av017 25220842 := L015.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1080,1088,8,9⟩ State.av017 25220842 := PieceTen.cutX 2 (by decide) 2956 n0044 n0058
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1080,1088,8,9⟩ State.av008 24852020 := PieceTen.fee F017.valid n0043
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,540,544,8,9⟩ State.av008 24852020 := PieceTen.cutX 2 (by decide) 1476 n0021 n0042
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,540,544,8,9⟩ State.av007 22459694 := PieceTen.fee F008.valid n0020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1080,1088,18,19⟩ State.av024 24475410 := L016.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1080,1088,19,20⟩ State.av024 24475410 := L017.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1080,1088,9,10⟩ State.av024 24475410 := PieceTen.cutT 2 (by decide) 19 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1080,1088,9,10⟩ State.av023 23579022 := PieceTen.fee F024.valid n0062
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2956,2160,2176,36,37⟩ State.av027 25619758 := L018.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2956,2160,2176,36,37⟩ State.av026 25136086 := PieceTen.fee F027.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2956,2160,2176,37,38⟩ State.av026 25136086 := L019.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2956,2160,2176,18,19⟩ State.av026 25136086 := PieceTen.cutT 2 (by decide) 37 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2956,2160,2176,18,19⟩ State.av025 24669542 := PieceTen.fee F026.valid n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2956,2960,2160,2176,18,19⟩ State.av028 25038364 := L020.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2956,2960,2160,2176,18,19⟩ State.av025 24669542 := PieceTen.fee F028.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1080,1088,18,19⟩ State.av025 24669542 := PieceTen.cutX 2 (by decide) 2956 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1080,1088,18,19⟩ State.av023 23579022 := PieceTen.fee F025.valid n0067
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1476,1480,1080,1088,38,39⟩ State.av030 24384748 := L021.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,1476,1480,1080,1088,38,39⟩ State.av029 24045566 := PieceTen.fee F030.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1476,1480,1080,1088,39,40⟩ State.av029 24045566 := L022.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1080,1088,19,20⟩ State.av029 24045566 := PieceTen.cutT 2 (by decide) 39 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1080,1088,19,20⟩ State.av023 23579022 := PieceTen.fee F029.valid n0076
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1080,1088,9,10⟩ State.av023 23579022 := PieceTen.cutT 2 (by decide) 19 n0066 n0075
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,540,544,9,10⟩ State.av023 23579022 := PieceTen.cutX 2 (by decide) 1476 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,540,544,9,10⟩ State.av007 22459694 := PieceTen.fee F023.valid n0060
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,540,544,4,5⟩ State.av007 22459694 := PieceTen.cutT 2 (by decide) 9 n0019 n0059
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,268,272,4,5⟩ State.av007 22459694 := PieceTen.cutY 2 (by decide) 540 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,268,272,4,5⟩ State.av006 19271976 := PieceTen.fee F007.valid n0016
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,268,272,8,9⟩ State.av031 19760176 := L023.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1072,1084,9,10⟩ State.av033 20863620 := L024.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1072,1084,9,10⟩ State.av032 20516136 := PieceTen.fee F033.valid n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1084,1088,18,19⟩ State.av034 21072062 := L025.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1084,1088,19,20⟩ State.av035 22677276 := L026.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1084,1088,19,20⟩ State.av034 21072062 := PieceTen.fee F035.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1084,1088,9,10⟩ State.av034 21072062 := PieceTen.cutT 2 (by decide) 19 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1084,1088,9,10⟩ State.av032 20516136 := PieceTen.fee F034.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,268,272,9,10⟩ State.av032 20516136 := PieceTen.cutY 4 (by decide) 1084 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,268,272,9,10⟩ State.av031 19760176 := PieceTen.fee F032.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,268,272,4,5⟩ State.av031 19760176 := PieceTen.cutT 2 (by decide) 9 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,268,272,4,5⟩ State.av006 19271976 := PieceTen.fee F031.valid n0081
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,134,136,4,5⟩ State.av006 19271976 := PieceTen.cutX 2 (by decide) 370 n0015 n0080
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,134,136,4,5⟩ State.av005 15192746 := PieceTen.fee F006.valid n0014
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,536,540,20,21⟩ State.av039 21741324 := L027.paid State.av039
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,540,544,20,21⟩ State.av039 21741324 := L028.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,368,370,268,272,20,21⟩ State.av039 21741324 := PieceTen.cutY 2 (by decide) 540 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,368,370,268,272,20,21⟩ State.av038 21131752 := PieceTen.fee F039.valid n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,368,370,268,272,21,22⟩ State.av038 21131752 := L029.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,268,272,10,11⟩ State.av038 21131752 := PieceTen.cutT 2 (by decide) 21 n0098 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,268,272,10,11⟩ State.av037 20717968 := PieceTen.fee F038.valid n0097
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,268,272,11,12⟩ State.av037 20717968 := L030.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,268,272,5,6⟩ State.av037 20717968 := PieceTen.cutT 2 (by decide) 11 n0096 n0103
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,268,272,5,6⟩ State.av036 19620296 := PieceTen.fee F037.valid n0095
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1072,1084,10,11⟩ State.av042 22539854 := L031.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1072,1084,10,11⟩ State.av041 22218360 := PieceTen.fee F042.valid n0109
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1084,1088,20,21⟩ State.av043 23629540 := L032.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1084,1088,21,22⟩ State.av043 23629540 := L033.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1084,1088,10,11⟩ State.av043 23629540 := PieceTen.cutT 2 (by decide) 21 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1084,1088,10,11⟩ State.av041 22218360 := PieceTen.fee F043.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,268,272,10,11⟩ State.av041 22218360 := PieceTen.cutY 4 (by decide) 1084 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,268,272,10,11⟩ State.av040 20571140 := PieceTen.fee F041.valid n0107
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,536,540,22,23⟩ State.av045 23119192 := L034.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,536,540,23,24⟩ State.av045 23119192 := L035.paid State.av045
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,536,540,11,12⟩ State.av045 23119192 := PieceTen.cutT 2 (by decide) 23 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,536,540,11,12⟩ State.av044 22309498 := PieceTen.fee F045.valid n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1080,1084,11,12⟩ State.av046 23250806 := L036.paid State.av046
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1084,1088,11,12⟩ State.av047 25377924 := L037.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1084,1088,11,12⟩ State.av046 23250806 := PieceTen.fee F047.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,540,544,11,12⟩ State.av046 23250806 := PieceTen.cutY 2 (by decide) 1084 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,540,544,11,12⟩ State.av044 22309498 := PieceTen.fee F046.valid n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,268,272,11,12⟩ State.av044 22309498 := PieceTen.cutY 2 (by decide) 540 n0116 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,268,272,11,12⟩ State.av040 20571140 := PieceTen.fee F044.valid n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,268,272,5,6⟩ State.av040 20571140 := PieceTen.cutT 2 (by decide) 11 n0106 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,268,272,5,6⟩ State.av036 19620296 := PieceTen.fee F040.valid n0105
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,134,136,5,6⟩ State.av036 19620296 := PieceTen.cutX 2 (by decide) 370 n0094 n0104
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,134,136,5,6⟩ State.av005 15192746 := PieceTen.fee F036.valid n0093
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,134,136,2,3⟩ State.av005 15192746 := PieceTen.cutT 2 (by decide) 5 n0013 n0092
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,134,136,2,3⟩ State.av002 14664700 := PieceTen.fee F005.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,66,68,2,3⟩ State.av002 14664700 := PieceTen.cutY 2 (by decide) 134 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,66,68,2,3⟩ State.av001 13191312 := PieceTen.fee F002.valid n0005
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,132,134,4,5⟩ State.av048 15239882 := L038.paid State.av048
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,132,134,5,6⟩ State.av048 15239882 := L039.paid State.av048
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,132,134,2,3⟩ State.av048 15239882 := PieceTen.cutT 2 (by decide) 5 n0128 n0129
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,134,136,4,5⟩ State.av049 15827226 := L040.paid State.av049
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,134,136,20,23⟩ State.av050 16986246 := L041.paid State.av050
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,64,372,374,268,272,23,24⟩ State.av052 20912498 := L042.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,64,372,374,268,272,23,24⟩ State.av051 18656926 := PieceTen.fee F052.valid n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,64,374,376,268,272,23,24⟩ State.av051 18656926 := L043.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,134,136,23,24⟩ State.av051 18656926 := PieceTen.cutX 2 (by decide) 374 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,134,136,23,24⟩ State.av050 16986246 := PieceTen.fee F051.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,134,136,5,6⟩ State.av050 16986246 := PieceTen.cutT 4 (by decide) 23 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,134,136,5,6⟩ State.av049 15827226 := PieceTen.fee F050.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,134,136,2,3⟩ State.av049 15827226 := PieceTen.cutT 2 (by decide) 5 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,134,136,2,3⟩ State.av048 15239882 := PieceTen.fee F049.valid n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,66,68,2,3⟩ State.av048 15239882 := PieceTen.cutY 2 (by decide) 134 n0127 n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,66,68,2,3⟩ State.av001 13191312 := PieceTen.fee F048.valid n0126
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,33,34,2,3⟩ State.av001 13191312 := PieceTen.cutX 2 (by decide) 93 n0004 n0125
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,33,34,2,3⟩ State.av000 11640326 := PieceTen.fee F001.valid n0003
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1486,1056,1072,6,7⟩ State.av057 22360500 := L044.paid State.av057
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1486,1056,1072,6,7⟩ State.av056 21902644 := PieceTen.fee F057.valid n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,16,11888,11904,8448,8560,6,7⟩ State.av059 22864206 := L045.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,16,11888,11904,8448,8560,6,7⟩ State.av058 22406350 := PieceTen.fee F059.valid n0154
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,8560,8576,48,51⟩ State.av062 26561110 := L046.paid State.av062
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,8560,8576,48,51⟩ State.av061 26186704 := PieceTen.fee F062.valid n0160
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,8560,8576,51,52⟩ State.av063 26883654 := L047.paid State.av063
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,8560,8576,51,52⟩ State.av061 26186704 := PieceTen.fee F063.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,32,11888,11904,8560,8576,12,13⟩ State.av061 26186704 := PieceTen.cutT 4 (by decide) 51 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,32,11888,11904,8560,8576,12,13⟩ State.av060 24641214 := PieceTen.fee F061.valid n0158
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,32,11888,11904,8560,8576,13,14⟩ State.av064 25890972 := L048.paid State.av064
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,32,11888,11904,8560,8576,13,14⟩ State.av060 24641214 := PieceTen.fee F064.valid n0164
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,16,11888,11904,8560,8576,6,7⟩ State.av060 24641214 := PieceTen.cutT 2 (by decide) 13 n0157 n0163
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,16,11888,11904,8560,8576,6,7⟩ State.av058 22406350 := PieceTen.fee F060.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,1486,1488,1056,1072,6,7⟩ State.av058 22406350 := PieceTen.cutY 8 (by decide) 8560 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,1486,1488,1056,1072,6,7⟩ State.av056 21902644 := PieceTen.fee F058.valid n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,132,134,6,7⟩ State.av056 21902644 := PieceTen.cutX 8 (by decide) 1486 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,132,134,6,7⟩ State.av055 19619140 := PieceTen.fee F056.valid n0148
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,132,134,7,8⟩ State.av055 19619140 := L049.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,132,134,3,4⟩ State.av055 19619140 := PieceTen.cutT 2 (by decide) 7 n0147 n0165
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,132,134,3,4⟩ State.av054 17049530 := PieceTen.fee F055.valid n0146
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1056,1068,6,7⟩ State.av067 22057532 := L050.paid State.av067
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5960,4272,4288,48,51⟩ State.av070 26095730 := L051.paid State.av070
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11912,8544,8576,51,52⟩ State.av072 26995340 := L052.paid State.av072
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11912,8544,8576,51,52⟩ State.av071 26298390 := PieceTen.fee F072.valid n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,11912,11920,8544,8576,51,52⟩ State.av071 26298390 := L053.paid State.av071
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5960,4272,4288,51,52⟩ State.av071 26298390 := PieceTen.cutX 2 (by decide) 11912 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5960,4272,4288,51,52⟩ State.av070 26095730 := PieceTen.fee F071.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5960,4272,4288,12,13⟩ State.av070 26095730 := PieceTen.cutT 4 (by decide) 51 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5960,4272,4288,12,13⟩ State.av069 24733178 := PieceTen.fee F070.valid n0178
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,5960,5984,4272,4288,12,13⟩ State.av069 24733178 := L054.paid State.av069
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1068,1072,12,13⟩ State.av069 24733178 := PieceTen.cutX 4 (by decide) 5960 n0177 n0185
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1068,1072,12,13⟩ State.av068 23725488 := PieceTen.fee F069.valid n0176
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,4272,4280,13,14⟩ State.av074 25515176 := L055.paid State.av074
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,8560,8568,26,27⟩ State.av075 25973032 := L056.paid State.av075
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,8560,8568,26,27⟩ State.av074 25515176 := PieceTen.fee F075.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,8560,8568,27,28⟩ State.av074 25515176 := L057.paid State.av074
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,32,11904,11936,8560,8568,13,14⟩ State.av074 25515176 := PieceTen.cutT 2 (by decide) 27 n0193 n0195
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23840,17136,17152,52,53⟩ State.av078 27166390 := L058.paid State.av078
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23840,17136,17152,53,54⟩ State.av078 27166390 := L059.paid State.av078
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23840,17136,17152,26,27⟩ State.av078 27166390 := PieceTen.cutT 2 (by decide) 53 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23840,17136,17152,26,27⟩ State.av077 26011584 := PieceTen.fee F078.valid n0201
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,64,23840,23872,17136,17152,26,27⟩ State.av077 26011584 := L060.paid State.av077
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,8568,8576,26,27⟩ State.av077 26011584 := PieceTen.cutX 2 (by decide) 23840 n0200 n0204
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,8568,8576,26,27⟩ State.av076 25840534 := PieceTen.fee F077.valid n0199
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23840,17136,17152,27,28⟩ State.av080 27346468 := L061.paid State.av080
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23840,17136,17152,27,28⟩ State.av079 26879924 := PieceTen.fee F080.valid n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,64,23840,23872,17136,17152,27,28⟩ State.av079 26879924 := L062.paid State.av079
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,8568,8576,27,28⟩ State.av079 26879924 := PieceTen.cutX 2 (by decide) 23840 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,8568,8576,27,28⟩ State.av076 25840534 := PieceTen.fee F079.valid n0206
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,32,11904,11936,8568,8576,13,14⟩ State.av076 25840534 := PieceTen.cutT 2 (by decide) 27 n0198 n0205
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,32,11904,11936,8568,8576,13,14⟩ State.av074 25515176 := PieceTen.fee F076.valid n0197
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,4280,4288,13,14⟩ State.av074 25515176 := PieceTen.cutY 2 (by decide) 8568 n0192 n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2136,2144,13,14⟩ State.av074 25515176 := PieceTen.cutY 2 (by decide) 4280 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2136,2144,13,14⟩ State.av073 25257792 := PieceTen.fee F074.valid n0189
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2136,2144,13,14⟩ State.av073 25257792 := L063.paid State.av073
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1068,1072,13,14⟩ State.av073 25257792 := PieceTen.cutX 2 (by decide) 2984 n0188 n0210
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1068,1072,13,14⟩ State.av068 23725488 := PieceTen.fee F073.valid n0187
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1068,1072,6,7⟩ State.av068 23725488 := PieceTen.cutT 2 (by decide) 13 n0175 n0186
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1068,1072,6,7⟩ State.av067 22057532 := PieceTen.fee F068.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,264,268,6,7⟩ State.av067 22057532 := PieceTen.cutY 4 (by decide) 1068 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,264,268,6,7⟩ State.av066 20765884 := PieceTen.fee F067.valid n0171
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,264,268,6,7⟩ State.av066 20765884 := L064.paid State.av066
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,132,134,6,7⟩ State.av066 20765884 := PieceTen.cutX 2 (by decide) 374 n0170 n0211
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,132,134,6,7⟩ State.av065 18737028 := PieceTen.fee F066.valid n0169
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,264,266,7,8⟩ State.av081 20107270 := L065.paid State.av081
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1064,1068,14,15⟩ State.av084 23862158 := L066.paid State.av084
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5960,4272,4288,14,15⟩ State.av086 25600828 := L067.paid State.av086
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,32,5960,5968,4272,4288,14,15⟩ State.av087 26264358 := L068.paid State.av087
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,32,5960,5968,4272,4288,14,15⟩ State.av086 25600828 := PieceTen.fee F087.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2136,2144,14,15⟩ State.av086 25600828 := PieceTen.cutX 2 (by decide) 5960 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2136,2144,14,15⟩ State.av085 24594354 := PieceTen.fee F086.valid n0225
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2136,2144,14,15⟩ State.av088 25983940 := L069.paid State.av088
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2136,2144,14,15⟩ State.av085 24594354 := PieceTen.fee F088.valid n0230
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1068,1072,14,15⟩ State.av085 24594354 := PieceTen.cutX 2 (by decide) 2984 n0224 n0229
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1068,1072,14,15⟩ State.av084 23862158 := PieceTen.fee F085.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,532,536,14,15⟩ State.av084 23862158 := PieceTen.cutY 2 (by decide) 1068 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,532,536,14,15⟩ State.av083 23139930 := PieceTen.fee F084.valid n0220
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1064,1072,15,16⟩ State.av089 24012814 := L070.paid State.av089
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,1492,1496,1064,1072,30,31⟩ State.av090 25697108 := L071.paid State.av090
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,64,1492,1496,1064,1072,31,32⟩ State.av090 25697108 := L072.paid State.av090
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1064,1072,15,16⟩ State.av090 25697108 := PieceTen.cutT 2 (by decide) 31 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1064,1072,15,16⟩ State.av089 24012814 := PieceTen.fee F090.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,532,536,15,16⟩ State.av089 24012814 := PieceTen.cutX 2 (by decide) 1492 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,532,536,15,16⟩ State.av083 23139930 := PieceTen.fee F089.valid n0232
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,532,536,7,8⟩ State.av083 23139930 := PieceTen.cutT 2 (by decide) 15 n0219 n0231
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,532,536,7,8⟩ State.av082 21314938 := PieceTen.fee F083.valid n0218
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,532,536,14,15⟩ State.av091 22704880 := L073.paid State.av091
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,532,536,15,16⟩ State.av091 22704880 := L074.paid State.av091
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,532,536,7,8⟩ State.av091 22704880 := PieceTen.cutT 2 (by decide) 15 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,532,536,7,8⟩ State.av082 21314938 := PieceTen.fee F091.valid n0239
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,266,268,7,8⟩ State.av082 21314938 := PieceTen.cutX 2 (by decide) 748 n0217 n0238
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,266,268,7,8⟩ State.av081 20107270 := PieceTen.fee F082.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,132,134,7,8⟩ State.av081 20107270 := PieceTen.cutY 2 (by decide) 266 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,132,134,7,8⟩ State.av065 18737028 := PieceTen.fee F081.valid n0213
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,132,134,3,4⟩ State.av065 18737028 := PieceTen.cutT 2 (by decide) 7 n0168 n0212
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,132,134,3,4⟩ State.av054 17049530 := PieceTen.fee F065.valid n0167
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,66,67,3,4⟩ State.av054 17049530 := PieceTen.cutX 2 (by decide) 186 n0145 n0166
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,66,67,3,4⟩ State.av053 13782440 := PieceTen.fee F054.valid n0144
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,8,368,370,268,272,3,4⟩ State.av093 18242354 := L075.paid State.av093
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,740,742,536,544,6,7⟩ State.av095 21353984 := L076.paid State.av095
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,32,11872,11896,8576,8608,12,13⟩ State.av099 25227302 := L077.paid State.av099
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,64,11896,11904,8576,8608,24,25⟩ State.av100 25723798 := L078.paid State.av100
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,64,23792,23808,17152,17184,25,26⟩ State.av102 27064190 := L079.paid State.av102
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,64,23792,23808,17152,17184,25,26⟩ State.av101 26623408 := PieceTen.fee F102.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,64,23792,23808,17184,17216,25,26⟩ State.av101 26623408 := L080.paid State.av101
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,11896,11904,8576,8608,25,26⟩ State.av101 26623408 := PieceTen.cutY 2 (by decide) 17184 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,11896,11904,8576,8608,25,26⟩ State.av100 25723798 := PieceTen.fee F101.valid n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,32,11896,11904,8576,8608,12,13⟩ State.av100 25723798 := PieceTen.cutT 2 (by decide) 25 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,32,11896,11904,8576,8608,12,13⟩ State.av099 25227302 := PieceTen.fee F100.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2144,2152,12,13⟩ State.av099 25227302 := PieceTen.cutX 4 (by decide) 11896 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2144,2152,12,13⟩ State.av098 23539804 := PieceTen.fee F099.valid n0259
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2152,2160,12,13⟩ State.av103 24764240 := L081.paid State.av103
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2152,2160,12,13⟩ State.av098 23539804 := PieceTen.fee F103.valid n0270
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1072,1080,12,13⟩ State.av098 23539804 := PieceTen.cutY 2 (by decide) 2152 n0258 n0269
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1072,1080,12,13⟩ State.av097 22593748 := PieceTen.fee F098.valid n0257
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,128,1484,1488,1072,1080,52,53⟩ State.av105 26000694 := L082.paid State.av105
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,128,1484,1488,1072,1080,52,53⟩ State.av104 24467172 := PieceTen.fee F105.valid n0274
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,128,1484,1488,1072,1080,53,56⟩ State.av106 25003334 := L083.paid State.av106
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,128,1484,1488,1072,1080,53,56⟩ State.av104 24467172 := PieceTen.fee F106.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1072,1080,13,14⟩ State.av104 24467172 := PieceTen.cutT 4 (by decide) 53 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1072,1080,13,14⟩ State.av097 22593748 := PieceTen.fee F104.valid n0272
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,16,1484,1488,1072,1080,6,7⟩ State.av097 22593748 := PieceTen.cutT 2 (by decide) 13 n0256 n0271
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,16,1484,1488,1072,1080,6,7⟩ State.av096 21722806 := PieceTen.fee F097.valid n0255
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1080,1088,12,13⟩ State.av107 23148206 := L084.paid State.av107
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1484,1488,1080,1088,13,14⟩ State.av107 23148206 := L085.paid State.av107
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,16,1484,1488,1080,1088,6,7⟩ State.av107 23148206 := PieceTen.cutT 2 (by decide) 13 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,16,1484,1488,1080,1088,6,7⟩ State.av096 21722806 := PieceTen.fee F107.valid n0278
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,742,744,536,544,6,7⟩ State.av096 21722806 := PieceTen.cutY 2 (by decide) 1080 n0254 n0277
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,742,744,536,544,6,7⟩ State.av095 21353984 := PieceTen.fee F096.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,268,272,6,7⟩ State.av095 21353984 := PieceTen.cutX 2 (by decide) 742 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,268,272,6,7⟩ State.av094 18510048 := PieceTen.fee F095.valid n0250
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,268,272,7,8⟩ State.av108 22149174 := L086.paid State.av108
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,268,272,7,8⟩ State.av094 18510048 := PieceTen.fee F108.valid n0282
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,8,370,372,268,272,3,4⟩ State.av094 18510048 := PieceTen.cutT 2 (by decide) 7 n0249 n0281
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,8,370,372,268,272,3,4⟩ State.av093 18242354 := PieceTen.fee F094.valid n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,134,136,3,4⟩ State.av093 18242354 := PieceTen.cutX 2 (by decide) 370 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,134,136,3,4⟩ State.av092 14362082 := PieceTen.fee F093.valid n0245
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,64,744,748,536,540,24,25⟩ State.av114 24646230 := L087.paid State.av114
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,64,744,748,536,540,24,25⟩ State.av113 24034398 := PieceTen.fee F114.valid n0294
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5960,4288,4304,50,51⟩ State.av118 26384698 := L088.paid State.av118
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5960,4288,4304,50,51⟩ State.av117 26119632 := PieceTen.fee F118.valid n0302
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,512,47616,47648,34304,34336,204,207⟩ State.av121 27522430 := L089.paid State.av121
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20480,2048,95232,95264,68608,68672,828,829⟩ State.av121 27522430 := L090.paid State.av121
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40960,2048,190464,190496,137216,137344,829,830⟩ State.av121 27522430 := L091.paid State.av121
theorem n0319 : PieceTen.Good Runs10.All.table ⟨81920,16384,380992,381024,274432,274688,6632,6635⟩ State.av121 27522430 := L092.paid State.av121
theorem n0321 : PieceTen.Good Runs10.All.table ⟨81920,16384,380992,381024,274432,274688,6635,6636⟩ State.av122 27927576 := L093.paid State.av122
theorem n0320 : PieceTen.Good Runs10.All.table ⟨81920,16384,380992,381024,274432,274688,6635,6636⟩ State.av121 27522430 := PieceTen.fee F122.valid n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨81920,4096,380992,381024,274432,274688,1658,1659⟩ State.av121 27522430 := PieceTen.cutT 4 (by decide) 6635 n0319 n0320
theorem n0323 : PieceTen.Good Runs10.All.table ⟨81920,4096,380992,381024,274432,274688,1659,1660⟩ State.av123 27927576 := L094.paid State.av123
theorem n0322 : PieceTen.Good Runs10.All.table ⟨81920,4096,380992,381024,274432,274688,1659,1660⟩ State.av121 27522430 := PieceTen.fee F123.valid n0323
theorem n0317 : PieceTen.Good Runs10.All.table ⟨81920,2048,380992,381024,274432,274688,829,830⟩ State.av121 27522430 := PieceTen.cutT 2 (by decide) 1659 n0318 n0322
theorem n0325 : PieceTen.Good Runs10.All.table ⟨81920,2048,381024,381056,274432,274688,829,830⟩ State.av124 27891608 := L095.paid State.av124
theorem n0324 : PieceTen.Good Runs10.All.table ⟨81920,2048,381024,381056,274432,274688,829,830⟩ State.av121 27522430 := PieceTen.fee F124.valid n0325
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40960,2048,190496,190528,137216,137344,829,830⟩ State.av121 27522430 := PieceTen.cutX 2 (by decide) 381024 n0317 n0324
theorem n0314 : PieceTen.Good Runs10.All.table ⟨20480,2048,95232,95264,68608,68672,829,830⟩ State.av121 27522430 := PieceTen.cutX 2 (by decide) 190496 n0315 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,1024,95232,95264,68608,68672,414,415⟩ State.av121 27522430 := PieceTen.cutT 2 (by decide) 829 n0313 n0314
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20480,1024,95232,95264,68608,68672,415,416⟩ State.av125 27927576 := L096.paid State.av125
theorem n0326 : PieceTen.Good Runs10.All.table ⟨20480,1024,95232,95264,68608,68672,415,416⟩ State.av121 27522430 := PieceTen.fee F125.valid n0327
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20480,512,95232,95264,68608,68672,207,208⟩ State.av121 27522430 := PieceTen.cutT 2 (by decide) 415 n0312 n0326
theorem n0329 : PieceTen.Good Runs10.All.table ⟨20480,512,95264,95296,68608,68672,207,208⟩ State.av126 27891608 := L097.paid State.av126
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,512,95264,95296,68608,68672,207,208⟩ State.av121 27522430 := PieceTen.fee F126.valid n0329
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,512,47616,47648,34304,34336,207,208⟩ State.av121 27522430 := PieceTen.cutX 2 (by decide) 95264 n0311 n0328
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,128,47616,47648,34304,34336,51,52⟩ State.av121 27522430 := PieceTen.cutT 4 (by decide) 207 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,128,47616,47648,34304,34336,51,52⟩ State.av120 27064610 := PieceTen.fee F121.valid n0308
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,128,47616,47648,34336,34432,51,52⟩ State.av127 27469756 := L098.paid State.av127
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,128,47616,47648,34336,34432,51,52⟩ State.av120 27064610 := PieceTen.fee F127.valid n0331
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11912,8576,8608,51,52⟩ State.av120 27064610 := PieceTen.cutY 4 (by decide) 34336 n0307 n0330
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11912,8576,8608,51,52⟩ State.av119 26598066 := PieceTen.fee F120.valid n0306
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,128,11912,11920,8576,8608,51,52⟩ State.av119 26598066 := L099.paid State.av119
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5960,4288,4304,51,52⟩ State.av119 26598066 := PieceTen.cutX 2 (by decide) 11912 n0305 n0332
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5960,4288,4304,51,52⟩ State.av117 26119632 := PieceTen.fee F119.valid n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,4288,4304,25,26⟩ State.av117 26119632 := PieceTen.cutT 2 (by decide) 51 n0301 n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,4288,4304,25,26⟩ State.av116 25082438 := PieceTen.fee F117.valid n0300
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5984,4288,4304,25,26⟩ State.av116 25082438 := L100.paid State.av116
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1072,1076,25,26⟩ State.av116 25082438 := PieceTen.cutX 4 (by decide) 5960 n0299 n0333
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1072,1076,25,26⟩ State.av115 24495786 := PieceTen.fee F116.valid n0298
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1076,1080,25,26⟩ State.av128 25031948 := L101.paid State.av128
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1076,1080,25,26⟩ State.av115 24495786 := PieceTen.fee F128.valid n0335
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,64,744,748,536,540,25,26⟩ State.av115 24495786 := PieceTen.cutY 2 (by decide) 1076 n0297 n0334
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,64,744,748,536,540,25,26⟩ State.av113 24034398 := PieceTen.fee F115.valid n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,536,540,12,13⟩ State.av113 24034398 := PieceTen.cutT 2 (by decide) 25 n0293 n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,536,540,12,13⟩ State.av112 22633374 := PieceTen.fee F113.valid n0292
theorem n0353 : PieceTen.Good Runs10.All.table ⟨20480,256,95232,95264,68608,68672,104,105⟩ State.av135 27927576 := L102.paid State.av135
theorem n0355 : PieceTen.Good Runs10.All.table ⟨20480,256,95264,95296,68608,68672,104,105⟩ State.av136 28296754 := L103.paid State.av136
theorem n0354 : PieceTen.Good Runs10.All.table ⟨20480,256,95264,95296,68608,68672,104,105⟩ State.av135 27927576 := PieceTen.fee F136.valid n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,256,47616,47648,34304,34336,104,105⟩ State.av135 27927576 := PieceTen.cutX 2 (by decide) 95264 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨10240,256,47616,47648,34304,34336,104,105⟩ State.av134 27292024 := PieceTen.fee F135.valid n0352
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,256,47648,47680,34304,34336,104,105⟩ State.av137 27661202 := L104.paid State.av137
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,256,47648,47680,34304,34336,104,105⟩ State.av134 27292024 := PieceTen.fee F137.valid n0357
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,256,23808,23840,17152,17168,104,105⟩ State.av134 27292024 := PieceTen.cutX 2 (by decide) 47648 n0351 n0356
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,256,47616,47680,34304,34320,105,106⟩ State.av138 28296754 := L105.paid State.av138
theorem n0362 : PieceTen.Good Runs10.All.table ⟨10240,256,47616,47680,34320,34336,105,106⟩ State.av139 28832916 := L106.paid State.av139
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,256,47616,47680,34320,34336,105,106⟩ State.av138 28296754 := PieceTen.fee F139.valid n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,256,23808,23840,17152,17168,105,106⟩ State.av138 28296754 := PieceTen.cutY 2 (by decide) 34320 n0360 n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,256,23808,23840,17152,17168,105,106⟩ State.av134 27292024 := PieceTen.fee F138.valid n0359
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23840,17152,17168,52,53⟩ State.av134 27292024 := PieceTen.cutT 2 (by decide) 105 n0350 n0358
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,256,23808,23840,17168,17184,104,105⟩ State.av140 28602510 := L107.paid State.av140
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,256,23808,23840,17168,17184,105,106⟩ State.av141 28832916 := L108.paid State.av141
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,256,23808,23840,17168,17184,105,106⟩ State.av140 28602510 := PieceTen.fee F141.valid n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23840,17168,17184,52,53⟩ State.av140 28602510 := PieceTen.cutT 2 (by decide) 105 n0365 n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23840,17168,17184,52,53⟩ State.av134 27292024 := PieceTen.fee F140.valid n0364
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11920,8576,8592,52,53⟩ State.av134 27292024 := PieceTen.cutY 2 (by decide) 17168 n0349 n0363
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,128,47616,47648,34304,34336,53,54⟩ State.av143 28832916 := L109.paid State.av143
theorem n0373 : PieceTen.Good Runs10.All.table ⟨10240,128,47616,47648,34336,34368,53,54⟩ State.av143 28832916 := L110.paid State.av143
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,17152,17184,53,54⟩ State.av143 28832916 := PieceTen.cutY 2 (by decide) 34336 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,17152,17184,53,54⟩ State.av142 28296754 := PieceTen.fee F143.valid n0371
theorem n0377 : PieceTen.Good Runs10.All.table ⟨20480,128,95296,95360,68608,68640,53,54⟩ State.av144 28665576 := L111.paid State.av144
theorem n0379 : PieceTen.Good Runs10.All.table ⟨20480,128,95296,95360,68640,68672,53,54⟩ State.av145 29201738 := L112.paid State.av145
theorem n0378 : PieceTen.Good Runs10.All.table ⟨20480,128,95296,95360,68640,68672,53,54⟩ State.av144 28665576 := PieceTen.fee F145.valid n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,128,47648,47680,34304,34336,53,54⟩ State.av144 28665576 := PieceTen.cutY 2 (by decide) 68640 n0377 n0378
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,128,47648,47680,34336,34368,53,54⟩ State.av146 29653720 := L113.paid State.av146
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,128,47648,47680,34336,34368,53,54⟩ State.av144 28665576 := PieceTen.fee F146.valid n0381
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,128,23824,23840,17152,17184,53,54⟩ State.av144 28665576 := PieceTen.cutY 2 (by decide) 34336 n0376 n0380
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,128,23824,23840,17152,17184,53,54⟩ State.av142 28296754 := PieceTen.fee F144.valid n0375
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11920,8576,8592,53,54⟩ State.av142 28296754 := PieceTen.cutX 2 (by decide) 23824 n0370 n0374
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11920,8576,8592,53,54⟩ State.av134 27292024 := PieceTen.fee F142.valid n0369
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,8576,8592,26,27⟩ State.av134 27292024 := PieceTen.cutT 2 (by decide) 53 n0348 n0368
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,8576,8592,26,27⟩ State.av133 26393386 := PieceTen.fee F134.valid n0347
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11920,8592,8608,52,53⟩ State.av148 28161728 := L114.paid State.av148
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11920,8592,8608,52,53⟩ State.av147 27703872 := PieceTen.fee F148.valid n0385
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11920,8592,8608,53,54⟩ State.av149 29011612 := L115.paid State.av149
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11920,8592,8608,53,54⟩ State.av147 27703872 := PieceTen.fee F149.valid n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,8592,8608,26,27⟩ State.av147 27703872 := PieceTen.cutT 2 (by decide) 53 n0384 n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,8592,8608,26,27⟩ State.av133 26393386 := PieceTen.fee F147.valid n0383
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,4288,4304,26,27⟩ State.av133 26393386 := PieceTen.cutY 2 (by decide) 8592 n0346 n0382
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,4288,4304,26,27⟩ State.av132 25926842 := PieceTen.fee F133.valid n0345
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,128,5960,5968,4288,4304,52,53⟩ State.av150 27116824 := L116.paid State.av150
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,256,5960,5968,4288,4304,106,107⟩ State.av151 27521970 := L117.paid State.av151
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,512,5960,5968,4288,4304,214,215⟩ State.av152 28058132 := L118.paid State.av152
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,512,5960,5968,4288,4304,215,216⟩ State.av153 28626914 := L119.paid State.av153
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,512,5960,5968,4288,4304,215,216⟩ State.av152 28058132 := PieceTen.fee F153.valid n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,256,5960,5968,4288,4304,107,108⟩ State.av152 28058132 := PieceTen.cutT 2 (by decide) 215 n0396 n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,256,5960,5968,4288,4304,107,108⟩ State.av151 27521970 := PieceTen.fee F152.valid n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,128,5960,5968,4288,4304,53,54⟩ State.av151 27521970 := PieceTen.cutT 2 (by decide) 107 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,128,5960,5968,4288,4304,53,54⟩ State.av150 27116824 := PieceTen.fee F151.valid n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,4288,4304,26,27⟩ State.av150 27116824 := PieceTen.cutT 2 (by decide) 53 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,4288,4304,26,27⟩ State.av132 25926842 := PieceTen.fee F150.valid n0389
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2144,2152,26,27⟩ State.av132 25926842 := PieceTen.cutX 2 (by decide) 5960 n0344 n0388
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2144,2152,26,27⟩ State.av131 25340282 := PieceTen.fee F132.valid n0343
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23824,17152,17184,27,28⟩ State.av156 27934278 := L120.paid State.av156
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,128,23824,23840,17152,17184,54,55⟩ State.av158 29653720 := L121.paid State.av158
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,128,23824,23840,17152,17184,54,55⟩ State.av157 28968450 := PieceTen.fee F158.valid n0409
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,128,23824,23840,17152,17184,55,56⟩ State.av157 28968450 := L122.paid State.av157
theorem n0407 : PieceTen.Good Runs10.All.table ⟨5120,64,23824,23840,17152,17184,27,28⟩ State.av157 28968450 := PieceTen.cutT 2 (by decide) 55 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,64,23824,23840,17152,17184,27,28⟩ State.av156 27934278 := PieceTen.fee F157.valid n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,8576,8592,27,28⟩ State.av156 27934278 := PieceTen.cutX 2 (by decide) 23824 n0405 n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,8576,8592,27,28⟩ State.av155 27612784 := PieceTen.fee F156.valid n0404
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,8592,8608,27,28⟩ State.av159 29250856 := L123.paid State.av159
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,8592,8608,27,28⟩ State.av155 27612784 := PieceTen.fee F159.valid n0412
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,4288,4304,27,28⟩ State.av155 27612784 := PieceTen.cutY 2 (by decide) 8592 n0403 n0411
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5960,4288,4304,27,28⟩ State.av154 26915834 := PieceTen.fee F155.valid n0402
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,128,11920,11936,8576,8592,54,55⟩ State.av161 29067696 := L124.paid State.av161
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,128,11920,11936,8576,8592,55,56⟩ State.av161 29067696 := L125.paid State.av161
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,64,11920,11936,8576,8592,27,28⟩ State.av161 29067696 := PieceTen.cutT 2 (by decide) 55 n0417 n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,64,11920,11936,8576,8592,27,28⟩ State.av160 28626914 := PieceTen.fee F161.valid n0416
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,64,11920,11936,8592,8608,27,28⟩ State.av162 29896164 := L126.paid State.av162
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,64,11920,11936,8592,8608,27,28⟩ State.av160 28626914 := PieceTen.fee F162.valid n0420
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,4288,4304,27,28⟩ State.av160 28626914 := PieceTen.cutY 2 (by decide) 8592 n0415 n0419
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,4288,4304,27,28⟩ State.av154 26915834 := PieceTen.fee F160.valid n0414
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2144,2152,27,28⟩ State.av154 26915834 := PieceTen.cutX 2 (by decide) 5960 n0401 n0413
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2144,2152,27,28⟩ State.av131 25340282 := PieceTen.fee F154.valid n0400
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2144,2152,13,14⟩ State.av131 25340282 := PieceTen.cutT 2 (by decide) 27 n0342 n0399
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2144,2152,13,14⟩ State.av130 25014924 := PieceTen.fee F131.valid n0341
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2144,2152,13,14⟩ State.av163 27360248 := L127.paid State.av163
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2144,2152,13,14⟩ State.av130 25014924 := PieceTen.fee F163.valid n0422
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1072,1076,13,14⟩ State.av130 25014924 := PieceTen.cutX 2 (by decide) 2984 n0340 n0421
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1072,1076,13,14⟩ State.av129 23931880 := PieceTen.fee F130.valid n0339
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1076,1080,26,27⟩ State.av164 27657966 := L128.paid State.av164
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1076,1080,27,28⟩ State.av165 28237304 := L129.paid State.av165
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1076,1080,27,28⟩ State.av164 27657966 := PieceTen.fee F165.valid n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1076,1080,13,14⟩ State.av164 27657966 := PieceTen.cutT 2 (by decide) 27 n0425 n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1076,1080,13,14⟩ State.av129 23931880 := PieceTen.fee F164.valid n0424
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,536,540,13,14⟩ State.av129 23931880 := PieceTen.cutY 2 (by decide) 1076 n0338 n0423
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,536,540,13,14⟩ State.av112 22633374 := PieceTen.fee F129.valid n0337
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,536,540,6,7⟩ State.av112 22633374 := PieceTen.cutT 2 (by decide) 13 n0291 n0336
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,536,540,6,7⟩ State.av111 20156856 := PieceTen.fee F112.valid n0290
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,540,544,12,13⟩ State.av166 23248698 := L130.paid State.av166
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,64,744,748,540,544,26,27⟩ State.av167 24250128 := L131.paid State.av167
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,64,744,748,540,544,27,28⟩ State.av167 24250128 := L132.paid State.av167
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,540,544,13,14⟩ State.av167 24250128 := PieceTen.cutT 2 (by decide) 27 n0433 n0434
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,540,544,13,14⟩ State.av166 23248698 := PieceTen.fee F167.valid n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,540,544,6,7⟩ State.av166 23248698 := PieceTen.cutT 2 (by decide) 13 n0430 n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,540,544,6,7⟩ State.av111 20156856 := PieceTen.fee F166.valid n0429
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,268,272,6,7⟩ State.av111 20156856 := PieceTen.cutY 2 (by decide) 540 n0289 n0428
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,268,272,6,7⟩ State.av110 17583422 := PieceTen.fee F111.valid n0288
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,536,540,12,13⟩ State.av169 22119790 := L133.paid State.av169
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,536,540,13,14⟩ State.av169 22119790 := L134.paid State.av169
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,536,540,6,7⟩ State.av169 22119790 := PieceTen.cutT 2 (by decide) 13 n0439 n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,536,540,6,7⟩ State.av168 19322852 := PieceTen.fee F169.valid n0438
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,540,544,6,7⟩ State.av168 19322852 := L135.paid State.av168
theorem n0436 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,268,272,6,7⟩ State.av168 19322852 := PieceTen.cutY 2 (by decide) 540 n0437 n0441
theorem n0435 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,268,272,6,7⟩ State.av110 17583422 := PieceTen.fee F168.valid n0436
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,134,136,6,7⟩ State.av110 17583422 := PieceTen.cutX 2 (by decide) 374 n0287 n0435
theorem n0285 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,134,136,6,7⟩ State.av109 16379988 := PieceTen.fee F110.valid n0286
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2980,2144,2160,14,15⟩ State.av175 26880338 := L136.paid State.av175
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2980,2144,2160,14,15⟩ State.av174 26500326 := PieceTen.fee F175.valid n0453
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,32,11920,11936,8576,8592,14,15⟩ State.av177 28933516 := L137.paid State.av177
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,64,11920,11936,8592,8608,28,29⟩ State.av179 30245356 := L138.paid State.av179
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,64,11920,11936,8592,8608,28,29⟩ State.av178 29825990 := PieceTen.fee F179.valid n0462
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,64,11920,11936,8592,8608,29,30⟩ State.av180 30245356 := L139.paid State.av180
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,64,11920,11936,8592,8608,29,30⟩ State.av178 29825990 := PieceTen.fee F180.valid n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,32,11920,11936,8592,8608,14,15⟩ State.av178 29825990 := PieceTen.cutT 2 (by decide) 29 n0461 n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,32,11920,11936,8592,8608,14,15⟩ State.av177 28933516 := PieceTen.fee F178.valid n0460
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,32,5960,5968,4288,4304,14,15⟩ State.av177 28933516 := PieceTen.cutY 2 (by decide) 8592 n0458 n0459
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,32,5960,5968,4288,4304,14,15⟩ State.av176 28074396 := PieceTen.fee F177.valid n0457
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,4304,4320,28,29⟩ State.av182 29955018 := L140.paid State.av182
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,4304,4320,28,29⟩ State.av181 29386236 := PieceTen.fee F182.valid n0468
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,64,23840,23872,17216,17232,29,30⟩ State.av183 30245356 := L141.paid State.av183
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,64,23840,23872,17216,17232,29,30⟩ State.av181 29386236 := PieceTen.fee F183.valid n0471
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,64,23840,23872,17232,17280,29,30⟩ State.av181 29386236 := L142.paid State.av181
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,64,5960,5968,4304,4320,29,30⟩ State.av181 29386236 := PieceTen.cutY 4 (by decide) 17232 n0470 n0472
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,32,5960,5968,4304,4320,14,15⟩ State.av181 29386236 := PieceTen.cutT 2 (by decide) 29 n0467 n0469
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,32,5960,5968,4304,4320,14,15⟩ State.av176 28074396 := PieceTen.fee F181.valid n0466
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,32,2980,2984,2144,2160,14,15⟩ State.av176 28074396 := PieceTen.cutY 2 (by decide) 4304 n0456 n0465
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,32,2980,2984,2144,2160,14,15⟩ State.av174 26500326 := PieceTen.fee F176.valid n0455
theorem n0451 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1072,1080,14,15⟩ State.av174 26500326 := PieceTen.cutX 2 (by decide) 2980 n0452 n0454
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1072,1080,14,15⟩ State.av173 25389496 := PieceTen.fee F174.valid n0451
theorem n0477 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4288,4296,14,15⟩ State.av185 28192550 := L143.paid State.av185
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,8592,8608,56,57⟩ State.av187 29342408 := L144.paid State.av187
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,8592,8608,57,58⟩ State.av188 29761774 := L145.paid State.av188
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,8592,8608,57,58⟩ State.av187 29342408 := PieceTen.fee F188.valid n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,8592,8608,28,29⟩ State.av187 29342408 := PieceTen.cutT 2 (by decide) 57 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,8592,8608,28,29⟩ State.av186 29017050 := PieceTen.fee F187.valid n0482
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,64,23872,23888,17184,17216,29,30⟩ State.av190 30228318 := L146.paid State.av190
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,64,23872,23888,17184,17216,29,30⟩ State.av189 29342408 := PieceTen.fee F190.valid n0489
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,64,23888,23904,17184,17216,29,30⟩ State.av189 29342408 := L147.paid State.av189
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,8592,8608,29,30⟩ State.av189 29342408 := PieceTen.cutX 2 (by decide) 23888 n0488 n0490
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,8592,8608,29,30⟩ State.av186 29017050 := PieceTen.fee F189.valid n0487
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,32,11936,11952,8592,8608,14,15⟩ State.av186 29017050 := PieceTen.cutT 2 (by decide) 29 n0481 n0486
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,32,11952,11968,8592,8608,14,15⟩ State.av186 29017050 := L148.paid State.av186
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4296,4304,14,15⟩ State.av186 29017050 := PieceTen.cutX 2 (by decide) 11952 n0480 n0491
theorem n0478 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4296,4304,14,15⟩ State.av185 28192550 := PieceTen.fee F186.valid n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2144,2152,14,15⟩ State.av185 28192550 := PieceTen.cutY 2 (by decide) 4296 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2144,2152,14,15⟩ State.av184 26963566 := PieceTen.fee F185.valid n0476
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2152,2160,28,29⟩ State.av192 29101572 := L149.paid State.av192
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2152,2160,28,29⟩ State.av191 28113424 := PieceTen.fee F192.valid n0495
theorem n0501 : PieceTen.Good Runs10.All.table ⟨5120,64,23872,23888,17216,17248,29,30⟩ State.av195 30706400 := L150.paid State.av195
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,64,23872,23888,17216,17248,29,30⟩ State.av194 30009450 := PieceTen.fee F195.valid n0501
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,64,23888,23936,17216,17248,29,30⟩ State.av196 30363370 := L151.paid State.av196
theorem n0502 : PieceTen.Good Runs10.All.table ⟨5120,64,23888,23936,17216,17248,29,30⟩ State.av194 30009450 := PieceTen.fee F196.valid n0503
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4304,4312,29,30⟩ State.av194 30009450 := PieceTen.cutX 4 (by decide) 23888 n0500 n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4304,4312,29,30⟩ State.av193 28532790 := PieceTen.fee F194.valid n0499
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4312,4320,29,30⟩ State.av197 28886710 := L152.paid State.av197
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4312,4320,29,30⟩ State.av193 28532790 := PieceTen.fee F197.valid n0505
theorem n0497 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2152,2160,29,30⟩ State.av193 28532790 := PieceTen.cutY 2 (by decide) 4312 n0498 n0504
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2152,2160,29,30⟩ State.av191 28113424 := PieceTen.fee F193.valid n0497
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2152,2160,14,15⟩ State.av191 28113424 := PieceTen.cutT 2 (by decide) 29 n0494 n0496
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2152,2160,14,15⟩ State.av184 26963566 := PieceTen.fee F191.valid n0493
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1072,1080,14,15⟩ State.av184 26963566 := PieceTen.cutY 2 (by decide) 2152 n0475 n0492
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1072,1080,14,15⟩ State.av173 25389496 := PieceTen.fee F184.valid n0474
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,536,540,14,15⟩ State.av173 25389496 := PieceTen.cutX 2 (by decide) 1492 n0450 n0473
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,536,540,14,15⟩ State.av172 22783240 := PieceTen.fee F173.valid n0449
theorem n0511 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1492,1072,1080,30,31⟩ State.av200 27544646 := L153.paid State.av200
theorem n0510 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1492,1072,1080,30,31⟩ State.av199 26715780 := PieceTen.fee F200.valid n0511
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1492,1072,1080,31,32⟩ State.av199 26715780 := L154.paid State.av199
theorem n0509 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1072,1080,15,16⟩ State.av199 26715780 := PieceTen.cutT 2 (by decide) 31 n0510 n0512
theorem n0508 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1072,1080,15,16⟩ State.av198 25605046 := PieceTen.fee F199.valid n0509
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,4288,4304,30,31⟩ State.av204 29730556 := L155.paid State.av204
theorem n0519 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,4288,4304,30,31⟩ State.av203 29033606 := PieceTen.fee F204.valid n0520
theorem n0521 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,4288,4304,30,31⟩ State.av203 29033606 := L156.paid State.av203
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2144,2152,30,31⟩ State.av203 29033606 := PieceTen.cutX 2 (by decide) 5976 n0519 n0521
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2144,2152,30,31⟩ State.av202 27804622 := PieceTen.fee F203.valid n0518
theorem n0523 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2144,2152,31,32⟩ State.av205 29231030 := L157.paid State.av205
theorem n0522 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2144,2152,31,32⟩ State.av202 27804622 := PieceTen.fee F205.valid n0523
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2144,2152,15,16⟩ State.av202 27804622 := PieceTen.cutT 2 (by decide) 31 n0517 n0522
theorem n0515 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2144,2152,15,16⟩ State.av201 25973868 := PieceTen.fee F202.valid n0516
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,8608,8624,30,31⟩ State.av208 30613486 := L158.paid State.av208
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,8608,8624,30,31⟩ State.av207 29591178 := PieceTen.fee F208.valid n0530
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11968,8608,8624,30,31⟩ State.av209 29881516 := L159.paid State.av209
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11968,8608,8624,30,31⟩ State.av207 29591178 := PieceTen.fee F209.valid n0532
theorem n0528 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4304,4312,30,31⟩ State.av207 29591178 := PieceTen.cutX 2 (by decide) 11952 n0529 n0531
theorem n0527 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4304,4312,30,31⟩ State.av206 29022396 := PieceTen.fee F207.valid n0528
theorem n0536 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,8624,8640,30,31⟩ State.av211 30044704 := L160.paid State.av211
theorem n0535 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,8624,8640,30,31⟩ State.av210 29347754 := PieceTen.fee F211.valid n0536
theorem n0539 : PieceTen.Good Runs10.All.table ⟨5120,64,23904,23936,17248,17264,30,31⟩ State.av212 29916536 := L161.paid State.av212
theorem n0538 : PieceTen.Good Runs10.All.table ⟨5120,64,23904,23936,17248,17264,30,31⟩ State.av210 29347754 := PieceTen.fee F212.valid n0539
theorem n0540 : PieceTen.Good Runs10.All.table ⟨5120,64,23904,23936,17264,17280,30,31⟩ State.av210 29347754 := L162.paid State.av210
theorem n0537 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11968,8624,8640,30,31⟩ State.av210 29347754 := PieceTen.cutY 2 (by decide) 17264 n0538 n0540
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4312,4320,30,31⟩ State.av210 29347754 := PieceTen.cutX 2 (by decide) 11952 n0535 n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4312,4320,30,31⟩ State.av206 29022396 := PieceTen.fee F210.valid n0534
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2152,2160,30,31⟩ State.av206 29022396 := PieceTen.cutY 2 (by decide) 4312 n0527 n0533
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2152,2160,30,31⟩ State.av201 25973868 := PieceTen.fee F206.valid n0526
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,8608,8624,62,63⟩ State.av216 30613486 := L163.paid State.av216
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,8608,8624,62,63⟩ State.av215 30044704 := PieceTen.fee F216.valid n0548
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,256,11936,11952,8624,8640,124,125⟩ State.av215 30044704 := L164.paid State.av215
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,256,11936,11952,8624,8640,125,126⟩ State.av215 30044704 := L165.paid State.av215
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,8624,8640,62,63⟩ State.av215 30044704 := PieceTen.cutT 2 (by decide) 125 n0550 n0551
theorem n0546 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5976,4304,4320,62,63⟩ State.av215 30044704 := PieceTen.cutY 2 (by decide) 8624 n0547 n0549
theorem n0545 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5976,4304,4320,62,63⟩ State.av214 28770102 := PieceTen.fee F215.valid n0546
theorem n0553 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5976,4304,4320,63,64⟩ State.av217 29258302 := L166.paid State.av217
theorem n0552 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5976,4304,4320,63,64⟩ State.av214 28770102 := PieceTen.fee F217.valid n0553
theorem n0544 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,4304,4320,31,32⟩ State.av214 28770102 := PieceTen.cutT 2 (by decide) 63 n0545 n0552
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5976,4304,4320,31,32⟩ State.av213 27659368 := PieceTen.fee F214.valid n0544
theorem n0560 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,17216,17248,62,63⟩ State.av220 30288128 := L167.paid State.av220
theorem n0559 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,17216,17248,62,63⟩ State.av219 29719346 := PieceTen.fee F220.valid n0560
theorem n0562 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,17216,17248,63,64⟩ State.av221 30288128 := L168.paid State.av221
theorem n0561 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,17216,17248,63,64⟩ State.av219 29719346 := PieceTen.fee F221.valid n0562
theorem n0558 : PieceTen.Good Runs10.All.table ⟨5120,64,23904,23920,17216,17248,31,32⟩ State.av219 29719346 := PieceTen.cutT 2 (by decide) 63 n0559 n0561
theorem n0566 : PieceTen.Good Runs10.All.table ⟨5120,256,23904,23920,17248,17280,124,125⟩ State.av222 30044704 := L169.paid State.av222
theorem n0567 : PieceTen.Good Runs10.All.table ⟨5120,256,23904,23920,17248,17280,125,126⟩ State.av222 30044704 := L170.paid State.av222
theorem n0565 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,17248,17280,62,63⟩ State.av222 30044704 := PieceTen.cutT 2 (by decide) 125 n0566 n0567
theorem n0568 : PieceTen.Good Runs10.All.table ⟨5120,128,23904,23920,17248,17280,63,64⟩ State.av222 30044704 := L171.paid State.av222
theorem n0564 : PieceTen.Good Runs10.All.table ⟨5120,64,23904,23920,17248,17280,31,32⟩ State.av222 30044704 := PieceTen.cutT 2 (by decide) 63 n0565 n0568
theorem n0563 : PieceTen.Good Runs10.All.table ⟨5120,64,23904,23920,17248,17280,31,32⟩ State.av219 29719346 := PieceTen.fee F222.valid n0564
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11960,8608,8640,31,32⟩ State.av219 29719346 := PieceTen.cutY 2 (by decide) 17248 n0558 n0563
theorem n0556 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11960,8608,8640,31,32⟩ State.av218 28608612 := PieceTen.fee F219.valid n0557
theorem n0571 : PieceTen.Good Runs10.All.table ⟨5120,64,23920,23928,17216,17280,31,32⟩ State.av223 29719346 := L172.paid State.av223
theorem n0570 : PieceTen.Good Runs10.All.table ⟨5120,64,23920,23928,17216,17280,31,32⟩ State.av218 28608612 := PieceTen.fee F223.valid n0571
theorem n0573 : PieceTen.Good Runs10.All.table ⟨5120,128,23928,23936,17216,17280,62,63⟩ State.av218 28608612 := L173.paid State.av218
theorem n0575 : PieceTen.Good Runs10.All.table ⟨5120,128,23928,23936,17216,17280,63,64⟩ State.av224 29075156 := L174.paid State.av224
theorem n0574 : PieceTen.Good Runs10.All.table ⟨5120,128,23928,23936,17216,17280,63,64⟩ State.av218 28608612 := PieceTen.fee F224.valid n0575
theorem n0572 : PieceTen.Good Runs10.All.table ⟨5120,64,23928,23936,17216,17280,31,32⟩ State.av218 28608612 := PieceTen.cutT 2 (by decide) 63 n0573 n0574
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,64,11960,11968,8608,8640,31,32⟩ State.av218 28608612 := PieceTen.cutX 2 (by decide) 23928 n0570 n0572
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,4304,4320,31,32⟩ State.av218 28608612 := PieceTen.cutX 2 (by decide) 11960 n0556 n0569
theorem n0554 : PieceTen.Good Runs10.All.table ⟨1280,64,5976,5984,4304,4320,31,32⟩ State.av213 27659368 := PieceTen.fee F218.valid n0555
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2152,2160,31,32⟩ State.av213 27659368 := PieceTen.cutX 2 (by decide) 5976 n0543 n0554
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2152,2160,31,32⟩ State.av201 25973868 := PieceTen.fee F213.valid n0542
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2152,2160,15,16⟩ State.av201 25973868 := PieceTen.cutT 2 (by decide) 31 n0525 n0541
theorem n0514 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1072,1080,15,16⟩ State.av201 25973868 := PieceTen.cutY 2 (by decide) 2152 n0515 n0524
theorem n0513 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,1072,1080,15,16⟩ State.av198 25605046 := PieceTen.fee F201.valid n0514
theorem n0507 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,536,540,15,16⟩ State.av198 25605046 := PieceTen.cutX 2 (by decide) 1492 n0508 n0513
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,536,540,15,16⟩ State.av172 22783240 := PieceTen.fee F198.valid n0507
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,536,540,7,8⟩ State.av172 22783240 := PieceTen.cutT 2 (by decide) 15 n0448 n0506
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,536,540,7,8⟩ State.av171 21842490 := PieceTen.fee F172.valid n0447
theorem n0582 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1492,1080,1088,28,29⟩ State.av227 25080592 := L175.paid State.av227
theorem n0583 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1492,1080,1088,29,30⟩ State.av227 25080592 := L176.paid State.av227
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1080,1088,14,15⟩ State.av227 25080592 := PieceTen.cutT 2 (by decide) 29 n0582 n0583
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1080,1088,14,15⟩ State.av226 24821482 := PieceTen.fee F227.valid n0581
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,1080,1088,15,16⟩ State.av226 24821482 := L177.paid State.av226
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1492,1080,1088,7,8⟩ State.av226 24821482 := PieceTen.cutT 2 (by decide) 15 n0580 n0584
theorem n0578 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1492,1080,1088,7,8⟩ State.av225 24029580 := PieceTen.fee F226.valid n0579
theorem n0592 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4320,4328,14,15⟩ State.av231 26975976 := L178.paid State.av231
theorem n0591 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4320,4328,14,15⟩ State.av230 25900310 := PieceTen.fee F231.valid n0592
theorem n0593 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4328,4336,14,15⟩ State.av230 25900310 := L179.paid State.av230
theorem n0590 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2160,2168,14,15⟩ State.av230 25900310 := PieceTen.cutY 2 (by decide) 4328 n0591 n0593
theorem n0589 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2160,2168,14,15⟩ State.av229 24970330 := PieceTen.fee F230.valid n0590
theorem n0600 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,8640,8656,30,31⟩ State.av234 27719660 := L180.paid State.av234
theorem n0601 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11968,8640,8656,30,31⟩ State.av234 27719660 := L181.paid State.av234
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4320,4328,30,31⟩ State.av234 27719660 := PieceTen.cutX 2 (by decide) 11952 n0600 n0601
theorem n0598 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4320,4328,30,31⟩ State.av233 27163080 := PieceTen.fee F234.valid n0599
theorem n0605 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,8640,8656,62,63⟩ State.av235 27860030 := L182.paid State.av235
theorem n0606 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11952,8640,8656,63,64⟩ State.av235 27860030 := L183.paid State.av235
theorem n0604 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,8640,8656,31,32⟩ State.av235 27860030 := PieceTen.cutT 2 (by decide) 63 n0605 n0606
theorem n0603 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,8640,8656,31,32⟩ State.av233 27163080 := PieceTen.fee F235.valid n0604
theorem n0610 : PieceTen.Good Runs10.All.table ⟨2560,128,11952,11968,8640,8656,62,63⟩ State.av237 28180704 := L184.paid State.av237
theorem n0609 : PieceTen.Good Runs10.All.table ⟨2560,128,11952,11968,8640,8656,62,63⟩ State.av236 27826784 := PieceTen.fee F237.valid n0610
theorem n0612 : PieceTen.Good Runs10.All.table ⟨2560,128,11952,11968,8640,8656,63,64⟩ State.av238 28877654 := L185.paid State.av238
theorem n0611 : PieceTen.Good Runs10.All.table ⟨2560,128,11952,11968,8640,8656,63,64⟩ State.av236 27826784 := PieceTen.fee F238.valid n0612
theorem n0608 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11968,8640,8656,31,32⟩ State.av236 27826784 := PieceTen.cutT 2 (by decide) 63 n0609 n0611
theorem n0607 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11968,8640,8656,31,32⟩ State.av233 27163080 := PieceTen.fee F236.valid n0608
theorem n0602 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4320,4328,31,32⟩ State.av233 27163080 := PieceTen.cutX 2 (by decide) 11952 n0603 n0607
theorem n0597 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4320,4328,15,16⟩ State.av233 27163080 := PieceTen.cutT 2 (by decide) 31 n0598 n0602
theorem n0596 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4320,4328,15,16⟩ State.av232 25482792 := PieceTen.fee F233.valid n0597
theorem n0615 : PieceTen.Good Runs10.All.table ⟨2560,32,11936,11952,8656,8672,15,16⟩ State.av239 25949336 := L186.paid State.av239
theorem n0614 : PieceTen.Good Runs10.All.table ⟨2560,32,11936,11952,8656,8672,15,16⟩ State.av232 25482792 := PieceTen.fee F239.valid n0615
theorem n0617 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11968,8656,8672,30,31⟩ State.av232 25482792 := L187.paid State.av232
theorem n0619 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11968,8656,8672,31,32⟩ State.av240 26558458 := L188.paid State.av240
theorem n0618 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11968,8656,8672,31,32⟩ State.av232 25482792 := PieceTen.fee F240.valid n0619
theorem n0616 : PieceTen.Good Runs10.All.table ⟨2560,32,11952,11968,8656,8672,15,16⟩ State.av232 25482792 := PieceTen.cutT 2 (by decide) 31 n0617 n0618
theorem n0613 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,4328,4336,15,16⟩ State.av232 25482792 := PieceTen.cutX 2 (by decide) 11952 n0614 n0616
theorem n0595 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2160,2168,15,16⟩ State.av232 25482792 := PieceTen.cutY 2 (by decide) 4328 n0596 n0613
theorem n0594 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2160,2168,15,16⟩ State.av229 24970330 := PieceTen.fee F232.valid n0595
theorem n0588 : PieceTen.Good Runs10.All.table ⟨640,16,2984,2992,2160,2168,7,8⟩ State.av229 24970330 := PieceTen.cutT 2 (by decide) 15 n0589 n0594
theorem n0587 : PieceTen.Good Runs10.All.table ⟨640,16,2984,2992,2160,2168,7,8⟩ State.av228 24288690 := PieceTen.fee F229.valid n0588
theorem n0621 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2168,2176,14,15⟩ State.av228 24288690 := L189.paid State.av228
theorem n0622 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2168,2176,15,16⟩ State.av228 24288690 := L190.paid State.av228
theorem n0620 : PieceTen.Good Runs10.All.table ⟨640,16,2984,2992,2168,2176,7,8⟩ State.av228 24288690 := PieceTen.cutT 2 (by decide) 15 n0621 n0622
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,16,1492,1496,1080,1088,7,8⟩ State.av228 24288690 := PieceTen.cutY 2 (by decide) 2168 n0587 n0620
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,16,1492,1496,1080,1088,7,8⟩ State.av225 24029580 := PieceTen.fee F228.valid n0586
theorem n0577 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,540,544,7,8⟩ State.av225 24029580 := PieceTen.cutX 2 (by decide) 1492 n0578 n0585
theorem n0576 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,540,544,7,8⟩ State.av171 21842490 := PieceTen.fee F225.valid n0577
theorem n0445 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,268,272,7,8⟩ State.av171 21842490 := PieceTen.cutY 2 (by decide) 540 n0446 n0576
theorem n0444 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,268,272,7,8⟩ State.av170 19076818 := PieceTen.fee F171.valid n0445
theorem n0628 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,536,540,14,15⟩ State.av243 26048256 := L191.paid State.av243
theorem n0627 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,536,540,14,15⟩ State.av242 23158462 := PieceTen.fee F243.valid n0628
theorem n0633 : PieceTen.Good Runs10.All.table ⟨640,64,2992,2996,2144,2160,30,31⟩ State.av245 27622338 := L192.paid State.av245
theorem n0636 : PieceTen.Good Runs10.All.table ⟨640,128,2992,2996,2144,2160,62,63⟩ State.av246 27931862 := L193.paid State.av246
theorem n0639 : PieceTen.Good Runs10.All.table ⟨640,256,2992,2996,2144,2160,126,127⟩ State.av247 28419432 := L194.paid State.av247
theorem n0640 : PieceTen.Good Runs10.All.table ⟨640,256,2992,2996,2144,2160,127,128⟩ State.av247 28419432 := L195.paid State.av247
theorem n0638 : PieceTen.Good Runs10.All.table ⟨640,128,2992,2996,2144,2160,63,64⟩ State.av247 28419432 := PieceTen.cutT 2 (by decide) 127 n0639 n0640
theorem n0637 : PieceTen.Good Runs10.All.table ⟨640,128,2992,2996,2144,2160,63,64⟩ State.av246 27931862 := PieceTen.fee F247.valid n0638
theorem n0635 : PieceTen.Good Runs10.All.table ⟨640,64,2992,2996,2144,2160,31,32⟩ State.av246 27931862 := PieceTen.cutT 2 (by decide) 63 n0636 n0637
theorem n0634 : PieceTen.Good Runs10.All.table ⟨640,64,2992,2996,2144,2160,31,32⟩ State.av245 27622338 := PieceTen.fee F246.valid n0635
theorem n0632 : PieceTen.Good Runs10.All.table ⟨640,32,2992,2996,2144,2160,15,16⟩ State.av245 27622338 := PieceTen.cutT 2 (by decide) 31 n0633 n0634
theorem n0631 : PieceTen.Good Runs10.All.table ⟨640,32,2992,2996,2144,2160,15,16⟩ State.av244 27043000 := PieceTen.fee F245.valid n0632
theorem n0641 : PieceTen.Good Runs10.All.table ⟨640,32,2996,3008,2144,2160,15,16⟩ State.av244 27043000 := L196.paid State.av244
theorem n0630 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,536,540,15,16⟩ State.av244 27043000 := PieceTen.cutX 4 (by decide) 2996 n0631 n0641
theorem n0629 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,536,540,15,16⟩ State.av242 23158462 := PieceTen.fee F244.valid n0630
theorem n0626 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,536,540,7,8⟩ State.av242 23158462 := PieceTen.cutT 2 (by decide) 15 n0627 n0629
theorem n0625 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,536,540,7,8⟩ State.av241 20178856 := PieceTen.fee F242.valid n0626
theorem n0645 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,540,544,14,15⟩ State.av249 22219904 := L197.paid State.av249
theorem n0644 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,540,544,14,15⟩ State.av248 21525368 := PieceTen.fee F249.valid n0645
theorem n0650 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1080,1084,30,31⟩ State.av251 25118472 := L198.paid State.av251
theorem n0654 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2160,2168,31,32⟩ State.av253 27011498 := L199.paid State.av253
theorem n0653 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2160,2168,31,32⟩ State.av252 26432160 := PieceTen.fee F253.valid n0654
theorem n0655 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,2160,2168,31,32⟩ State.av252 26432160 := L200.paid State.av252
theorem n0652 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1080,1084,31,32⟩ State.av252 26432160 := PieceTen.cutX 2 (by decide) 3000 n0653 n0655
theorem n0651 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1080,1084,31,32⟩ State.av251 25118472 := PieceTen.fee F252.valid n0652
theorem n0649 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1080,1084,15,16⟩ State.av251 25118472 := PieceTen.cutT 2 (by decide) 31 n0650 n0651
theorem n0648 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1080,1084,15,16⟩ State.av250 23438184 := PieceTen.fee F251.valid n0649
theorem n0656 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1084,1088,15,16⟩ State.av250 23438184 := L201.paid State.av250
theorem n0647 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,540,544,15,16⟩ State.av250 23438184 := PieceTen.cutY 2 (by decide) 1084 n0648 n0656
theorem n0646 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,540,544,15,16⟩ State.av248 21525368 := PieceTen.fee F250.valid n0647
theorem n0643 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,540,544,7,8⟩ State.av248 21525368 := PieceTen.cutT 2 (by decide) 15 n0644 n0646
theorem n0642 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,540,544,7,8⟩ State.av241 20178856 := PieceTen.fee F248.valid n0643
theorem n0624 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,268,272,7,8⟩ State.av241 20178856 := PieceTen.cutY 2 (by decide) 540 n0625 n0642
theorem n0623 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,268,272,7,8⟩ State.av170 19076818 := PieceTen.fee F241.valid n0624
theorem n0443 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,134,136,7,8⟩ State.av170 19076818 := PieceTen.cutX 2 (by decide) 374 n0444 n0623
theorem n0442 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,134,136,7,8⟩ State.av109 16379988 := PieceTen.fee F170.valid n0443
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,134,136,3,4⟩ State.av109 16379988 := PieceTen.cutT 2 (by decide) 7 n0285 n0442
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,134,136,3,4⟩ State.av092 14362082 := PieceTen.fee F109.valid n0284
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,67,68,3,4⟩ State.av092 14362082 := PieceTen.cutX 2 (by decide) 186 n0244 n0283
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,67,68,3,4⟩ State.av053 13782440 := PieceTen.fee F092.valid n0243
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,33,34,3,4⟩ State.av053 13782440 := PieceTen.cutY 2 (by decide) 67 n0143 n0242
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,33,34,3,4⟩ State.av000 11640326 := PieceTen.fee F053.valid n0142
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,33,34,1,2⟩ State.av000 11640326 := PieceTen.cutT 2 (by decide) 3 n0002 n0141
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_46_33_3
