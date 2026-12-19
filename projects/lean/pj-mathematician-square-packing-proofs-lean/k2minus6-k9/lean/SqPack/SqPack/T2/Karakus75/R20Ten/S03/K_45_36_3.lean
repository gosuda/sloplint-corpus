import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_45_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,12,2,2,16,6,9,7,11,0,2,8,8,10,1,3,19,28,13,12,23,13,0,4,11,6,6,4,19,2,25,27,13,0,23,39,3,4,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,0,30,3,21,4,58,8,1,9,0,60,1,5,1,1,29,2,24,1,1,6,12,28,13,8,3,1,10,3,24,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,1,5,3,1,4,0,4,0,3,0,2,2,8,2,0,0,2,1,0,1,6,1,2,2,1,1,2,6,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,3,3,10,1,5,2,4,4,0,3,3,5,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,43]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,6,3,0,1,17,4,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,33]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,64]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [4,2,3,5,15,31]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26,0,5,28]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,7,3,6,5,9,0,5,3,6,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,21,2,2,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,18,11,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,1,1,5,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [27,8]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,1,1,12]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [4,4,3,7,1,9,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [18,0,1,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,2,4,3,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [24,1,4,2]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [22]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,8,15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,8,8,7,1]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [16,2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [15]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16,1,1,5,9,3]
noncomputable def av030 := keep p030 av011
def p031 : List ℕ := [2,1,5,7,0,2,0,12,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [23,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,4,9,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [5,18]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,4,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,4,1,6]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [5,14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7,4,1,1,6,0,4]
noncomputable def av042 := keep p042 av032
def p043 : List ℕ := [14]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,0,5]
noncomputable def av045 := keep p045 av031
def p046 : List ℕ := [4,2,7,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,2,0,4,1,5,0,4,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,4,7]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [2,12]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [3,4,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [14]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [16]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,0,4,8,1]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [20]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [3,4,12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,7]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [4,4,1,3,1,6]
noncomputable def av060 := keep p060 av046
def p061 : List ℕ := [12,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [16]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [16]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [1,0,5,7,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [5,5,8,0,0,4,0]
noncomputable def av067 := keep p067 av045
def p068 : List ℕ := [13]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [14]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [15]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,12]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [3,12,1]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [25]
noncomputable def av075 := keep p075 av030
def p076 : List ℕ := [6,0,0,18,8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [25,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,2,21]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [13]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,5,14]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [3,2,10,10,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,8,0,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,1,12]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [13,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [18]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,22,7,2]
noncomputable def av087 := keep p087 av075
def p088 : List ℕ := [2,6,7,0,2,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4,16,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10,5,1,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,0,5]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [21]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [16]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,5]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [11,3,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [5,0,5,7]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [4,12,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [16]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [4,5,11]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [0,13,0,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,12]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [16]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,4,17]
noncomputable def av110 := keep p110 av096
def p111 : List ℕ := [1,1,16]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,1,4,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,8]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,6]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [5,3,0,0,3]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [8]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [12]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,3,4,1,3]
noncomputable def av119 := keep p119 av110
def p120 : List ℕ := [1,9,0,1,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [15]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [11,2,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [15]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [7,25]
noncomputable def av124 := keep p124 av087
def p125 : List ℕ := [26,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [24]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [16]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [6,3,9,4]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [22,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [3,10,12]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [20]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4,11,6,2,8,4,2,2]
noncomputable def av132 := keep p132 av010
def p133 : List ℕ := [8,0,4,3,1,3,6,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [22]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [4,7,2,2,8,2]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [5,7,11,2]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [25]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [13,8,5]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [14,1,4,1,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [7,4,2,5,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [18]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [2,4,4,2,1,3,3]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [2,12,1,1,0,2,0,7,2]
noncomputable def av143 := keep p143 av132
def p144 : List ℕ := [19]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,13]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [6,0,3,0,1,3,2,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [19]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [12,5]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [5,16]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [5,0,6]
noncomputable def av151 := keep p151 av144
def p152 : List ℕ := [5,0,5,7,0,3,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [16]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [15]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [2,3]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [18,0]
noncomputable def av156 := keep p156 av151
def p157 : List ℕ := [6,5,11]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [20]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [0,1,4]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [16,0]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [7,5,10]
noncomputable def av161 := keep p161 av143
def p162 : List ℕ := [19,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [5,0,0]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [17]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [21]
noncomputable def av165 := keep p165 av009
def p166 : List ℕ := [0,19,14,1,2,2,5,6]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [42]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [17,14,0,1,11]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [18,1,2,11]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [21,1,2,5,3,8,4]
noncomputable def av170 := keep p170 av165
def p171 : List ℕ := [0,0,7,21,17]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [8,19,2,11]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [7,8,13]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [10,6,2,7,2,1,0,1,5]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [34]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [4,26]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [32,2]
noncomputable def av177 := keep p177 av170
def p178 : List ℕ := [0,19,18,6,0,5,3,2]
noncomputable def av178 := keep p178 av008
def p179 : List ℕ := [0,2,1,2,2,0,5,4,1,0,1,2,1,1,0,0,5,1,0,3,2,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [7,5,18]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [19,4]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [17,5,10,0,2,13]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [34]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,4,36]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [5,6,9,11,3,4,2]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [8,10,4,7,9,0]
noncomputable def av186 := keep p186 av181
def p187 : List ℕ := [0,18,1,0,8,8,5]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [4,5,8,4,0,10,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [21,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [27,2]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,2,1,5,4,11,1,0,10,2,0]
noncomputable def av192 := keep p192 av186
def p193 : List ℕ := [16,9]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [17,9]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [25]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [14,2,5,8]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [7,4,2,0,6,2,0,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [5,0,14,2]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [10,2,0,5]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [25,4,15,2]
noncomputable def av200 := keep p200 av007
def p201 : List ℕ := [26,26,5]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [21,3,0,4,17]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [7,3,12,0]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [0,6,3,12,6,10,19]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [42,5]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [21,1,3,6,9,4]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [14,23,4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,7,3,12,8,10,13,7]
noncomputable def av208 := keep p208 av000
def p209 : List ℕ := [22]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [4,2,2,3,0,5,3,2,2,2,2,7,3,4,3,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [4,29,9]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [15,2,15]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [26,1,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,18,3]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [23,2]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [2,10,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [14,3,0,1,4]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [19]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [5,16,3,9,3,2]
noncomputable def av219 := keep p219 av209
def p220 : List ℕ := [14,27]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [10,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [4,1,2,1,10,13,0,1,4,0,2,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [15,2,15]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [12,10,11]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [13,1,0,8,12]
noncomputable def av225 := keep p225 av222
end State
namespace L000
def region : Geom := ⟨80,8,360,362,288,292,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1099511627776),(1,83886080),(1,32505856),(1,8795124137984),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267927552),(1,17172956672),(1,4291823808),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18259086 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,724,728,576,580,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304137),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20320496 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,724,728,576,580,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,2748780118017),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,3220176896),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20320496 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,724,728,576,580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304131),(1,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20888412 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,724,728,580,584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18598630 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,724,728,576,580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18411526 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,724,728,580,584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304128),(1,251658240),(1,32505856),(1,6595027140608),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18411526 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,180,182,146,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,32749125632),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555781),(1,8257536),(1,267927552),(1,17172956672),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18018518 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,180,182,146,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18018518 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,5824,5832,4608,4624,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3298535931904),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22748268 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5832,5840,4608,4624,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,6597070815233),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,4290838592),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24127076 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2912,2920,2304,2312,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304130),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22761666 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2912,2920,2312,2320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22105034 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2912,2920,2312,2320,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199023255560),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22427276 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,5840,5856,4608,4616,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25197264 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5840,5856,4616,4624,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271432),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25197264 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2920,2928,2304,2312,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271427),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265236 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,5840,5856,4624,4632,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24467710 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,5840,5856,4632,4640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23669388 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,5840,5856,4624,4632,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,6597070815233),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25138660 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,5840,5856,4624,4632,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,6597070815233),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25138660 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5840,5856,4624,4632,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,2748780118017),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25626230 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5840,5856,4632,4640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24637170 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5856,5872,4608,4616,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25854386 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5856,5872,4608,4616,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25380214 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,11712,11744,9232,9240,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271432),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26157388 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,11712,11744,9240,9248,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25510304 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,5856,5872,4616,4624,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,6601365782528),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26246204 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,5856,5872,4616,4624,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319272448),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25985914 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5856,5864,4608,4624,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271427),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265018 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,5864,5872,4608,4624,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,6601365782530),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25886378 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2928,2936,2304,2312,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24910612 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,11744,11760,9216,9232,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27403408 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,11760,11776,9216,9232,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27750784 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,5872,5888,4608,4616,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26832778 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,128,46976,47008,36928,36960,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271434),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27285926 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,47008,47040,36928,36960,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,6601365782530),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27433402 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,23520,23552,18464,18480,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085315),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27794428 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,23488,23552,18480,18488,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26049110 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,46976,47040,36960,36976,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26619740 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,47040,47104,36960,36976,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27087406 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,23488,23552,18488,18496,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25743124 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,46976,47040,36928,36976,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27513982 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,46976,47040,36976,36992,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26945200 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,256,46976,47040,36976,36992,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271426),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27513982 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,47040,47072,36928,36960,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,3302830899202),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,4290838592),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27440052 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,128,47040,47072,36960,36992,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271434),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27700342 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,23536,23552,18464,18496,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,6601365782531),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27901096 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,5872,5888,4608,4616,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630482 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,23488,23552,18464,18488,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27259366 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,128,46976,47040,36976,36992,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271426),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27693800 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,128,47040,47104,36976,36992,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085322),(1,520093696),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27982566 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,5872,5888,4616,4624,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27256120 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,11712,11744,9248,9256,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24334512 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,11712,11744,9248,9256,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24822082 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,11712,11744,9256,9280,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23397418 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,5872,5888,4624,4632,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24678722 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,46976,47040,36992,37008,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26881578 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,47040,47104,36992,37008,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26162604 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,47040,47104,36992,37008,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26731386 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,23488,23552,18504,18528,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25558090 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5872,5888,4632,4640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23406020 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,11712,11728,9248,9264,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,3298535931904),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26051864 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,11712,11728,9248,9264,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271432),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26051864 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,23456,23472,18496,18528,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,2748780118017),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25734522 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,23472,23488,18496,18528,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304136),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26123404 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,23472,23488,18496,18528,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,2748780118016),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26123404 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,46912,46976,36992,37040,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,3302830899200),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26396792 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,128,46912,46976,37040,37056,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25722516 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,46976,47008,36992,37024,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271424),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26796240 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,512,47008,47040,36992,37024,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27232372 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,512,47008,47040,36992,37024,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271425),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27534954 := PieceTen.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,256,47008,47040,36992,37024,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,3302830899200),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27552126 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,23488,23520,18512,18528,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26547956 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,23488,23520,18496,18512,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085312),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27788876 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,23488,23520,18496,18512,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085312),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27364324 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,46976,47040,37024,37040,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27156524 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,46976,47040,37024,37040,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,3298535931904),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27725306 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,46976,47040,37040,37056,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26853942 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,256,47040,47072,36992,37024,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319272449),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27876806 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,256,47072,47104,36992,37024,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085313),(1,520093696),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27923166 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,23520,23552,18496,18512,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271427),(1,520093696),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28334542 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,23520,23552,18512,18528,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26271438 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,23520,23552,18512,18528,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26842068 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,23520,23552,18496,18512,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271427),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28446806 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,128,47040,47104,37024,37040,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304137),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27966822 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,128,47040,47104,37040,37056,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26934442 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,11712,11728,9264,9280,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24364268 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,11728,11744,9264,9280,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23784930 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,11728,11744,9264,9280,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24272500 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,11744,11760,9264,9280,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25075192 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,11744,11760,9264,9280,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25075192 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,11760,11776,9264,9280,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25006958 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,11760,11776,9264,9280,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(62,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25577588 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,1456,1464,1152,1156,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23532066 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,1464,1472,1152,1156,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,11534336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25390886 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1464,1472,1152,1156,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192580804608),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25390886 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,2912,2920,2312,2320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304136),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,6441402368),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22444146 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,5840,5856,4624,4632,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,3302830899200),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,3220176896),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25829010 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,5840,5856,4632,4640,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199023255554),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24878370 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2920,2928,2312,2320,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085314),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24429236 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,5856,5872,4624,4632,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271426),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26321270 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,5856,5872,4624,4632,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26321270 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,11712,11744,9264,9272,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024305153),(1,251658240),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,7515144192),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25947994 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,11712,11744,9264,9272,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271435),(1,251658240),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25746202 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,11712,11744,9272,9280,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24612652 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,11744,11760,9248,9264,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085313),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27269248 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,11760,11776,9248,9264,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271426),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27406732 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,5872,5888,4624,4632,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26406194 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,128,23488,23520,18528,18544,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304129),(1,251658240),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26230738 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,23520,23552,18528,18544,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304129),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26637996 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,11744,11776,9264,9272,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271427),(1,251658240),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26540998 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,11744,11776,9272,9280,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25454752 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2928,2944,2312,2316,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,4293918720),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24077982 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,5856,5872,4632,4640,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271427),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,9437184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25131492 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,5872,5888,4632,4640,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271426),(1,251658240),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25542692 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,5872,5888,4632,4640,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085322),(1,251658240),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25068520 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,728,732,580,584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19539894 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,1456,1460,1160,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20700646 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,1460,1464,1160,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555781),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21794396 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,1464,1472,1160,1164,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,7515144192),(1,16646144),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20796568 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,1464,1472,1160,1164,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21779122 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,1464,1472,1160,1164,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22315568 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,1464,1472,1160,1164,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,251658240),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22798826 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,16,1464,1472,1164,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,24159191040)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18736342 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,16,728,732,576,580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,32505856),(1,35182329462784),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21827496 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,16,732,736,576,580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23134278 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,1456,1464,1160,1164,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304128),(1,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555781),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21324572 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,1456,1464,1164,1168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20402736 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,32,728,732,580,584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024304128),(1,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1835008),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21688678 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,1464,1472,1160,1164,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,2748780118017),(1,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23257088 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,1464,1472,1160,1164,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271425),(1,251658240),(1,32505856),(1,8794050396160),(1,35175820951552),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17173480960),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24150418 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,1464,1472,1164,1168,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,548698849280),(1,1069547520),(1,140464758456837),(1,260046848),(1,30601641984)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22236050 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,1464,1472,1164,1168,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,8794050396160),(1,52768006995968),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22558292 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,2928,2936,2320,2328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271426),(1,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555781),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23651898 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,32,2928,2936,2328,2336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,6597069766656),(1,251658240),(1,32505856),(1,8794050396160),(1,281466425573376),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,548698849280),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23335918 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,32,2936,2944,2320,2328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,12094627905536),(1,251658240),(1,32505856),(1,8794050396160),(1,158321123262464),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25921114 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,2936,2944,2328,2336,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,6597070815233),(1,251658240),(1,32505856),(1,8794050396160),(1,281466425573376),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24667870 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,2936,2944,2328,2336,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277760),(1,251658240),(1,32505856),(1,1647224815616),(1,281466425573376),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26072252 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40,32,182,184,146,148,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,7995392),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,34351349824),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17062004 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40,64,182,184,146,148,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,15728640),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095229243392),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1835008),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17288332 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40,64,182,184,146,148,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,83886080),(1,32505856),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095229243392),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267927552),(1,17172956672),(1,4290773184),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1835008),(1,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17288332 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,16,364,366,292,296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,218103808),(1,32505856),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,1073742848)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555781),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585740352),(1,34351349824),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1835008),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17813118 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,32,366,368,292,296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,3296492257280),(1,158321123262464),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18615942 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨80,32,366,368,292,296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,547713187840),(1,281466425573376),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19945056 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40,8,180,182,144,146,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4402341478408),(1,251658240),(1,32505856),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,6979321856)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,267386880),(1,17173480960),(1,4291824096),(1,8585805888),(1,34351349824),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15147052 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨40,8,180,182,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,15569256448),(1,67109888)]
noncomputable def ver := R19Ten.Physical.table [(80,115696206341),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8126464),(1,1098439985175),(1,1835008),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15147052 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,16,364,368,288,290,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,251658240),(1,32505856),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8257536),(1,267386880),(1,17177675264),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,1966080),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496076 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,16,728,732,580,584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277760),(1,251658240),(1,32505856),(1,547713187840),(1,158321123262464),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,1835008),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22151260 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,16,1464,1472,1160,1164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,251658240),(1,32505856),(1,3846248071168),(1,281466425573376),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1835008),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22036816 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,1464,1472,1164,1168,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,15393162788865),(1,251658240),(1,32505856),(1,547713187840),(1,281466425573376),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25278224 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,1464,1472,1164,1168,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,12094627905544),(1,251658240),(1,32505856),(1,547713187840),(1,281466425573376),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23797366 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,1464,1472,1164,1168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,251658240),(1,32505856),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,619632919552)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22865394 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨40,16,182,184,144,146,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,251658240),(1,32505856),(1,547713187840),(1,281466425573376),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,619632919552)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18479100 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨80,16,364,366,292,296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,547713187840),(1,158321123262464),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,68786585600)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,1835008),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18567984 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,1464,1472,1168,1172,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,547713187840),(1,281466425573376),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22569380 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,1464,1472,1168,1172,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796094070784),(1,251658240),(1,32505856),(1,547713187840),(1,281466425573376),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23344086 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,1464,1472,1168,1172,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,10999412293633),(1,251658240),(1,32505856),(1,547713187840),(1,281466425573376),(1,8787503087616),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,619632919552)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,99614720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22800002 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,16,1464,1472,1172,1184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,547713187840),(1,281466425573376),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,619632919552)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1835008),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19189344 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,16,364,368,292,294,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,13194139533313),(1,251658240),(1,32505856),(1,547713187840),(1,263874239528960),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,15569256448),(1,619632919552)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,3932160),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18059756 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,16,364,368,294,296,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,3932160),(1,124780544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18059756 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L160
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12405276 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,72,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12405276 18018518 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18018518 18259086 = true) ∧ (PieceTen.feeOK ⟨80,8,362,364,288,292,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18259086 18411526 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,288,292,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18411526 18598630 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,576,580,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18598630 20320496 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,576,580,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 20320496 20888412 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,72,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av000 12405276 12595916 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 12595916 14215238 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,144,146,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 14215238 15401386 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,288,290,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 15401386 18492488 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,288,290,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 18492488 18861310 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,576,580,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 18861310 20785760 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12405276 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,72,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12405276 18018518 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18018518 18259086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,362,364,288,292,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18259086 18411526 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,362,364,288,292,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18411526 18598630 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,724,728,576,580,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18598630 20320496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,724,728,576,580,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 20320496 20888412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,91,92,72,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av000 12405276 12595916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,182,184,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 12595916 14215238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,182,184,144,146,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 14215238 15401386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,364,368,288,290,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 15401386 18492488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,364,368,288,290,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 18492488 18861310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,728,732,576,580,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 18861310 20785760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1456,1460,1152,1160,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 20785760 21370572 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,2304,2312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 21370572 22274096 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,2304,2312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 22274096 22748268 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,4608,4624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 22748268 24127076 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,2304,2312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av014 22274096 22761666 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,2312,2320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av013 21370572 22105034 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,2312,2320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 22105034 22427276 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1152,1160,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av012 20785760 21879510 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,2304,2312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 21879510 23667676 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2304,2312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 23667676 25197264 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2304,2312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av021 23667676 25265236 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,2312,2320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av020 21879510 23217406 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2312,2320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 23217406 23669388 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5856,4624,4632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 23669388 24467710 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2312,2320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av024 23217406 24637170 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5856,4624,4632,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 24637170 25138660 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1152,1160,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 20785760 21370572 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,2304,2312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 21370572 22274096 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,2304,2312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 22274096 22748268 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,4608,4624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 22748268 24127076 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,2304,2312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av014 22274096 22761666 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,2312,2320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av013 21370572 22105034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,2312,2320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 22105034 22427276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1152,1160,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av012 20785760 21879510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,2304,2312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 21879510 23667676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2304,2312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 23667676 25197264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2304,2312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av021 23667676 25265236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,2312,2320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av020 21879510 23217406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2312,2320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 23217406 23669388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5856,4624,4632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 23669388 24467710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2312,2320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av024 23217406 24637170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5856,4624,4632,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 24637170 25138660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5840,5856,4624,4632,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p029 State.av028 25138660 25626230 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,576,580,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av011 18861310 20656070 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1152,1156,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 20656070 22808140 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,2304,2312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 22808140 23800076 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,2304,2312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 23800076 24465162 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,4608,4616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 24465162 25380214 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5872,4608,4616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 25380214 25854386 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,4616,4624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av033 24465162 24939334 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5872,4616,4624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 24939334 25510304 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11744,9232,9240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 25510304 26157388 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5872,4616,4624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p039 State.av036 24939334 25675234 = true) ∧ (PieceTen.feeOK ⟨1280,256,5856,5872,4616,4624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av039 25675234 26246204 = true) ∧ (PieceTen.feeOK ⟨1280,256,5856,5872,4616,4624,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p041 State.av039 25675234 25985914 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,2304,2312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av032 23800076 24910612 = true) ∧ (PieceTen.feeOK ⟨640,128,2928,2936,2304,2312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 24910612 25265018 = true) ∧ (PieceTen.feeOK ⟨1280,128,5864,5872,4608,4624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 25265018 25886378 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5856,4624,4632,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p029 State.av028 25138660 25626230 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,732,736,576,580,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av011 18861310 20656070 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1152,1156,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 20656070 22808140 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,2304,2312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 22808140 23800076 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2304,2312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 23800076 24465162 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,4608,4616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 24465162 25380214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5872,4608,4616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 25380214 25854386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,4616,4624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av033 24465162 24939334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5872,4616,4624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 24939334 25510304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11744,9232,9240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 25510304 26157388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5872,4616,4624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p039 State.av036 24939334 25675234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,256,5856,5872,4616,4624,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av039 25675234 26246204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,256,5856,5872,4616,4624,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p041 State.av039 25675234 25985914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2304,2312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av032 23800076 24910612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,2928,2936,2304,2312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 24910612 25265018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,5864,5872,4608,4624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 25265018 25886378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2936,2944,2304,2312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av031 22808140 23614534 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,2304,2312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 23614534 24821558 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,4608,4616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 24821558 26832778 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11760,9216,9232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 26832778 27403408 = true) ∧ (PieceTen.feeOK ⟨2560,128,11760,11776,9216,9232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av047 26832778 27750784 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,4616,4624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av046 24821558 25482834 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11776,9232,9240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 25482834 26033700 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23520,18464,18480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 26033700 26864620 = true) ∧ (PieceTen.feeOK ⟨10240,128,46976,47008,36928,36960,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 26864620 27285926 = true) ∧ (PieceTen.feeOK ⟨10240,128,47008,47040,36928,36960,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av052 26864620 27433402 = true) ∧ (PieceTen.feeOK ⟨5120,128,23520,23552,18464,18480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av051 26033700 27794428 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11776,9240,9248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av050 25482834 25743124 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23552,18480,18488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 25743124 26049110 = true) ∧ (PieceTen.feeOK ⟨10240,256,46976,47040,36960,36976,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p058 State.av057 26049110 26619740 = true) ∧ (PieceTen.feeOK ⟨10240,256,47040,47104,36960,36976,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p059 State.av057 26049110 27087406 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,4616,4624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av046 24821558 25953264 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2936,2944,2304,2312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av031 22808140 23614534 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2304,2312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 23614534 24821558 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,4608,4616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 24821558 26832778 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11760,9216,9232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 26832778 27403408 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11776,9216,9232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av047 26832778 27750784 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,4616,4624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av046 24821558 25482834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11776,9232,9240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 25482834 26033700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23520,18464,18480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 26033700 26864620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,128,46976,47008,36928,36960,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 26864620 27285926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,47008,47040,36928,36960,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av052 26864620 27433402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23552,18464,18480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av051 26033700 27794428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11776,9240,9248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av050 25482834 25743124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23552,18480,18488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 25743124 26049110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,256,46976,47040,36960,36976,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p058 State.av057 26049110 26619740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,256,47040,47104,36960,36976,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p059 State.av057 26049110 27087406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,4616,4624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av046 24821558 25953264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11744,11760,9232,9248,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 25953264 26945200 = true) ∧ (PieceTen.feeOK ⟨10240,128,46976,47040,36928,36976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 26945200 27513982 = true) ∧ (PieceTen.feeOK ⟨10240,256,46976,47040,36976,36992,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p063 State.av061 26945200 27513982 = true) ∧ (PieceTen.feeOK ⟨2560,128,11760,11776,9232,9248,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av060 25953264 27440052 = true) ∧ (PieceTen.feeOK ⟨10240,128,47040,47072,36960,36992,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av064 27440052 27700342 = true) ∧ (PieceTen.feeOK ⟨5120,128,23536,23552,18464,18496,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 27440052 27901096 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,2304,2312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av045 23614534 25630482 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,4616,4624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 25630482 25984888 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,4616,4624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 25984888 26798322 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23552,18464,18488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 26798322 27259366 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23552,18488,18496,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av069 26798322 27272494 = true) ∧ (PieceTen.feeOK ⟨10240,128,46976,47040,36976,36992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 27272494 27693800 = true) ∧ (PieceTen.feeOK ⟨10240,128,47040,47104,36976,36992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av071 27272494 27982566 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,4616,4624,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p074 State.av068 25984888 27256120 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1156,1160,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av030 20656070 21010476 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1156,1160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 21010476 22405482 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11760,9232,9248,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 25953264 26945200 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,128,46976,47040,36928,36976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 26945200 27513982 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,256,46976,47040,36976,36992,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p063 State.av061 26945200 27513982 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11776,9232,9248,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av060 25953264 27440052 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,47040,47072,36960,36992,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av064 27440052 27700342 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,23536,23552,18464,18496,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 27440052 27901096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2304,2312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av045 23614534 25630482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,4616,4624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 25630482 25984888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,4616,4624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 25984888 26798322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23552,18464,18488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 26798322 27259366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23552,18488,18496,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av069 26798322 27272494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,128,46976,47040,36976,36992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 27272494 27693800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,47040,47104,36976,36992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av071 27272494 27982566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,4616,4624,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p074 State.av068 25984888 27256120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1156,1160,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av030 20656070 21010476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1156,1160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 21010476 22405482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2928,2936,2312,2320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 22405482 23397418 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11744,9248,9256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 23397418 24334512 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11744,9248,9256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av078 24334512 24822082 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,2312,2320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av076 22405482 23406020 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,4624,4632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 23406020 24678722 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,4624,4632,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av081 24678722 25558090 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23552,18496,18504,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av082 25558090 25889642 = true) ∧ (PieceTen.feeOK ⟨10240,128,46976,47040,36992,37008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av083 25889642 26881578 = true) ∧ (PieceTen.feeOK ⟨10240,128,47040,47104,36992,37008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av083 25889642 26162604 = true) ∧ (PieceTen.feeOK ⟨10240,256,47040,47104,36992,37008,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p086 State.av085 26162604 26731386 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1156,1160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av075 21010476 22222024 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2944,2312,2316,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 22222024 23636718 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,4624,4632,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 23636718 24667838 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11728,9248,9264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 24667838 26051864 = true) ∧ (PieceTen.feeOK ⟨2560,64,11728,11744,9248,9264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av089 24667838 25474232 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,9248,9264,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 25474232 25734522 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2312,2320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 22405482 23397418 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11744,9248,9256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 23397418 24334512 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11744,9248,9256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av078 24334512 24822082 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2312,2320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av076 22405482 23406020 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,4624,4632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 23406020 24678722 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,4624,4632,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av081 24678722 25558090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23552,18496,18504,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av082 25558090 25889642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,46976,47040,36992,37008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av083 25889642 26881578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,128,47040,47104,36992,37008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av083 25889642 26162604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,256,47040,47104,36992,37008,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p086 State.av085 26162604 26731386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1156,1160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av075 21010476 22222024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2928,2944,2312,2316,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 22222024 23636718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,4624,4632,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 23636718 24667838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11728,9248,9264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 24667838 26051864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,64,11728,11744,9248,9264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av089 24667838 25474232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,9248,9264,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 25474232 25734522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23472,23488,18496,18528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 25734522 26123404 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,9248,9264,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av091 25474232 25722516 = true) ∧ (PieceTen.feeOK ⟨10240,128,46912,46976,36992,37040,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p095 State.av094 25722516 26396792 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,4624,4632,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av088 23636718 24831994 = true) ∧ (PieceTen.feeOK ⟨2560,64,11744,11760,9248,9264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av096 24831994 25863114 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11760,9248,9264,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 25863114 26547956 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23520,18496,18512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 26547956 26796240 = true) ∧ (PieceTen.feeOK ⟨10240,128,47008,47040,36992,37024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 26796240 26983344 = true) ∧ (PieceTen.feeOK ⟨10240,256,47008,47040,36992,37024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av100 26983344 27232372 = true) ∧ (PieceTen.feeOK ⟨10240,512,47008,47040,36992,37024,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p102 State.av101 27232372 27534954 = true) ∧ (PieceTen.feeOK ⟨10240,256,47008,47040,36992,37024,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p103 State.av100 26983344 27552126 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11760,9248,9264,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p104 State.av097 25863114 26169100 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23520,18496,18512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av104 26169100 27364324 = true) ∧ (PieceTen.feeOK ⟨5120,256,23488,23520,18496,18512,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p106 State.av105 27364324 27788876 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23520,18512,18528,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p107 State.av104 26169100 26853942 = true) ∧ (PieceTen.feeOK ⟨10240,128,46976,47040,37024,37040,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p108 State.av107 26853942 27156524 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,23472,23488,18496,18528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 25734522 26123404 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,9248,9264,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av091 25474232 25722516 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,128,46912,46976,36992,37040,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p095 State.av094 25722516 26396792 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,4624,4632,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av088 23636718 24831994 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,11744,11760,9248,9264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av096 24831994 25863114 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11760,9248,9264,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 25863114 26547956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23520,18496,18512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 26547956 26796240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,128,47008,47040,36992,37024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 26796240 26983344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,256,47008,47040,36992,37024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av100 26983344 27232372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,512,47008,47040,36992,37024,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p102 State.av101 27232372 27534954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,256,47008,47040,36992,37024,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p103 State.av100 26983344 27552126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11760,9248,9264,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p104 State.av097 25863114 26169100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23520,18496,18512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av104 26169100 27364324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,256,23488,23520,18496,18512,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p106 State.av105 27364324 27788876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23520,18512,18528,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p107 State.av104 26169100 26853942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,128,46976,47040,37024,37040,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p108 State.av107 26853942 27156524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,46976,47040,37024,37040,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p109 State.av108 27156524 27725306 = true) ∧ (PieceTen.feeOK ⟨2560,64,11760,11776,9248,9264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av096 24831994 25501352 = true) ∧ (PieceTen.feeOK ⟨2560,128,11760,11776,9248,9264,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 25501352 25998476 = true) ∧ (PieceTen.feeOK ⟨5120,128,23520,23552,18496,18512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av111 25998476 26351618 = true) ∧ (PieceTen.feeOK ⟨5120,256,23520,23552,18496,18512,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av112 26351618 26884870 = true) ∧ (PieceTen.feeOK ⟨10240,256,47040,47072,36992,37024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av113 26884870 27876806 = true) ∧ (PieceTen.feeOK ⟨10240,256,47072,47104,36992,37024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av113 26884870 27923166 = true) ∧ (PieceTen.feeOK ⟨5120,256,23520,23552,18496,18512,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p116 State.av112 26351618 28334542 = true) ∧ (PieceTen.feeOK ⟨5120,128,23520,23552,18512,18528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av111 25998476 26271438 = true) ∧ (PieceTen.feeOK ⟨5120,256,23520,23552,18512,18528,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p118 State.av117 26271438 26842068 = true) ∧ (PieceTen.feeOK ⟨2560,128,11760,11776,9248,9264,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p119 State.av110 25501352 26425124 = true) ∧ (PieceTen.feeOK ⟨5120,128,23520,23552,18496,18512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p120 State.av119 26425124 28446806 = true) ∧ (PieceTen.feeOK ⟨5120,128,23520,23552,18512,18528,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p121 State.av119 26425124 26674152 = true) ∧ (PieceTen.feeOK ⟨10240,128,47040,47104,37024,37040,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p122 State.av121 26674152 27966822 = true) ∧ (PieceTen.feeOK ⟨10240,128,47040,47104,37040,37056,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p123 State.av121 26674152 26934442 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2944,2316,2320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av087 22222024 22792994 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,256,46976,47040,37024,37040,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p109 State.av108 27156524 27725306 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,64,11760,11776,9248,9264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av096 24831994 25501352 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11776,9248,9264,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 25501352 25998476 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23552,18496,18512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av111 25998476 26351618 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,256,23520,23552,18496,18512,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av112 26351618 26884870 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨10240,256,47040,47072,36992,37024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av113 26884870 27876806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,256,47072,47104,36992,37024,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av113 26884870 27923166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,23520,23552,18496,18512,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p116 State.av112 26351618 28334542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23552,18512,18528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av111 25998476 26271438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,256,23520,23552,18512,18528,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p118 State.av117 26271438 26842068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11776,9248,9264,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p119 State.av110 25501352 26425124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23552,18496,18512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p120 State.av119 26425124 28446806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23552,18512,18528,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p121 State.av119 26425124 26674152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,128,47040,47104,37024,37040,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p122 State.av121 26674152 27966822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,128,47040,47104,37040,37056,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p123 State.av121 26674152 26934442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,64,2928,2944,2316,2320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av087 22222024 22792994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5856,5872,4632,4640,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av124 22792994 23784930 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11728,9264,9280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p126 State.av125 23784930 24364268 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,9264,9280,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p127 State.av125 23784930 24272500 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,4632,4640,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av124 22792994 24083256 = true) ∧ (PieceTen.feeOK ⟨2560,64,11744,11760,9264,9280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av128 24083256 25075192 = true) ∧ (PieceTen.feeOK ⟨2560,64,11760,11776,9264,9280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av128 24083256 25006958 = true) ∧ (PieceTen.feeOK ⟨2560,128,11760,11776,9264,9280,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p131 State.av130 25006958 25577588 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,288,290,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av010 18492488 20807054 = true) ∧ (PieceTen.feeOK ⟨160,32,728,736,576,578,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 20807054 22952728 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,1152,1156,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 22952728 23532066 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1152,1156,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av133 22952728 25390886 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,1156,1160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av132 20807054 21969974 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,2312,2320,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 21969974 22444146 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,2312,2320,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av136 21969974 22794904 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2312,2320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 22794904 24426388 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5856,4624,4632,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 24426388 25829010 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,4632,4640,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av124 22792994 23784930 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11728,9264,9280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p126 State.av125 23784930 24364268 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,9264,9280,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p127 State.av125 23784930 24272500 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,4632,4640,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av124 22792994 24083256 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,64,11744,11760,9264,9280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av128 24083256 25075192 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,64,11760,11776,9264,9280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av128 24083256 25006958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11776,9264,9280,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p131 State.av130 25006958 25577588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨80,32,364,368,288,290,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av010 18492488 20807054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,32,728,736,576,578,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 20807054 22952728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1152,1156,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 22952728 23532066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1152,1156,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av133 22952728 25390886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1156,1160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av132 20807054 21969974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,2312,2320,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 21969974 22444146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,2312,2320,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av136 21969974 22794904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2312,2320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 22794904 24426388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5856,4624,4632,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 24426388 25829010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5840,5856,4632,4640,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av139 24426388 24878370 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2312,2320,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p142 State.av138 22794904 24429236 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1156,1160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av132 20807054 23430898 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1156,1160,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 23430898 23785304 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,2312,2320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 23785304 24138480 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,4624,4632,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 24138480 26321270 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,4632,4640,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av145 24138480 24612652 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11744,9264,9272,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 24612652 25377024 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11744,9264,9272,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 25377024 25947994 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11744,9264,9272,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p150 State.av148 25377024 25746202 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,2312,2320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av144 23785304 24591698 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,4624,4632,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av151 24591698 26406194 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,4624,4632,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av152 26406194 26795076 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11760,9248,9264,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av153 26795076 27269248 = true) ∧ (PieceTen.feeOK ⟨2560,128,11760,11776,9248,9264,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av153 26795076 27406732 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,4632,4640,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av151 24591698 25454752 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5856,4632,4640,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av139 24426388 24878370 = true := And.left (G009.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2312,2320,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p142 State.av138 22794904 24429236 = true := And.left (And.right (G009.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1156,1160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av132 20807054 23430898 = true := And.left (And.right (And.right (G009.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1156,1160,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 23430898 23785304 = true := And.left (And.right (And.right (And.right (G009.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2312,2320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 23785304 24138480 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,4624,4632,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 24138480 26321270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,4632,4640,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av145 24138480 24612652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11744,9264,9272,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 24612652 25377024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11744,9264,9272,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 25377024 25947994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11744,9264,9272,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p150 State.av148 25377024 25746202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2312,2320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av144 23785304 24591698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,4624,4632,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av151 24591698 26406194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,4624,4632,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av152 26406194 26795076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11760,9248,9264,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av153 26795076 27269248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11776,9248,9264,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av153 26795076 27406732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,4632,4640,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av151 24591698 25454752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11744,11776,9264,9272,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av156 25454752 25970448 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23520,18528,18544,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 25970448 26230738 = true) ∧ (PieceTen.feeOK ⟨5120,128,23520,23552,18528,18544,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av157 25970448 26637996 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11776,9264,9272,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p160 State.av157 25970448 26540998 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1156,1160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p161 State.av143 23430898 24077982 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5872,4632,4640,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p162 State.av161 24077982 25131492 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,4632,4640,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p163 State.av161 24077982 25068520 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,4632,4640,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p164 State.av163 25068520 25542692 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,290,292,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p165 State.av009 15401386 15770208 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,580,584,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p166 State.av165 15770208 18973824 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,580,584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 18973824 19539894 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,580,584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av166 18973824 20700646 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1160,1168,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 20700646 21794396 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,580,584,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p170 State.av165 15770208 17907764 = true) ∧ (PieceTen.feeOK ⟨320,16,1464,1472,1160,1164,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 17907764 19397020 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1160,1164,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 19397020 20796568 = true) := by decide +kernel
end G010
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,64,11744,11776,9264,9272,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av156 25454752 25970448 = true := And.left (G010.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23520,18528,18544,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 25970448 26230738 = true := And.left (And.right (G010.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23552,18528,18544,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av157 25970448 26637996 = true := And.left (And.right (And.right (G010.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11776,9264,9272,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p160 State.av157 25970448 26540998 = true := And.left (And.right (And.right (And.right (G010.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1156,1160,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p161 State.av143 23430898 24077982 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5872,4632,4640,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p162 State.av161 24077982 25131492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,4632,4640,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p163 State.av161 24077982 25068520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,4632,4640,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p164 State.av163 25068520 25542692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨80,16,364,368,290,292,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p165 State.av009 15401386 15770208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,16,728,732,580,584,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p166 State.av165 15770208 18973824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,32,728,732,580,584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 18973824 19539894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,32,728,732,580,584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av166 18973824 20700646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1160,1168,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 20700646 21794396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨160,16,732,736,580,584,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p170 State.av165 15770208 17907764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,16,1464,1472,1160,1164,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 17907764 19397020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1160,1164,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 19397020 20796568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1464,1472,1160,1164,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av172 20796568 21779122 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1160,1164,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av171 19397020 22055278 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1160,1164,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 22055278 22315568 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1160,1164,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p176 State.av174 22055278 22798826 = true) ∧ (PieceTen.feeOK ⟨320,16,1464,1472,1164,1168,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p177 State.av170 17907764 18736342 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,144,146,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av008 14215238 16974132 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,288,290,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av178 16974132 21827496 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,576,580,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 21827496 23134278 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,290,292,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av178 16974132 18050350 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,580,584,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av181 18050350 19928564 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,580,584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av182 19928564 20402736 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,1160,1164,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 20402736 21324572 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,580,584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p185 State.av182 19928564 21688678 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,580,584,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av181 18050350 19496168 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,580,584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av186 19496168 21407472 = true) := by decide +kernel
end G011
namespace F173
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1160,1164,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av172 20796568 21779122 = true := And.left (G011.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1160,1164,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av171 19397020 22055278 = true := And.left (And.right (G011.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1160,1164,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 22055278 22315568 = true := And.left (And.right (And.right (G011.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1160,1164,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p176 State.av174 22055278 22798826 = true := And.left (And.right (And.right (And.right (G011.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,16,1464,1472,1164,1168,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p177 State.av170 17907764 18736342 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨40,16,182,184,144,146,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av008 14215238 16974132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨80,16,364,368,288,290,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av178 16974132 21827496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨160,16,732,736,576,580,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 21827496 23134278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨80,16,364,368,290,292,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av178 16974132 18050350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨160,16,728,732,580,584,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av181 18050350 19928564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨160,32,728,732,580,584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av182 19928564 20402736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1160,1164,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 20402736 21324572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,32,728,732,580,584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p185 State.av182 19928564 21688678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨160,16,732,736,580,584,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av181 18050350 19496168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨160,32,732,736,580,584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av186 19496168 21407472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F187
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1464,1472,1160,1164,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av187 21407472 23257088 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1160,1164,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p189 State.av188 23257088 24150418 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1164,1168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av187 21407472 22236050 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1164,1168,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p191 State.av190 22236050 22558292 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,580,584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p192 State.av186 19496168 22129968 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,1160,1168,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p193 State.av192 22129968 22861746 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,2320,2328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p194 State.av193 22861746 23651898 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,2328,2336,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av193 22861746 23335918 = true) ∧ (PieceTen.feeOK ⟨320,32,1468,1472,1160,1168,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av192 22129968 23217932 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2944,2320,2328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av196 23217932 25921114 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2944,2328,2336,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av196 23217932 24667870 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,2328,2336,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p199 State.av198 24667870 26072252 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,146,148,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p200 State.av007 12595916 14500712 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,146,148,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p201 State.av200 14500712 15763320 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,146,148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 15763320 17062004 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,146,148,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p203 State.av201 15763320 17288332 = true) := by decide +kernel
end G012
namespace F188
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1160,1164,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av187 21407472 23257088 = true := And.left (G012.all)
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1160,1164,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p189 State.av188 23257088 24150418 = true := And.left (And.right (G012.all))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1164,1168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av187 21407472 22236050 = true := And.left (And.right (And.right (G012.all)))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1164,1168,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p191 State.av190 22236050 22558292 = true := And.left (And.right (And.right (And.right (G012.all))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨160,32,732,736,580,584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p192 State.av186 19496168 22129968 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,1160,1168,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p193 State.av192 22129968 22861746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,2320,2328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p194 State.av193 22861746 23651898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,2328,2336,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av193 22861746 23335918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,32,1468,1472,1160,1168,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av192 22129968 23217932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,32,2936,2944,2320,2328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av196 23217932 25921114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨640,32,2936,2944,2328,2336,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av196 23217932 24667870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2328,2336,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p199 State.av198 24667870 26072252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨40,8,182,184,146,148,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p200 State.av007 12595916 14500712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨40,16,182,184,146,148,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p201 State.av200 14500712 15763320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨40,32,182,184,146,148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 15763320 17062004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨40,32,182,184,146,148,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p203 State.av201 15763320 17288332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F203
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,182,184,146,148,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av200 14500712 16821182 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,292,296,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 16821182 17813118 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,292,296,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av204 16821182 18615942 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,292,296,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p207 State.av206 18615942 19945056 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av000 12405276 15147052 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 15147052 15515874 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 15515874 18479100 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 18479100 19496076 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,290,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 19496076 20743344 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,580,584,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 20743344 22151260 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,580,584,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av212 20743344 22036816 = true) ∧ (PieceTen.feeOK ⟨320,16,1464,1472,1164,1168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 22036816 22865394 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1164,1168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 22865394 23454570 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1164,1168,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 23454570 25278224 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1164,1168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p218 State.av216 23454570 23797366 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,146,148,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av209 15515874 18059756 = true) := by decide +kernel
end G013
namespace F204
theorem valid : PieceTen.feeOK ⟨40,16,182,184,146,148,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av200 14500712 16821182 = true := And.left (G013.all)
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨80,16,364,366,292,296,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 16821182 17813118 = true := And.left (And.right (G013.all))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨80,16,366,368,292,296,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av204 16821182 18615942 = true := And.left (And.right (And.right (G013.all)))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨80,32,366,368,292,296,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p207 State.av206 18615942 19945056 = true := And.left (And.right (And.right (And.right (G013.all))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨10,8,45,46,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av000 12405276 15147052 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨20,8,91,92,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 15147052 15515874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨40,8,182,184,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 15515874 18479100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨40,16,182,184,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 18479100 19496076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨80,16,364,368,290,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 19496076 20743344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨160,16,728,732,580,584,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 20743344 22151260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨160,16,732,736,580,584,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av212 20743344 22036816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨320,16,1464,1472,1164,1168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 22036816 22865394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1164,1168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 22865394 23454570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1164,1168,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 23454570 25278224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1164,1168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p218 State.av216 23454570 23797366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨40,8,182,184,146,148,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av209 15515874 18059756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F219
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,182,184,146,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 18059756 18567984 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,292,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 18567984 19189344 = true) ∧ (PieceTen.feeOK ⟨320,16,1464,1472,1168,1172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 19189344 21766474 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1168,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 21766474 22569380 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,1168,1172,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av223 22569380 23344086 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1168,1172,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av222 21766474 22800002 = true) := by decide +kernel
end G014
namespace F220
theorem valid : PieceTen.feeOK ⟨40,16,182,184,146,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 18059756 18567984 = true := And.left (G014.all)
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨80,16,366,368,292,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 18567984 19189344 = true := And.left (And.right (G014.all))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨320,16,1464,1472,1168,1172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 19189344 21766474 = true := And.left (And.right (And.right (G014.all)))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1168,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 21766474 22569380 = true := And.left (And.right (And.right (And.right (G014.all))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,1168,1172,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av223 22569380 23344086 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1168,1172,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av222 21766474 22800002 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F225
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,288,292,2,3⟩ State.av002 18259086 := L000.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,576,580,16,17⟩ State.av005 20320496 := L001.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,576,580,17,18⟩ State.av005 20320496 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,576,580,8,9⟩ State.av005 20320496 := PieceTen.cutT 2 (by decide) 17 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,576,580,9,10⟩ State.av006 20888412 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,576,580,9,10⟩ State.av005 20320496 := PieceTen.fee F006.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,576,580,4,5⟩ State.av005 20320496 := PieceTen.cutT 2 (by decide) 9 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,576,580,4,5⟩ State.av004 18598630 := PieceTen.fee F005.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,580,584,4,5⟩ State.av004 18598630 := L004.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,288,292,4,5⟩ State.av004 18598630 := PieceTen.cutY 2 (by decide) 580 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,288,292,4,5⟩ State.av003 18411526 := PieceTen.fee F004.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,576,580,5,6⟩ State.av003 18411526 := L005.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,580,584,5,6⟩ State.av003 18411526 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,288,292,5,6⟩ State.av003 18411526 := PieceTen.cutY 2 (by decide) 580 n0021 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,288,292,2,3⟩ State.av003 18411526 := PieceTen.cutT 2 (by decide) 5 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,288,292,2,3⟩ State.av002 18259086 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,144,146,2,3⟩ State.av002 18259086 := PieceTen.cutX 2 (by decide) 362 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,144,146,2,3⟩ State.av001 18018518 := PieceTen.fee F002.valid n0006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,146,148,4,5⟩ State.av001 18018518 := L007.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,146,148,5,6⟩ State.av001 18018518 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,146,148,2,3⟩ State.av001 18018518 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,72,74,2,3⟩ State.av001 18018518 := PieceTen.cutY 2 (by decide) 146 n0005 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,72,74,2,3⟩ State.av000 12405276 := PieceTen.fee F001.valid n0004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,4608,4624,16,17⟩ State.av015 22748268 := L009.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,4608,4624,16,17⟩ State.av016 24127076 := L010.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,4608,4624,16,17⟩ State.av015 22748268 := PieceTen.fee F016.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2304,2312,16,17⟩ State.av015 22748268 := PieceTen.cutX 2 (by decide) 5832 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2304,2312,16,17⟩ State.av014 22274096 := PieceTen.fee F015.valid n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2304,2312,17,18⟩ State.av017 22761666 := L011.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2304,2312,17,18⟩ State.av014 22274096 := PieceTen.fee F017.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2304,2312,8,9⟩ State.av014 22274096 := PieceTen.cutT 2 (by decide) 17 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2304,2312,8,9⟩ State.av013 21370572 := PieceTen.fee F014.valid n0041
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2312,2320,16,17⟩ State.av018 22105034 := L012.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2312,2320,17,18⟩ State.av019 22427276 := L013.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2312,2320,17,18⟩ State.av018 22105034 := PieceTen.fee F019.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2312,2320,8,9⟩ State.av018 22105034 := PieceTen.cutT 2 (by decide) 17 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2312,2320,8,9⟩ State.av013 21370572 := PieceTen.fee F018.valid n0050
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1152,1160,8,9⟩ State.av013 21370572 := PieceTen.cutY 2 (by decide) 2312 n0040 n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1152,1160,8,9⟩ State.av012 20785760 := PieceTen.fee F013.valid n0039
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4608,4616,16,17⟩ State.av022 25197264 := L014.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4616,4624,16,17⟩ State.av022 25197264 := L015.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2304,2312,16,17⟩ State.av022 25197264 := PieceTen.cutY 2 (by decide) 4616 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2304,2312,16,17⟩ State.av021 23667676 := PieceTen.fee F022.valid n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2304,2312,17,18⟩ State.av023 25265236 := L016.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2304,2312,17,18⟩ State.av021 23667676 := PieceTen.fee F023.valid n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2304,2312,8,9⟩ State.av021 23667676 := PieceTen.cutT 2 (by decide) 17 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2304,2312,8,9⟩ State.av020 21879510 := PieceTen.fee F021.valid n0057
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4624,4632,16,17⟩ State.av026 24467710 := L017.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4624,4632,16,17⟩ State.av025 23669388 := PieceTen.fee F026.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4632,4640,16,17⟩ State.av025 23669388 := L018.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2312,2320,16,17⟩ State.av025 23669388 := PieceTen.cutY 2 (by decide) 4632 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2312,2320,16,17⟩ State.av024 23217406 := PieceTen.fee F025.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,256,5840,5856,4624,4632,68,69⟩ State.av028 25138660 := L019.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,5840,5856,4624,4632,69,70⟩ State.av028 25138660 := L020.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,4624,4632,34,35⟩ State.av028 25138660 := PieceTen.cutT 2 (by decide) 69 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,4624,4632,35,36⟩ State.av029 25626230 := L021.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5856,4624,4632,35,36⟩ State.av028 25138660 := PieceTen.fee F029.valid n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4624,4632,17,18⟩ State.av028 25138660 := PieceTen.cutT 2 (by decide) 35 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4624,4632,17,18⟩ State.av027 24637170 := PieceTen.fee F028.valid n0074
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4632,4640,17,18⟩ State.av027 24637170 := L022.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2312,2320,17,18⟩ State.av027 24637170 := PieceTen.cutY 2 (by decide) 4632 n0073 n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2312,2320,17,18⟩ State.av024 23217406 := PieceTen.fee F027.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2312,2320,8,9⟩ State.av024 23217406 := PieceTen.cutT 2 (by decide) 17 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2312,2320,8,9⟩ State.av020 21879510 := PieceTen.fee F024.valid n0065
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1152,1160,8,9⟩ State.av020 21879510 := PieceTen.cutY 2 (by decide) 2312 n0056 n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1152,1160,8,9⟩ State.av012 20785760 := PieceTen.fee F020.valid n0055
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,576,580,8,9⟩ State.av012 20785760 := PieceTen.cutX 2 (by decide) 1460 n0038 n0054
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,576,580,8,9⟩ State.av011 18861310 := PieceTen.fee F012.valid n0037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4608,4616,32,33⟩ State.av035 25854386 := L023.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4608,4616,32,33⟩ State.av034 25380214 := PieceTen.fee F035.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4608,4616,33,34⟩ State.av034 25380214 := L024.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4608,4616,16,17⟩ State.av034 25380214 := PieceTen.cutT 2 (by decide) 33 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4608,4616,16,17⟩ State.av033 24465162 := PieceTen.fee F034.valid n0090
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,9232,9240,32,33⟩ State.av038 26157388 := L025.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,9232,9240,32,33⟩ State.av037 25510304 := PieceTen.fee F038.valid n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,9240,9248,32,33⟩ State.av037 25510304 := L026.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4616,4624,32,33⟩ State.av037 25510304 := PieceTen.cutY 2 (by decide) 9240 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4616,4624,32,33⟩ State.av036 24939334 := PieceTen.fee F037.valid n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,256,5856,5872,4616,4624,66,67⟩ State.av040 26246204 := L027.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,256,5856,5872,4616,4624,66,67⟩ State.av039 25675234 := PieceTen.fee F040.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,256,5856,5872,4616,4624,67,68⟩ State.av041 25985914 := L028.paid State.av041
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,256,5856,5872,4616,4624,67,68⟩ State.av039 25675234 := PieceTen.fee F041.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4616,4624,33,34⟩ State.av039 25675234 := PieceTen.cutT 2 (by decide) 67 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4616,4624,33,34⟩ State.av036 24939334 := PieceTen.fee F039.valid n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4616,4624,16,17⟩ State.av036 24939334 := PieceTen.cutT 2 (by decide) 33 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4616,4624,16,17⟩ State.av033 24465162 := PieceTen.fee F036.valid n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2304,2312,16,17⟩ State.av033 24465162 := PieceTen.cutY 2 (by decide) 4616 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2304,2312,16,17⟩ State.av032 23800076 := PieceTen.fee F033.valid n0088
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,4608,4624,34,35⟩ State.av043 25265018 := L029.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,5864,5872,4608,4624,34,35⟩ State.av044 25886378 := L030.paid State.av044
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,5864,5872,4608,4624,34,35⟩ State.av043 25265018 := PieceTen.fee F044.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2936,2304,2312,34,35⟩ State.av043 25265018 := PieceTen.cutX 2 (by decide) 5864 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2936,2304,2312,34,35⟩ State.av042 24910612 := PieceTen.fee F043.valid n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2936,2304,2312,35,36⟩ State.av042 24910612 := L031.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2304,2312,17,18⟩ State.av042 24910612 := PieceTen.cutT 2 (by decide) 35 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2304,2312,17,18⟩ State.av032 23800076 := PieceTen.fee F042.valid n0108
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2304,2312,8,9⟩ State.av032 23800076 := PieceTen.cutT 2 (by decide) 17 n0087 n0107
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2304,2312,8,9⟩ State.av031 22808140 := PieceTen.fee F032.valid n0086
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,9216,9232,32,33⟩ State.av048 27403408 := L032.paid State.av048
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,9216,9232,32,33⟩ State.av047 26832778 := PieceTen.fee F048.valid n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9216,9232,32,33⟩ State.av049 27750784 := L033.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9216,9232,32,33⟩ State.av047 26832778 := PieceTen.fee F049.valid n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4608,4616,32,33⟩ State.av047 26832778 := PieceTen.cutX 2 (by decide) 11760 n0122 n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4608,4616,33,34⟩ State.av047 26832778 := L034.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4608,4616,16,17⟩ State.av047 26832778 := PieceTen.cutT 2 (by decide) 33 n0121 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4608,4616,16,17⟩ State.av046 24821558 := PieceTen.fee F047.valid n0120
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47008,36928,36960,32,33⟩ State.av053 27285926 := L035.paid State.av053
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47008,36928,36960,32,33⟩ State.av052 26864620 := PieceTen.fee F053.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,47008,47040,36928,36960,32,33⟩ State.av054 27433402 := L036.paid State.av054
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,47008,47040,36928,36960,32,33⟩ State.av052 26864620 := PieceTen.fee F054.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18464,18480,32,33⟩ State.av052 26864620 := PieceTen.cutX 2 (by decide) 47008 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18464,18480,32,33⟩ State.av051 26033700 := PieceTen.fee F052.valid n0133
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18464,18480,32,33⟩ State.av055 27794428 := L037.paid State.av055
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18464,18480,32,33⟩ State.av051 26033700 := PieceTen.fee F055.valid n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9232,9240,32,33⟩ State.av051 26033700 := PieceTen.cutX 2 (by decide) 23520 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9232,9240,32,33⟩ State.av050 25482834 := PieceTen.fee F051.valid n0131
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23552,18480,18488,64,65⟩ State.av057 26049110 := L038.paid State.av057
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47040,36960,36976,65,66⟩ State.av058 26619740 := L039.paid State.av058
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47040,36960,36976,65,66⟩ State.av057 26049110 := PieceTen.fee F058.valid n0147
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,256,47040,47104,36960,36976,65,66⟩ State.av059 27087406 := L040.paid State.av059
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,47040,47104,36960,36976,65,66⟩ State.av057 26049110 := PieceTen.fee F059.valid n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23552,18480,18488,65,66⟩ State.av057 26049110 := PieceTen.cutX 2 (by decide) 47040 n0146 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23552,18480,18488,32,33⟩ State.av057 26049110 := PieceTen.cutT 2 (by decide) 65 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23552,18480,18488,32,33⟩ State.av056 25743124 := PieceTen.fee F057.valid n0143
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23552,18488,18496,32,33⟩ State.av056 25743124 := L041.paid State.av056
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9240,9248,32,33⟩ State.av056 25743124 := PieceTen.cutY 2 (by decide) 18488 n0142 n0150
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9240,9248,32,33⟩ State.av050 25482834 := PieceTen.fee F056.valid n0141
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4616,4624,32,33⟩ State.av050 25482834 := PieceTen.cutY 2 (by decide) 9240 n0130 n0140
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4616,4624,32,33⟩ State.av046 24821558 := PieceTen.fee F050.valid n0129
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,36928,36976,33,34⟩ State.av062 27513982 := L042.paid State.av062
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,36928,36976,33,34⟩ State.av061 26945200 := PieceTen.fee F062.valid n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47040,36976,36992,66,67⟩ State.av061 26945200 := L043.paid State.av061
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47040,36976,36992,67,68⟩ State.av063 27513982 := L044.paid State.av063
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47040,36976,36992,67,68⟩ State.av061 26945200 := PieceTen.fee F063.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,36976,36992,33,34⟩ State.av061 26945200 := PieceTen.cutT 2 (by decide) 67 n0158 n0159
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,9232,9248,33,34⟩ State.av061 26945200 := PieceTen.cutY 4 (by decide) 36976 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,9232,9248,33,34⟩ State.av060 25953264 := PieceTen.fee F061.valid n0154
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,128,47040,47072,36928,36960,33,34⟩ State.av064 27440052 := L045.paid State.av064
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,128,47040,47072,36960,36992,33,34⟩ State.av065 27700342 := L046.paid State.av065
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,128,47040,47072,36960,36992,33,34⟩ State.av064 27440052 := PieceTen.fee F065.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23536,18464,18496,33,34⟩ State.av064 27440052 := PieceTen.cutY 2 (by decide) 36960 n0164 n0165
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,23536,23552,18464,18496,33,34⟩ State.av066 27901096 := L047.paid State.av066
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,23536,23552,18464,18496,33,34⟩ State.av064 27440052 := PieceTen.fee F066.valid n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9232,9248,33,34⟩ State.av064 27440052 := PieceTen.cutX 2 (by decide) 23536 n0163 n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9232,9248,33,34⟩ State.av060 25953264 := PieceTen.fee F064.valid n0162
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4616,4624,33,34⟩ State.av060 25953264 := PieceTen.cutX 2 (by decide) 11760 n0153 n0161
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4616,4624,33,34⟩ State.av046 24821558 := PieceTen.fee F060.valid n0152
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4616,4624,16,17⟩ State.av046 24821558 := PieceTen.cutT 2 (by decide) 33 n0128 n0151
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2304,2312,16,17⟩ State.av046 24821558 := PieceTen.cutY 2 (by decide) 4616 n0119 n0127
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2304,2312,16,17⟩ State.av045 23614534 := PieceTen.fee F046.valid n0118
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4608,4616,17,18⟩ State.av067 25630482 := L048.paid State.av067
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23552,18464,18488,34,35⟩ State.av070 27259366 := L049.paid State.av070
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23552,18464,18488,34,35⟩ State.av069 26798322 := PieceTen.fee F070.valid n0177
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,36976,36992,34,35⟩ State.av072 27693800 := L050.paid State.av072
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,36976,36992,34,35⟩ State.av071 27272494 := PieceTen.fee F072.valid n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,128,47040,47104,36976,36992,34,35⟩ State.av073 27982566 := L051.paid State.av073
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,47040,47104,36976,36992,34,35⟩ State.av071 27272494 := PieceTen.fee F073.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23552,18488,18496,34,35⟩ State.av071 27272494 := PieceTen.cutX 2 (by decide) 47040 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23552,18488,18496,34,35⟩ State.av069 26798322 := PieceTen.fee F071.valid n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4616,4624,34,35⟩ State.av069 26798322 := PieceTen.cutY 4 (by decide) 18488 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4616,4624,34,35⟩ State.av068 25984888 := PieceTen.fee F069.valid n0175
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4616,4624,35,36⟩ State.av074 27256120 := L052.paid State.av074
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4616,4624,35,36⟩ State.av068 25984888 := PieceTen.fee F074.valid n0185
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4616,4624,17,18⟩ State.av068 25984888 := PieceTen.cutT 2 (by decide) 35 n0174 n0184
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4616,4624,17,18⟩ State.av067 25630482 := PieceTen.fee F068.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2304,2312,17,18⟩ State.av067 25630482 := PieceTen.cutY 2 (by decide) 4616 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2304,2312,17,18⟩ State.av045 23614534 := PieceTen.fee F067.valid n0170
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2304,2312,8,9⟩ State.av045 23614534 := PieceTen.cutT 2 (by decide) 17 n0117 n0169
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2304,2312,8,9⟩ State.av031 22808140 := PieceTen.fee F045.valid n0116
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1152,1156,8,9⟩ State.av031 22808140 := PieceTen.cutX 2 (by decide) 2936 n0085 n0115
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1152,1156,8,9⟩ State.av030 20656070 := PieceTen.fee F031.valid n0084
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,9248,9256,32,33⟩ State.av078 24334512 := L053.paid State.av078
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,9248,9256,33,34⟩ State.av079 24822082 := L054.paid State.av079
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,9248,9256,33,34⟩ State.av078 24334512 := PieceTen.fee F079.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11744,9248,9256,16,17⟩ State.av078 24334512 := PieceTen.cutT 2 (by decide) 33 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11744,9248,9256,16,17⟩ State.av077 23397418 := PieceTen.fee F078.valid n0193
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11744,9256,9280,16,17⟩ State.av077 23397418 := L055.paid State.av077
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2312,2320,16,17⟩ State.av077 23397418 := PieceTen.cutY 4 (by decide) 9256 n0192 n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2312,2320,16,17⟩ State.av076 22405482 := PieceTen.fee F077.valid n0191
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4624,4632,32,33⟩ State.av081 24678722 := L056.paid State.av081
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,36992,37008,33,34⟩ State.av084 26881578 := L057.paid State.av084
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,36992,37008,33,34⟩ State.av083 25889642 := PieceTen.fee F084.valid n0208
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,256,47040,47104,36992,37008,66,67⟩ State.av085 26162604 := L058.paid State.av085
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,256,47040,47104,36992,37008,67,68⟩ State.av086 26731386 := L059.paid State.av086
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,256,47040,47104,36992,37008,67,68⟩ State.av085 26162604 := PieceTen.fee F086.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,128,47040,47104,36992,37008,33,34⟩ State.av085 26162604 := PieceTen.cutT 2 (by decide) 67 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,128,47040,47104,36992,37008,33,34⟩ State.av083 25889642 := PieceTen.fee F085.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23552,18496,18504,33,34⟩ State.av083 25889642 := PieceTen.cutX 2 (by decide) 47040 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23552,18496,18504,33,34⟩ State.av082 25558090 := PieceTen.fee F083.valid n0206
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23552,18504,18528,33,34⟩ State.av082 25558090 := L060.paid State.av082
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4624,4632,33,34⟩ State.av082 25558090 := PieceTen.cutY 4 (by decide) 18504 n0205 n0214
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4624,4632,33,34⟩ State.av081 24678722 := PieceTen.fee F082.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4624,4632,16,17⟩ State.av081 24678722 := PieceTen.cutT 2 (by decide) 33 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4624,4632,16,17⟩ State.av080 23406020 := PieceTen.fee F081.valid n0201
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4632,4640,16,17⟩ State.av080 23406020 := L061.paid State.av080
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2312,2320,16,17⟩ State.av080 23406020 := PieceTen.cutY 2 (by decide) 4632 n0200 n0215
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2312,2320,16,17⟩ State.av076 22405482 := PieceTen.fee F080.valid n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1156,1160,16,17⟩ State.av076 22405482 := PieceTen.cutX 2 (by decide) 2936 n0190 n0198
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1156,1160,16,17⟩ State.av075 21010476 := PieceTen.fee F076.valid n0189
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,9248,9264,34,35⟩ State.av090 26051864 := L062.paid State.av090
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,9248,9264,35,36⟩ State.av090 26051864 := L063.paid State.av090
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,9248,9264,17,18⟩ State.av090 26051864 := PieceTen.cutT 2 (by decide) 35 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,9248,9264,17,18⟩ State.av089 24667838 := PieceTen.fee F090.valid n0223
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,23456,23472,18496,18528,34,35⟩ State.av092 25734522 := L064.paid State.av092
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,256,23472,23488,18496,18528,68,69⟩ State.av093 26123404 := L065.paid State.av093
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,256,23472,23488,18496,18528,69,70⟩ State.av093 26123404 := L066.paid State.av093
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,23472,23488,18496,18528,34,35⟩ State.av093 26123404 := PieceTen.cutT 2 (by decide) 69 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,23472,23488,18496,18528,34,35⟩ State.av092 25734522 := PieceTen.fee F093.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9248,9264,34,35⟩ State.av092 25734522 := PieceTen.cutX 2 (by decide) 23472 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9248,9264,34,35⟩ State.av091 25474232 := PieceTen.fee F092.valid n0229
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,128,46912,46976,36992,37040,35,36⟩ State.av095 26396792 := L067.paid State.av095
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,128,46912,46976,36992,37040,35,36⟩ State.av094 25722516 := PieceTen.fee F095.valid n0238
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,128,46912,46976,37040,37056,35,36⟩ State.av094 25722516 := L068.paid State.av094
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9248,9264,35,36⟩ State.av094 25722516 := PieceTen.cutY 4 (by decide) 37040 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9248,9264,35,36⟩ State.av091 25474232 := PieceTen.fee F094.valid n0236
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,9248,9264,17,18⟩ State.av091 25474232 := PieceTen.cutT 2 (by decide) 35 n0228 n0235
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,9248,9264,17,18⟩ State.av089 24667838 := PieceTen.fee F091.valid n0227
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4624,4632,17,18⟩ State.av089 24667838 := PieceTen.cutX 2 (by decide) 11728 n0222 n0226
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4624,4632,17,18⟩ State.av088 23636718 := PieceTen.fee F089.valid n0221
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47008,36992,37024,34,35⟩ State.av099 26796240 := L069.paid State.av099
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,512,47008,47040,36992,37024,136,137⟩ State.av101 27232372 := L070.paid State.av101
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,512,47008,47040,36992,37024,137,138⟩ State.av102 27534954 := L071.paid State.av102
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,512,47008,47040,36992,37024,137,138⟩ State.av101 27232372 := PieceTen.fee F102.valid n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,256,47008,47040,36992,37024,68,69⟩ State.av101 27232372 := PieceTen.cutT 2 (by decide) 137 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,256,47008,47040,36992,37024,68,69⟩ State.av100 26983344 := PieceTen.fee F101.valid n0252
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,256,47008,47040,36992,37024,69,70⟩ State.av103 27552126 := L072.paid State.av103
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,256,47008,47040,36992,37024,69,70⟩ State.av100 26983344 := PieceTen.fee F103.valid n0257
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,47008,47040,36992,37024,34,35⟩ State.av100 26983344 := PieceTen.cutT 2 (by decide) 69 n0251 n0256
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,128,47008,47040,36992,37024,34,35⟩ State.av099 26796240 := PieceTen.fee F100.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18496,18512,34,35⟩ State.av099 26796240 := PieceTen.cutX 2 (by decide) 47008 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18496,18512,34,35⟩ State.av098 26547956 := PieceTen.fee F099.valid n0247
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18512,18528,34,35⟩ State.av098 26547956 := L073.paid State.av098
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,9248,9264,34,35⟩ State.av098 26547956 := PieceTen.cutY 2 (by decide) 18512 n0246 n0258
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,9248,9264,34,35⟩ State.av097 25863114 := PieceTen.fee F098.valid n0245
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23520,18496,18512,70,71⟩ State.av106 27788876 := L074.paid State.av106
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23520,18496,18512,70,71⟩ State.av105 27364324 := PieceTen.fee F106.valid n0264
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,256,23488,23520,18496,18512,71,72⟩ State.av105 27364324 := L075.paid State.av105
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18496,18512,35,36⟩ State.av105 27364324 := PieceTen.cutT 2 (by decide) 71 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18496,18512,35,36⟩ State.av104 26169100 := PieceTen.fee F105.valid n0262
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47040,37024,37040,70,71⟩ State.av108 27156524 := L076.paid State.av108
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47040,37024,37040,71,72⟩ State.av109 27725306 := L077.paid State.av109
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,256,46976,47040,37024,37040,71,72⟩ State.av108 27156524 := PieceTen.fee F109.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,37024,37040,35,36⟩ State.av108 27156524 := PieceTen.cutT 2 (by decide) 71 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,37024,37040,35,36⟩ State.av107 26853942 := PieceTen.fee F108.valid n0269
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,128,46976,47040,37040,37056,35,36⟩ State.av107 26853942 := L078.paid State.av107
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18512,18528,35,36⟩ State.av107 26853942 := PieceTen.cutY 2 (by decide) 37040 n0268 n0273
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18512,18528,35,36⟩ State.av104 26169100 := PieceTen.fee F107.valid n0267
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,9248,9264,35,36⟩ State.av104 26169100 := PieceTen.cutY 2 (by decide) 18512 n0261 n0266
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,9248,9264,35,36⟩ State.av097 25863114 := PieceTen.fee F104.valid n0260
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11760,9248,9264,17,18⟩ State.av097 25863114 := PieceTen.cutT 2 (by decide) 35 n0244 n0259
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11760,9248,9264,17,18⟩ State.av096 24831994 := PieceTen.fee F097.valid n0243
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,256,47040,47072,36992,37024,68,69⟩ State.av114 27876806 := L079.paid State.av114
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,256,47040,47072,36992,37024,68,69⟩ State.av113 26884870 := PieceTen.fee F114.valid n0283
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,256,47072,47104,36992,37024,68,69⟩ State.av115 27923166 := L080.paid State.av115
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,256,47072,47104,36992,37024,68,69⟩ State.av113 26884870 := PieceTen.fee F115.valid n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18496,18512,68,69⟩ State.av113 26884870 := PieceTen.cutX 2 (by decide) 47072 n0282 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18496,18512,68,69⟩ State.av112 26351618 := PieceTen.fee F113.valid n0281
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18496,18512,69,70⟩ State.av116 28334542 := L081.paid State.av116
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18496,18512,69,70⟩ State.av112 26351618 := PieceTen.fee F116.valid n0287
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18496,18512,34,35⟩ State.av112 26351618 := PieceTen.cutT 2 (by decide) 69 n0280 n0286
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18496,18512,34,35⟩ State.av111 25998476 := PieceTen.fee F112.valid n0279
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18512,18528,68,69⟩ State.av117 26271438 := L082.paid State.av117
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18512,18528,69,70⟩ State.av118 26842068 := L083.paid State.av118
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23552,18512,18528,69,70⟩ State.av117 26271438 := PieceTen.fee F118.valid n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18512,18528,34,35⟩ State.av117 26271438 := PieceTen.cutT 2 (by decide) 69 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18512,18528,34,35⟩ State.av111 25998476 := PieceTen.fee F117.valid n0289
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9248,9264,34,35⟩ State.av111 25998476 := PieceTen.cutY 2 (by decide) 18512 n0278 n0288
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9248,9264,34,35⟩ State.av110 25501352 := PieceTen.fee F111.valid n0277
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18496,18512,35,36⟩ State.av120 28446806 := L084.paid State.av120
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18496,18512,35,36⟩ State.av119 26425124 := PieceTen.fee F120.valid n0296
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,128,47040,47104,37024,37040,35,36⟩ State.av122 27966822 := L085.paid State.av122
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,128,47040,47104,37024,37040,35,36⟩ State.av121 26674152 := PieceTen.fee F122.valid n0300
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,128,47040,47104,37040,37056,35,36⟩ State.av123 26934442 := L086.paid State.av123
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,128,47040,47104,37040,37056,35,36⟩ State.av121 26674152 := PieceTen.fee F123.valid n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18512,18528,35,36⟩ State.av121 26674152 := PieceTen.cutY 2 (by decide) 37040 n0299 n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18512,18528,35,36⟩ State.av119 26425124 := PieceTen.fee F121.valid n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9248,9264,35,36⟩ State.av119 26425124 := PieceTen.cutY 2 (by decide) 18512 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9248,9264,35,36⟩ State.av110 25501352 := PieceTen.fee F119.valid n0294
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,9248,9264,17,18⟩ State.av110 25501352 := PieceTen.cutT 2 (by decide) 35 n0276 n0293
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,9248,9264,17,18⟩ State.av096 24831994 := PieceTen.fee F110.valid n0275
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4624,4632,17,18⟩ State.av096 24831994 := PieceTen.cutX 2 (by decide) 11760 n0242 n0274
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4624,4632,17,18⟩ State.av088 23636718 := PieceTen.fee F096.valid n0241
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2312,2316,17,18⟩ State.av088 23636718 := PieceTen.cutX 2 (by decide) 5872 n0220 n0240
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2312,2316,17,18⟩ State.av087 22222024 := PieceTen.fee F088.valid n0219
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,9264,9280,17,18⟩ State.av126 24364268 := L087.paid State.av126
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,9264,9280,17,18⟩ State.av125 23784930 := PieceTen.fee F126.valid n0308
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9264,9280,34,35⟩ State.av125 23784930 := L088.paid State.av125
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9264,9280,35,36⟩ State.av127 24272500 := L089.paid State.av127
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11744,9264,9280,35,36⟩ State.av125 23784930 := PieceTen.fee F127.valid n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,9264,9280,17,18⟩ State.av125 23784930 := PieceTen.cutT 2 (by decide) 35 n0310 n0311
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4632,4640,17,18⟩ State.av125 23784930 := PieceTen.cutX 2 (by decide) 11728 n0307 n0309
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4632,4640,17,18⟩ State.av124 22792994 := PieceTen.fee F125.valid n0306
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,9264,9280,34,35⟩ State.av129 25075192 := L090.paid State.av129
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,9264,9280,35,36⟩ State.av129 25075192 := L091.paid State.av129
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11760,9264,9280,17,18⟩ State.av129 25075192 := PieceTen.cutT 2 (by decide) 35 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11760,9264,9280,17,18⟩ State.av128 24083256 := PieceTen.fee F129.valid n0316
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9264,9280,34,35⟩ State.av130 25006958 := L092.paid State.av130
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9264,9280,35,36⟩ State.av131 25577588 := L093.paid State.av131
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9264,9280,35,36⟩ State.av130 25006958 := PieceTen.fee F131.valid n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,9264,9280,17,18⟩ State.av130 25006958 := PieceTen.cutT 2 (by decide) 35 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,9264,9280,17,18⟩ State.av128 24083256 := PieceTen.fee F130.valid n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4632,4640,17,18⟩ State.av128 24083256 := PieceTen.cutX 2 (by decide) 11760 n0315 n0319
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4632,4640,17,18⟩ State.av124 22792994 := PieceTen.fee F128.valid n0314
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2316,2320,17,18⟩ State.av124 22792994 := PieceTen.cutX 2 (by decide) 5872 n0305 n0313
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2316,2320,17,18⟩ State.av087 22222024 := PieceTen.fee F124.valid n0304
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1156,1160,17,18⟩ State.av087 22222024 := PieceTen.cutY 2 (by decide) 2316 n0218 n0303
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1156,1160,17,18⟩ State.av075 21010476 := PieceTen.fee F087.valid n0217
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1156,1160,8,9⟩ State.av075 21010476 := PieceTen.cutT 2 (by decide) 17 n0188 n0216
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1156,1160,8,9⟩ State.av030 20656070 := PieceTen.fee F075.valid n0187
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,576,580,8,9⟩ State.av030 20656070 := PieceTen.cutY 2 (by decide) 1156 n0083 n0186
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,576,580,8,9⟩ State.av011 18861310 := PieceTen.fee F030.valid n0082
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,288,290,8,9⟩ State.av011 18861310 := PieceTen.cutX 2 (by decide) 732 n0036 n0081
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,288,290,8,9⟩ State.av010 18492488 := PieceTen.fee F011.valid n0035
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1152,1156,9,10⟩ State.av134 23532066 := L094.paid State.av134
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1152,1156,9,10⟩ State.av133 22952728 := PieceTen.fee F134.valid n0329
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1152,1156,18,19⟩ State.av135 25390886 := L095.paid State.av135
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1152,1156,19,20⟩ State.av135 25390886 := L096.paid State.av135
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1152,1156,9,10⟩ State.av135 25390886 := PieceTen.cutT 2 (by decide) 19 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1152,1156,9,10⟩ State.av133 22952728 := PieceTen.fee F135.valid n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,576,578,9,10⟩ State.av133 22952728 := PieceTen.cutX 2 (by decide) 1464 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,576,578,9,10⟩ State.av132 20807054 := PieceTen.fee F133.valid n0327
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2312,2320,9,10⟩ State.av137 22444146 := L097.paid State.av137
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2312,2320,9,10⟩ State.av136 21969974 := PieceTen.fee F137.valid n0338
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4624,4632,18,19⟩ State.av140 25829010 := L098.paid State.av140
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4624,4632,18,19⟩ State.av139 24426388 := PieceTen.fee F140.valid n0344
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4632,4640,18,19⟩ State.av141 24878370 := L099.paid State.av141
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5856,4632,4640,18,19⟩ State.av139 24426388 := PieceTen.fee F141.valid n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2312,2320,18,19⟩ State.av139 24426388 := PieceTen.cutY 2 (by decide) 4632 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2312,2320,18,19⟩ State.av138 22794904 := PieceTen.fee F139.valid n0342
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2312,2320,19,20⟩ State.av142 24429236 := L100.paid State.av142
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2312,2320,19,20⟩ State.av138 22794904 := PieceTen.fee F142.valid n0348
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2312,2320,9,10⟩ State.av138 22794904 := PieceTen.cutT 2 (by decide) 19 n0341 n0347
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2312,2320,9,10⟩ State.av136 21969974 := PieceTen.fee F138.valid n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1156,1160,9,10⟩ State.av136 21969974 := PieceTen.cutX 2 (by decide) 2920 n0337 n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1156,1160,9,10⟩ State.av132 20807054 := PieceTen.fee F136.valid n0336
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4624,4632,36,37⟩ State.av146 26321270 := L101.paid State.av146
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5872,4624,4632,37,38⟩ State.av146 26321270 := L102.paid State.av146
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4624,4632,18,19⟩ State.av146 26321270 := PieceTen.cutT 2 (by decide) 37 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4624,4632,18,19⟩ State.av145 24138480 := PieceTen.fee F146.valid n0356
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,9264,9272,36,37⟩ State.av149 25947994 := L103.paid State.av149
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,9264,9272,36,37⟩ State.av148 25377024 := PieceTen.fee F149.valid n0364
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,9264,9272,37,38⟩ State.av150 25746202 := L104.paid State.av150
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11744,9264,9272,37,38⟩ State.av148 25377024 := PieceTen.fee F150.valid n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11744,9264,9272,18,19⟩ State.av148 25377024 := PieceTen.cutT 2 (by decide) 37 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11744,9264,9272,18,19⟩ State.av147 24612652 := PieceTen.fee F148.valid n0362
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11744,9272,9280,18,19⟩ State.av147 24612652 := L105.paid State.av147
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4632,4640,18,19⟩ State.av147 24612652 := PieceTen.cutY 2 (by decide) 9272 n0361 n0367
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4632,4640,18,19⟩ State.av145 24138480 := PieceTen.fee F147.valid n0360
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2312,2320,18,19⟩ State.av145 24138480 := PieceTen.cutY 2 (by decide) 4632 n0355 n0359
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2312,2320,18,19⟩ State.av144 23785304 := PieceTen.fee F145.valid n0354
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,9248,9264,36,37⟩ State.av154 27269248 := L106.paid State.av154
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,9248,9264,36,37⟩ State.av153 26795076 := PieceTen.fee F154.valid n0375
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9248,9264,36,37⟩ State.av155 27406732 := L107.paid State.av155
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,9248,9264,36,37⟩ State.av153 26795076 := PieceTen.fee F155.valid n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4624,4632,36,37⟩ State.av153 26795076 := PieceTen.cutX 2 (by decide) 11760 n0374 n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4624,4632,36,37⟩ State.av152 26406194 := PieceTen.fee F153.valid n0373
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4624,4632,37,38⟩ State.av152 26406194 := L108.paid State.av152
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4624,4632,18,19⟩ State.av152 26406194 := PieceTen.cutT 2 (by decide) 37 n0372 n0378
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4624,4632,18,19⟩ State.av151 24591698 := PieceTen.fee F152.valid n0371
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18528,18544,36,37⟩ State.av158 26230738 := L109.paid State.av158
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,128,23488,23520,18528,18544,36,37⟩ State.av157 25970448 := PieceTen.fee F158.valid n0385
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18528,18544,36,37⟩ State.av159 26637996 := L110.paid State.av159
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23552,18528,18544,36,37⟩ State.av157 25970448 := PieceTen.fee F159.valid n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9264,9272,36,37⟩ State.av157 25970448 := PieceTen.cutX 2 (by decide) 23520 n0384 n0386
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9264,9272,37,38⟩ State.av160 26540998 := L111.paid State.av160
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11776,9264,9272,37,38⟩ State.av157 25970448 := PieceTen.fee F160.valid n0389
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11776,9264,9272,18,19⟩ State.av157 25970448 := PieceTen.cutT 2 (by decide) 37 n0383 n0388
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11776,9264,9272,18,19⟩ State.av156 25454752 := PieceTen.fee F157.valid n0382
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11776,9272,9280,18,19⟩ State.av156 25454752 := L112.paid State.av156
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4632,4640,18,19⟩ State.av156 25454752 := PieceTen.cutY 2 (by decide) 9272 n0381 n0390
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4632,4640,18,19⟩ State.av151 24591698 := PieceTen.fee F156.valid n0380
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2312,2320,18,19⟩ State.av151 24591698 := PieceTen.cutY 2 (by decide) 4632 n0370 n0379
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2312,2320,18,19⟩ State.av144 23785304 := PieceTen.fee F151.valid n0369
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1156,1160,18,19⟩ State.av144 23785304 := PieceTen.cutX 2 (by decide) 2936 n0353 n0368
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1156,1160,18,19⟩ State.av143 23430898 := PieceTen.fee F144.valid n0352
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2312,2316,19,20⟩ State.av161 24077982 := L113.paid State.av161
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4632,4640,19,20⟩ State.av162 25131492 := L114.paid State.av162
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5872,4632,4640,19,20⟩ State.av161 24077982 := PieceTen.fee F162.valid n0396
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4632,4640,38,39⟩ State.av164 25542692 := L115.paid State.av164
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4632,4640,38,39⟩ State.av163 25068520 := PieceTen.fee F164.valid n0400
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5888,4632,4640,39,40⟩ State.av163 25068520 := L116.paid State.av163
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4632,4640,19,20⟩ State.av163 25068520 := PieceTen.cutT 2 (by decide) 39 n0399 n0401
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5888,4632,4640,19,20⟩ State.av161 24077982 := PieceTen.fee F163.valid n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,2316,2320,19,20⟩ State.av161 24077982 := PieceTen.cutX 2 (by decide) 5872 n0395 n0397
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1156,1160,19,20⟩ State.av161 24077982 := PieceTen.cutY 2 (by decide) 2316 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1156,1160,19,20⟩ State.av143 23430898 := PieceTen.fee F161.valid n0392
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1156,1160,9,10⟩ State.av143 23430898 := PieceTen.cutT 2 (by decide) 19 n0351 n0391
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1156,1160,9,10⟩ State.av132 20807054 := PieceTen.fee F143.valid n0350
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,578,580,9,10⟩ State.av132 20807054 := PieceTen.cutX 2 (by decide) 1464 n0335 n0349
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,288,290,9,10⟩ State.av132 20807054 := PieceTen.cutY 2 (by decide) 578 n0326 n0334
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,288,290,9,10⟩ State.av010 18492488 := PieceTen.fee F132.valid n0325
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,288,290,4,5⟩ State.av010 18492488 := PieceTen.cutT 2 (by decide) 9 n0034 n0324
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,288,290,4,5⟩ State.av009 15401386 := PieceTen.fee F010.valid n0033
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,580,584,8,9⟩ State.av167 19539894 := L117.paid State.av167
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,580,584,8,9⟩ State.av166 18973824 := PieceTen.fee F167.valid n0407
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1160,1168,9,10⟩ State.av168 20700646 := L118.paid State.av168
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1160,1168,9,10⟩ State.av169 21794396 := L119.paid State.av169
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1160,1168,9,10⟩ State.av168 20700646 := PieceTen.fee F169.valid n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,580,584,9,10⟩ State.av168 20700646 := PieceTen.cutX 2 (by decide) 1460 n0410 n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,580,584,9,10⟩ State.av166 18973824 := PieceTen.fee F168.valid n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,580,584,4,5⟩ State.av166 18973824 := PieceTen.cutT 2 (by decide) 9 n0406 n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,580,584,4,5⟩ State.av165 15770208 := PieceTen.fee F166.valid n0405
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1160,1164,16,17⟩ State.av172 20796568 := L120.paid State.av172
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1160,1164,17,18⟩ State.av173 21779122 := L121.paid State.av173
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1160,1164,17,18⟩ State.av172 20796568 := PieceTen.fee F173.valid n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1160,1164,8,9⟩ State.av172 20796568 := PieceTen.cutT 2 (by decide) 17 n0419 n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1160,1164,8,9⟩ State.av171 19397020 := PieceTen.fee F172.valid n0418
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1160,1164,18,19⟩ State.av175 22315568 := L122.paid State.av175
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1160,1164,18,19⟩ State.av174 22055278 := PieceTen.fee F175.valid n0425
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1160,1164,19,20⟩ State.av176 22798826 := L123.paid State.av176
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1160,1164,19,20⟩ State.av174 22055278 := PieceTen.fee F176.valid n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1160,1164,9,10⟩ State.av174 22055278 := PieceTen.cutT 2 (by decide) 19 n0424 n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1160,1164,9,10⟩ State.av171 19397020 := PieceTen.fee F174.valid n0423
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1160,1164,4,5⟩ State.av171 19397020 := PieceTen.cutT 2 (by decide) 9 n0417 n0422
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1160,1164,4,5⟩ State.av170 17907764 := PieceTen.fee F171.valid n0416
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1164,1168,4,5⟩ State.av177 18736342 := L124.paid State.av177
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1164,1168,4,5⟩ State.av170 17907764 := PieceTen.fee F177.valid n0429
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,580,584,4,5⟩ State.av170 17907764 := PieceTen.cutY 2 (by decide) 1164 n0415 n0428
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,580,584,4,5⟩ State.av165 15770208 := PieceTen.fee F170.valid n0414
theorem n0403 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,290,292,4,5⟩ State.av165 15770208 := PieceTen.cutX 2 (by decide) 732 n0404 n0413
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,290,292,4,5⟩ State.av009 15401386 := PieceTen.fee F165.valid n0403
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,144,146,4,5⟩ State.av009 15401386 := PieceTen.cutY 2 (by decide) 290 n0032 n0402
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,144,146,4,5⟩ State.av008 14215238 := PieceTen.fee F009.valid n0031
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,576,580,5,6⟩ State.av179 21827496 := L125.paid State.av179
theorem n0436 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,576,580,5,6⟩ State.av180 23134278 := L126.paid State.av180
theorem n0435 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,576,580,5,6⟩ State.av179 21827496 := PieceTen.fee F180.valid n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,288,290,5,6⟩ State.av179 21827496 := PieceTen.cutX 2 (by decide) 732 n0434 n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,288,290,5,6⟩ State.av178 16974132 := PieceTen.fee F179.valid n0433
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1160,1164,10,11⟩ State.av184 21324572 := L127.paid State.av184
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1160,1164,10,11⟩ State.av183 20402736 := PieceTen.fee F184.valid n0444
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1164,1168,10,11⟩ State.av183 20402736 := L128.paid State.av183
theorem n0442 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,580,584,10,11⟩ State.av183 20402736 := PieceTen.cutY 2 (by decide) 1164 n0443 n0445
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,580,584,10,11⟩ State.av182 19928564 := PieceTen.fee F183.valid n0442
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,580,584,11,12⟩ State.av185 21688678 := L129.paid State.av185
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,580,584,11,12⟩ State.av182 19928564 := PieceTen.fee F185.valid n0447
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,580,584,5,6⟩ State.av182 19928564 := PieceTen.cutT 2 (by decide) 11 n0441 n0446
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,580,584,5,6⟩ State.av181 18050350 := PieceTen.fee F182.valid n0440
theorem n0454 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1160,1164,20,21⟩ State.av188 23257088 := L130.paid State.av188
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1160,1164,21,22⟩ State.av189 24150418 := L131.paid State.av189
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1160,1164,21,22⟩ State.av188 23257088 := PieceTen.fee F189.valid n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1160,1164,10,11⟩ State.av188 23257088 := PieceTen.cutT 2 (by decide) 21 n0454 n0455
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1160,1164,10,11⟩ State.av187 21407472 := PieceTen.fee F188.valid n0453
theorem n0459 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1164,1168,20,21⟩ State.av190 22236050 := L132.paid State.av190
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1164,1168,21,22⟩ State.av191 22558292 := L133.paid State.av191
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1164,1168,21,22⟩ State.av190 22236050 := PieceTen.fee F191.valid n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1164,1168,10,11⟩ State.av190 22236050 := PieceTen.cutT 2 (by decide) 21 n0459 n0460
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1164,1168,10,11⟩ State.av187 21407472 := PieceTen.fee F190.valid n0458
theorem n0451 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,580,584,10,11⟩ State.av187 21407472 := PieceTen.cutY 2 (by decide) 1164 n0452 n0457
theorem n0450 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,580,584,10,11⟩ State.av186 19496168 := PieceTen.fee F187.valid n0451
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2320,2328,11,12⟩ State.av194 23651898 := L134.paid State.av194
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2320,2328,11,12⟩ State.av193 22861746 := PieceTen.fee F194.valid n0467
theorem n0469 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2328,2336,11,12⟩ State.av195 23335918 := L135.paid State.av195
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2328,2336,11,12⟩ State.av193 22861746 := PieceTen.fee F195.valid n0469
theorem n0465 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,1160,1168,11,12⟩ State.av193 22861746 := PieceTen.cutY 2 (by decide) 2328 n0466 n0468
theorem n0464 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,1160,1168,11,12⟩ State.av192 22129968 := PieceTen.fee F193.valid n0465
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2320,2328,11,12⟩ State.av197 25921114 := L136.paid State.av197
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2320,2328,11,12⟩ State.av196 23217932 := PieceTen.fee F197.valid n0473
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2328,2336,22,23⟩ State.av198 24667870 := L137.paid State.av198
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2328,2336,23,24⟩ State.av199 26072252 := L138.paid State.av199
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2328,2336,23,24⟩ State.av198 24667870 := PieceTen.fee F199.valid n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2328,2336,11,12⟩ State.av198 24667870 := PieceTen.cutT 2 (by decide) 23 n0476 n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2328,2336,11,12⟩ State.av196 23217932 := PieceTen.fee F198.valid n0475
theorem n0471 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,1160,1168,11,12⟩ State.av196 23217932 := PieceTen.cutY 2 (by decide) 2328 n0472 n0474
theorem n0470 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,1160,1168,11,12⟩ State.av192 22129968 := PieceTen.fee F196.valid n0471
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,580,584,11,12⟩ State.av192 22129968 := PieceTen.cutX 2 (by decide) 1468 n0464 n0470
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,580,584,11,12⟩ State.av186 19496168 := PieceTen.fee F192.valid n0463
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,580,584,5,6⟩ State.av186 19496168 := PieceTen.cutT 2 (by decide) 11 n0450 n0462
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,580,584,5,6⟩ State.av181 18050350 := PieceTen.fee F186.valid n0449
theorem n0438 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,290,292,5,6⟩ State.av181 18050350 := PieceTen.cutX 2 (by decide) 732 n0439 n0448
theorem n0437 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,290,292,5,6⟩ State.av178 16974132 := PieceTen.fee F181.valid n0438
theorem n0431 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,144,146,5,6⟩ State.av178 16974132 := PieceTen.cutY 2 (by decide) 290 n0432 n0437
theorem n0430 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,144,146,5,6⟩ State.av008 14215238 := PieceTen.fee F178.valid n0431
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,144,146,2,3⟩ State.av008 14215238 := PieceTen.cutT 2 (by decide) 5 n0030 n0430
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,144,146,2,3⟩ State.av007 12595916 := PieceTen.fee F008.valid n0029
theorem n0484 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,146,148,8,9⟩ State.av202 17062004 := L139.paid State.av202
theorem n0483 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,146,148,8,9⟩ State.av201 15763320 := PieceTen.fee F202.valid n0484
theorem n0487 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,146,148,18,19⟩ State.av203 17288332 := L140.paid State.av203
theorem n0488 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,146,148,19,20⟩ State.av203 17288332 := L141.paid State.av203
theorem n0486 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,146,148,9,10⟩ State.av203 17288332 := PieceTen.cutT 2 (by decide) 19 n0487 n0488
theorem n0485 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,146,148,9,10⟩ State.av201 15763320 := PieceTen.fee F203.valid n0486
theorem n0482 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,146,148,4,5⟩ State.av201 15763320 := PieceTen.cutT 2 (by decide) 9 n0483 n0485
theorem n0481 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,146,148,4,5⟩ State.av200 14500712 := PieceTen.fee F201.valid n0482
theorem n0492 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,292,296,5,6⟩ State.av205 17813118 := L142.paid State.av205
theorem n0491 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,292,296,5,6⟩ State.av204 16821182 := PieceTen.fee F205.valid n0492
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,292,296,10,11⟩ State.av206 18615942 := L143.paid State.av206
theorem n0497 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,292,296,11,12⟩ State.av207 19945056 := L144.paid State.av207
theorem n0496 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,292,296,11,12⟩ State.av206 18615942 := PieceTen.fee F207.valid n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,292,296,5,6⟩ State.av206 18615942 := PieceTen.cutT 2 (by decide) 11 n0495 n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,292,296,5,6⟩ State.av204 16821182 := PieceTen.fee F206.valid n0494
theorem n0490 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,146,148,5,6⟩ State.av204 16821182 := PieceTen.cutX 2 (by decide) 366 n0491 n0493
theorem n0489 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,146,148,5,6⟩ State.av200 14500712 := PieceTen.fee F204.valid n0490
theorem n0480 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,146,148,2,3⟩ State.av200 14500712 := PieceTen.cutT 2 (by decide) 5 n0481 n0489
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,146,148,2,3⟩ State.av007 12595916 := PieceTen.fee F200.valid n0480
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,72,74,2,3⟩ State.av007 12595916 := PieceTen.cutY 2 (by decide) 146 n0028 n0479
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,72,74,2,3⟩ State.av000 12405276 := PieceTen.fee F007.valid n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,36,37,2,3⟩ State.av000 12405276 := PieceTen.cutX 2 (by decide) 91 n0003 n0026
theorem n0501 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,144,146,3,4⟩ State.av208 15147052 := L145.paid State.av208
theorem n0502 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,146,148,3,4⟩ State.av208 15147052 := L146.paid State.av208
theorem n0500 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,72,74,3,4⟩ State.av208 15147052 := PieceTen.cutY 2 (by decide) 146 n0501 n0502
theorem n0509 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,288,290,6,7⟩ State.av211 19496076 := L147.paid State.av211
theorem n0513 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,580,584,6,7⟩ State.av213 22151260 := L148.paid State.av213
theorem n0512 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,580,584,6,7⟩ State.av212 20743344 := PieceTen.fee F213.valid n0513
theorem n0516 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1160,1164,6,7⟩ State.av214 22036816 := L149.paid State.av214
theorem n0522 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1164,1168,24,25⟩ State.av217 25278224 := L150.paid State.av217
theorem n0521 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1164,1168,24,25⟩ State.av216 23454570 := PieceTen.fee F217.valid n0522
theorem n0524 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1164,1168,25,26⟩ State.av218 23797366 := L151.paid State.av218
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1164,1168,25,26⟩ State.av216 23454570 := PieceTen.fee F218.valid n0524
theorem n0520 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1164,1168,12,13⟩ State.av216 23454570 := PieceTen.cutT 2 (by decide) 25 n0521 n0523
theorem n0519 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1164,1168,12,13⟩ State.av215 22865394 := PieceTen.fee F216.valid n0520
theorem n0525 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1164,1168,13,14⟩ State.av215 22865394 := L152.paid State.av215
theorem n0518 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1164,1168,6,7⟩ State.av215 22865394 := PieceTen.cutT 2 (by decide) 13 n0519 n0525
theorem n0517 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1164,1168,6,7⟩ State.av214 22036816 := PieceTen.fee F215.valid n0518
theorem n0515 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,580,584,6,7⟩ State.av214 22036816 := PieceTen.cutY 2 (by decide) 1164 n0516 n0517
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,580,584,6,7⟩ State.av212 20743344 := PieceTen.fee F214.valid n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,290,292,6,7⟩ State.av212 20743344 := PieceTen.cutX 2 (by decide) 732 n0512 n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,290,292,6,7⟩ State.av211 19496076 := PieceTen.fee F212.valid n0511
theorem n0508 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,144,146,6,7⟩ State.av211 19496076 := PieceTen.cutY 2 (by decide) 290 n0509 n0510
theorem n0507 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,144,146,6,7⟩ State.av210 18479100 := PieceTen.fee F211.valid n0508
theorem n0526 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,144,146,7,8⟩ State.av210 18479100 := L153.paid State.av210
theorem n0506 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,144,146,3,4⟩ State.av210 18479100 := PieceTen.cutT 2 (by decide) 7 n0507 n0526
theorem n0505 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,144,146,3,4⟩ State.av209 15515874 := PieceTen.fee F210.valid n0506
theorem n0531 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,292,296,6,7⟩ State.av220 18567984 := L154.paid State.av220
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1168,1172,24,25⟩ State.av223 22569380 := L155.paid State.av223
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1168,1172,25,26⟩ State.av224 23344086 := L156.paid State.av224
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,1168,1172,25,26⟩ State.av223 22569380 := PieceTen.fee F224.valid n0540
theorem n0537 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1168,1172,12,13⟩ State.av223 22569380 := PieceTen.cutT 2 (by decide) 25 n0538 n0539
theorem n0536 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1168,1172,12,13⟩ State.av222 21766474 := PieceTen.fee F223.valid n0537
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1168,1172,13,14⟩ State.av225 22800002 := L157.paid State.av225
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1168,1172,13,14⟩ State.av222 21766474 := PieceTen.fee F225.valid n0542
theorem n0535 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1168,1172,6,7⟩ State.av222 21766474 := PieceTen.cutT 2 (by decide) 13 n0536 n0541
theorem n0534 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1168,1172,6,7⟩ State.av221 19189344 := PieceTen.fee F222.valid n0535
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1172,1184,6,7⟩ State.av221 19189344 := L158.paid State.av221
theorem n0533 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,292,296,6,7⟩ State.av221 19189344 := PieceTen.cutY 4 (by decide) 1172 n0534 n0543
theorem n0532 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,292,296,6,7⟩ State.av220 18567984 := PieceTen.fee F221.valid n0533
theorem n0530 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,146,148,6,7⟩ State.av220 18567984 := PieceTen.cutX 2 (by decide) 366 n0531 n0532
theorem n0529 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,146,148,6,7⟩ State.av219 18059756 := PieceTen.fee F220.valid n0530
theorem n0545 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,292,294,7,8⟩ State.av219 18059756 := L159.paid State.av219
theorem n0546 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,294,296,7,8⟩ State.av219 18059756 := L160.paid State.av219
theorem n0544 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,146,148,7,8⟩ State.av219 18059756 := PieceTen.cutY 2 (by decide) 294 n0545 n0546
theorem n0528 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,146,148,3,4⟩ State.av219 18059756 := PieceTen.cutT 2 (by decide) 7 n0529 n0544
theorem n0527 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,146,148,3,4⟩ State.av209 15515874 := PieceTen.fee F219.valid n0528
theorem n0504 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,72,74,3,4⟩ State.av209 15515874 := PieceTen.cutY 2 (by decide) 146 n0505 n0527
theorem n0503 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,72,74,3,4⟩ State.av208 15147052 := PieceTen.fee F209.valid n0504
theorem n0499 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,36,37,3,4⟩ State.av208 15147052 := PieceTen.cutX 2 (by decide) 91 n0500 n0503
theorem n0498 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,36,37,3,4⟩ State.av000 12405276 := PieceTen.fee F208.valid n0499
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,36,37,1,2⟩ State.av000 12405276 := PieceTen.cutT 2 (by decide) 3 n0002 n0498
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_45_36_3
