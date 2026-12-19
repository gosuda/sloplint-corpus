import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_27_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,5,1,0,5,7,3,0,3,5,4,5,0,2,4,9,2,0,4,1,0,4,5,9,2,6,7,2,9,3,11,0,5,22,3,2,13,0,9,9,2,7,9,0,6,7,5,6,4,3,0,10,1,3,3,3,4,1,8,5,5,3,7,13,2,2,10,11,7,3,0,8,4,5,14,0,1,2,1,0,11,7,10,1,0,7,9,0,7,5,0,1,14,16,6,2,13,9,6,4,3,12,2,15,4,8,2,20,8,12,0,10,3,3,6,4,19,1,6,15,2,4,13,16,3,6,2,10,9,6,4,4,2,7,13,10,3,3,22,5,2,9,9,8,6,1,10,4,13,10,7,1,0,10,0,1,3,6,9,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,1,0,0,1,2,1,0,0,3,0,0,0,0,1,1,2,1,0,0,1,0,0,0,2,0,1,0,4,0,0,1,0,4,0,0,2,0,1,0,0,0,0,0,0,1,2,2,0,2,2,2,1,1,3,0,1,0,0,2,0,0,1,4,0,0,0,0,0,0,1,2,1,1,3,0,0,0,0,0,2,1,1,4,0,1,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,1,3,2,3,3,1,17,0,3,2,6,7,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,6,36]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,20,2,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,3,0,3,1,1,1,1,1,6,5,3,4,3,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [27,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,1,5,6,5,3,11,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [3,4,3,2,0,1,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20,8,23]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [3,19,2,4,5,0,3,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,5,19,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,3,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,24]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [3,3,1,3,2,1,0,0,2,1,0,0,5,2,1,0,0,3,4,5,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,6,5,12,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,1,2,3,5,5,0,5,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [21]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,8]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [22]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [17]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [10]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av033
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av032
def p045 : List ℕ := [9]
noncomputable def av045 := keep p045 av032
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8]
noncomputable def av051 := keep p051 av032
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av032
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av032
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av032
def p055 : List ℕ := [8]
noncomputable def av055 := keep p055 av032
def p056 : List ℕ := [10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [8]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [8,2]
noncomputable def av059 := keep p059 av032
def p060 : List ℕ := [8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9]
noncomputable def av061 := keep p061 av031
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,2,2,12,0,5,1]
noncomputable def av063 := keep p063 av015
def p064 : List ℕ := [2,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11,9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [21]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,5,15]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [1,10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,5]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [10]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [10]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [9]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [11]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [9]
noncomputable def av085 := keep p085 av073
def p086 : List ℕ := [11]
noncomputable def av086 := keep p086 av073
def p087 : List ℕ := [11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,6,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [9]
noncomputable def av094 := keep p094 av086
def p095 : List ℕ := [8,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [1,1,5,0]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [11]
noncomputable def av099 := keep p099 av086
def p100 : List ℕ := [11]
noncomputable def av100 := keep p100 av086
def p101 : List ℕ := [8]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [11]
noncomputable def av103 := keep p103 av086
def p104 : List ℕ := [9]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [8]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,1]
noncomputable def av106 := keep p106 av086
def p107 : List ℕ := [8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [11]
noncomputable def av108 := keep p108 av086
def p109 : List ℕ := [11]
noncomputable def av109 := keep p109 av073
def p110 : List ℕ := [11]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [9]
noncomputable def av111 := keep p111 av072
def p112 : List ℕ := [10,1]
noncomputable def av112 := keep p112 av071
def p113 : List ℕ := [1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,1,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [8]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [7,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [7]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [7]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [10]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [10]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [8]
noncomputable def av124 := keep p124 av114
def p125 : List ℕ := [8,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [7]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [7,0]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,0]
noncomputable def av130 := keep p130 av114
def p131 : List ℕ := [6,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [7]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [10]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [10]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [6]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [11]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [11]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [7]
noncomputable def av140 := keep p140 av130
def p141 : List ℕ := [9]
noncomputable def av141 := keep p141 av113
def p142 : List ℕ := [9]
noncomputable def av142 := keep p142 av113
def p143 : List ℕ := [10]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [10]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [9]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [8]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [3,5,0]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [1,1]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [8,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [11]
noncomputable def av151 := keep p151 av113
def p152 : List ℕ := [9]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [9]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [9]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [9]
noncomputable def av156 := keep p156 av113
def p157 : List ℕ := [10]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [10]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [11,0]
noncomputable def av160 := keep p160 av113
def p161 : List ℕ := [9]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [9]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [9,1,0]
noncomputable def av163 := keep p163 av113
def p164 : List ℕ := [3,5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [9]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [1]
noncomputable def av166 := keep p166 av112
def p167 : List ℕ := [11]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [9]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [11,0]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [26,7]
noncomputable def av170 := keep p170 av014
def p171 : List ℕ := [8,6,0,1,6,0,0,5,5,0,3,6,2,0,2,0]
noncomputable def av171 := keep p171 av013
def p172 : List ℕ := [17]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,1,1,0,1,1,2,0,1,4,3,1,7]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [20,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [2,5,16,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [8,3,13]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [8,11,0,5,1]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [11]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1,0,19]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [7]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [13]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [1,6]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [7,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [10,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [7]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [7]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [10,0]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [7]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [10]
noncomputable def av191 := keep p191 av185
def p192 : List ℕ := [7,2,1,0]
noncomputable def av192 := keep p192 av184
def p193 : List ℕ := [8]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [10]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [9]
noncomputable def av195 := keep p195 av180
def p196 : List ℕ := [8]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [9]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [1,6]
noncomputable def av200 := keep p200 av195
def p201 : List ℕ := [9,0]
noncomputable def av201 := keep p201 av179
def p202 : List ℕ := [1,1,7]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [7,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [8]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [10]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [10]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [8,0]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [4]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [11]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [8]
noncomputable def av210 := keep p210 av203
def p211 : List ℕ := [8,1,0]
noncomputable def av211 := keep p211 av202
def p212 : List ℕ := [7,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [0,6,2]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [7]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [10]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [10]
noncomputable def av216 := keep p216 av211
def p217 : List ℕ := [3]
noncomputable def av217 := keep p217 av201
def p218 : List ℕ := [1,8]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [7]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [7]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [7]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [10]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [7]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [13]
noncomputable def av224 := keep p224 av218
def p225 : List ℕ := [13]
noncomputable def av225 := keep p225 av218
def p226 : List ℕ := [8]
noncomputable def av226 := keep p226 av218
def p227 : List ℕ := [8]
noncomputable def av227 := keep p227 av218
def p228 : List ℕ := [8]
noncomputable def av228 := keep p228 av218
def p229 : List ℕ := [9,0]
noncomputable def av229 := keep p229 av217
def p230 : List ℕ := [1,8]
noncomputable def av230 := keep p230 av217
def p231 : List ℕ := [11]
noncomputable def av231 := keep p231 av201
def p232 : List ℕ := [3]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [1,0,0,1,16]
noncomputable def av233 := keep p233 av178
def p234 : List ℕ := [13,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [7,3]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [0]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [11]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [7]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [7]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [13]
noncomputable def av242 := keep p242 av233
def p243 : List ℕ := [7,3,1,0]
noncomputable def av243 := keep p243 av233
def p244 : List ℕ := [7]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [0,10]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [0,10]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [0,11]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [0]
noncomputable def av248 := keep p248 av243
def p249 : List ℕ := [11]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [11]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [0,2,1,1,1,0,1]
noncomputable def av251 := keep p251 av243
def p252 : List ℕ := [0,2,1,4,1]
noncomputable def av252 := keep p252 av243
def p253 : List ℕ := [8]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [0,4,4]
noncomputable def av254 := keep p254 av243
def p255 : List ℕ := [9,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [1,7,0]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [7]
noncomputable def av257 := keep p257 av243
def p258 : List ℕ := [8]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [8]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [8]
noncomputable def av260 := keep p260 av257
def p261 : List ℕ := [10]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [10]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [7]
noncomputable def av263 := keep p263 av243
def p264 : List ℕ := [11]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [12,0]
noncomputable def av265 := keep p265 av243
def p266 : List ℕ := [12,0]
noncomputable def av266 := keep p266 av243
def p267 : List ℕ := [7,0,2]
noncomputable def av267 := keep p267 av233
def p268 : List ℕ := [10,0]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [7,0,2]
noncomputable def av269 := keep p269 av233
def p270 : List ℕ := [2,19]
noncomputable def av270 := keep p270 av178
def p271 : List ℕ := [11]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [1]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [1,9]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [9]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [11]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [3]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [7,7,0,1,2,1,5,7]
noncomputable def av277 := keep p277 av172
def p278 : List ℕ := [3,1,1,3,9,12]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [20]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [11]
noncomputable def av280 := keep p280 av277
def p281 : List ℕ := [3,1,1,1,1,9,12]
noncomputable def av281 := keep p281 av277
def p282 : List ℕ := [3,1,12,2]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [1,14,4,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [1]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [8,3]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [16]
noncomputable def av286 := keep p286 av282
def p287 : List ℕ := [1,4,9,4,0]
noncomputable def av287 := keep p287 av282
def p288 : List ℕ := [1]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [11]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [7]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [2,6]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [10]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [0,6,3]
noncomputable def av294 := keep p294 av289
def p295 : List ℕ := [11]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [19]
noncomputable def av296 := keep p296 av281
def p297 : List ℕ := [12,3,3,1,22,6,6,7]
noncomputable def av297 := keep p297 av000
def p298 : List ℕ := [3,5,2,7,1,17,3,14,1,5]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [3,50]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [20,8]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [3,2,1,0,3,1,1,0,0,1,1,0,1,2,1,2,2,0,3,4,3,3]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [23]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [3,50]
noncomputable def av303 := keep p303 av298
def p304 : List ℕ := [8,6,1,4,1,0,1,11,13,3]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [12,7,1,21,14,3,3]
noncomputable def av305 := keep p305 av297
end State
namespace L000
def region : Geom := ⟨40,32,108,110,64,66,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,253696),(1,7680),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,252),(1,508),(1,1008),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51529558 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,108,110,64,66,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,48),(1,992),(1,1248),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,253696),(1,7936),(1,311296)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,96),(1,248),(1,508),(1,6128),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49791162 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,216,220,128,130,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,253696),(1,7680),(1,301056)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,226),(1,253),(1,511),(1,1008),(1,2044),(1,8188),(1,1572363),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44958210 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,216,220,130,132,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49600602 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,216,220,130,132,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,226),(1,504),(1,509),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49600602 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,110,112,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,14),(1,48),(1,992),(1,224),(1,1965824),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,253696),(1,7680),(1,301056)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,12),(1,992),(1,224),(1,248),(1,508),(1,1008),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41483266 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,216,220,128,130,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,253696),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,226),(1,248),(1,511),(1,8176),(1,2044),(1,8188),(1,523787),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45707266 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,216,220,130,132,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,226),(1,504),(1,511),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48341590 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,108,110,64,66,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,226),(1,504),(1,511),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44056096 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,108,110,64,66,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,10),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,14),(1,992),(1,224),(1,248),(1,511),(1,8177),(1,2044),(1,8188),(1,1048075),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42041194 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,110,112,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,10),(1,48),(1,992),(1,224),(1,2096896),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,253696),(1,7680),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,14),(1,992),(1,32),(1,248),(1,509),(1,1013),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40591538 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,432,440,264,266,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55204882 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1728,1736,1064,1072,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,878710785),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56014598 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3456,3464,2128,2144,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3464,3472,2128,2144,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,505),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56298822 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,32,6912,6944,4256,4280,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,6912,6944,4280,4288,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,505),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,6912,6944,4280,4288,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,505),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6912,6944,4280,4288,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,1736,1760,1064,1072,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55588658 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,864,872,536,540,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56298822 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,864,872,536,540,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56298822 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,13824,13840,8576,8608,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,878710786),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56991852 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,13824,13840,8608,8640,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56833450 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,6920,6976,4288,4320,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597834),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56298822 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40960,256,110592,110656,68608,68672,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57000996 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40960,256,110592,110656,68608,68672,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57000996 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40960,128,110592,110656,68672,68736,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,878710788),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57620500 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,128,55328,55360,34304,34368,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601952),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57000996 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,27648,27680,17184,17216,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56842594 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,128,55296,55328,34304,34368,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985484),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57637614 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,128,55296,55328,34368,34432,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,819990528),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58098716 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨81920,128,221312,221440,137216,137408,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56991852 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨81920,128,221312,221440,137408,137472,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767784),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57452954 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,128,55328,55360,34368,34432,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,819990528),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57452954 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,13840,13856,8576,8608,136,139⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601926),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56833450 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,27680,27712,17152,17184,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767784),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56833450 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,27680,27712,17184,17216,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(20,819990528),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56833450 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,6912,6928,4304,4320,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,64,55296,55328,34304,34368,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57730612 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,64,55328,55360,34304,34368,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57231776 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,27648,27680,17184,17216,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,945819648),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58098716 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,128,55296,55328,34368,34432,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,945819648),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58994450 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,128,55328,55360,34368,34432,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,945819648),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58098716 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,128,27680,27712,17152,17184,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56833450 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,128,55360,55392,34304,34368,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57231776 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,128,55392,55424,34304,34368,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,27680,27712,17184,17216,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(20,945819648),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57205518 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,256,27680,27712,17184,17216,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(20,945819648),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57205518 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,27680,27712,17184,17216,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(20,945819648),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57452954 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,1024,27680,27712,17184,17216,572,575⟩
noncomputable def hor := R19Ten.Physical.table [(20,945819648),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57452954 := PieceTen.leaf _ _ _ _ 1000000000 872484221 488642286 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,1024,27680,27712,17184,17216,575,576⟩
noncomputable def hor := R19Ten.Physical.table [(20,945819648),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57479212 := PieceTen.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,512,6912,6928,4304,4320,280,287⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57452954 := PieceTen.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,13824,13840,8608,8640,287,288⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58098716 := PieceTen.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,512,13840,13856,8608,8640,287,288⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57452954 := PieceTen.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,6928,6936,4288,4320,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,828375040),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,64,55424,55488,34304,34400,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767758),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,128,55424,55488,34400,34432,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379140),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,128,55424,55488,34400,34432,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601922),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56833450 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,64,13856,13872,8608,8640,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,32,6936,6944,4288,4320,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,945819680),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56298822 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,1736,1744,1072,1080,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,962592769),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56014598 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,16,872,880,536,540,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601920),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,4193803),(1,508),(1,12),(1,192),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55588658 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,432,440,270,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55543986 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,432,440,264,266,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,226),(1,505),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54323558 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,3456,3464,2128,2144,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56521612 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3456,3464,2128,2144,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56715726 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,32,3464,3472,2128,2144,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55875850 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,32,3456,3464,2128,2144,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56344746 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,3464,3472,2128,2144,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55504870 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,16,1736,1760,1064,1072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54833902 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,13824,13840,8576,8608,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985512),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58626346 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,13824,13840,8576,8608,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59181998 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,32,27680,27712,17152,17184,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56947552 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,64,55360,55424,34368,34400,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57231776 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,128,55360,55424,34400,34432,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985512),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851280 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,128,55360,55424,34400,34432,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851280 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,64,27680,27712,17184,17216,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58127510 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,32,13856,13888,8576,8592,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40960,256,110848,110880,68736,68864,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56833450 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40960,256,110848,110880,68736,68864,145,148⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57231776 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40960,64,110880,110976,68736,68864,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985514),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,64,27712,27744,17184,17216,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56947552 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,32,27744,27776,17184,17216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985512),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,13824,13840,8608,8640,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(20,819986432),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58597552 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,13824,13840,8608,8640,145,148⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597857),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59493286 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,128,55360,55392,34432,34496,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601923),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58098716 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,128,55392,55424,34432,34496,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601952),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57452954 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,128,55360,55392,34432,34496,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,828375041),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58350116 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,128,55392,55424,34432,34496,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601921),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851280 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,64,27680,27712,17248,17280,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57205518 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,128,27648,27696,17216,17280,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597857),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59834326 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,27696,27712,17216,17280,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58098716 := PieceTen.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,27696,27712,17216,17280,149,150⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58994450 := PieceTen.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,6912,6928,4304,4320,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60085726 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,13856,13872,8608,8640,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601952),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57205518 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,13856,13872,8608,8640,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57452954 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,13856,13872,8608,8640,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597859),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,3220178967),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57452954 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,27712,27728,17216,17280,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597858),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,3220178967),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851280 := PieceTen.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,27712,27728,17216,17280,149,150⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597831),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58098716 := PieceTen.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,128,27728,27744,17216,17280,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601922),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57205518 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,27712,27744,17216,17248,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851280 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,128,27712,27744,17248,17280,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,828375040),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58098716 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,64,13872,13888,8608,8640,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601953),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,128,27744,27776,17216,17248,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601928),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,128,27744,27776,17216,17248,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,128,27744,27776,17248,17280,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,128,27744,27776,17248,17280,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,828375040),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57205518 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1728,1736,1080,1088,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1728,1736,1080,1088,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57205518 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1736,1744,1072,1080,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,962592768),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56014598 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1736,1744,1072,1080,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,945815584),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,32,1736,1744,1080,1088,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56014598 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,6912,6928,4288,4304,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58570488 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,6912,6928,4288,4304,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58286264 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,6912,6928,4288,4304,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58286264 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,13824,13856,8608,8624,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60085726 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,13824,13856,8608,8624,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60085726 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,256,27648,27680,17248,17280,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60333162 := PieceTen.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,256,27648,27680,17248,17280,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61392076 := PieceTen.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,128,55296,55360,34496,34528,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60333162 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,128,55296,55360,34528,34560,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61392076 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,64,27680,27712,17248,17280,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60085726 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,64,27648,27680,17216,17248,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60019508 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,128,27680,27712,17216,17248,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59466222 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,128,27680,27712,17216,17248,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58570488 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨81920,64,221184,221408,137984,138240,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,962596875),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61262596 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨81920,64,221408,221440,137984,138240,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767784),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60433080 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,64,27680,27712,17248,17280,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767784),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60085726 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,1024,13824,13856,8640,8656,608,623⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60333162 := PieceTen.leaf _ _ _ _ 1000000000 857086468 515172579 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,1024,13824,13856,8640,8656,623,624⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61392076 := PieceTen.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,128,27648,27680,17280,17312,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597827),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61491994 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,128,27648,27680,17280,17312,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597827),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61491994 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,128,27680,27712,17280,17312,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597827),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60333162 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,256,27680,27712,17280,17312,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731022),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61144640 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,256,27680,27712,17280,17312,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597829),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61144640 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,32,13824,13856,8656,8704,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60085726 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,64,13856,13872,8576,8608,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56947552 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,64,13872,13888,8576,8608,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,6928,6944,4288,4304,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,128,27712,27728,17216,17280,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597828),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58747014 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40960,128,110912,110976,68864,69056,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985518),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851280 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40960,128,110912,110976,69056,69120,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,828375040),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58098716 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,13856,13872,8608,8640,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59586890 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,128,13856,13872,8608,8640,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985486),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59189992 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,13856,13872,8608,8640,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58905768 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20480,64,55488,55520,34432,34496,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57231776 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,64,55488,55520,34496,34560,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597828),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851280 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20480,64,55520,55536,34432,34560,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57231776 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20480,256,55536,55552,34432,34560,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(20,819986432),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20480,256,55536,55552,34432,34560,153,156⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57231776 := PieceTen.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,64,27744,27776,17216,17248,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56947552 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,128,27744,27776,17248,17280,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,945819656),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851280 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,128,27744,27776,17248,17280,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851280 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,6928,6944,4320,4336,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57205518 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,128,27712,27728,17280,17344,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58747014 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,128,27728,27776,17280,17344,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851280 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,64,13856,13872,8640,8672,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597825),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59586890 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨20480,64,55488,55520,34560,34624,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58747014 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨20480,64,55520,55552,34560,34624,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851280 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,64,27744,27776,17312,17344,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57851280 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,32,6928,6944,4336,4352,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨40960,64,111104,111168,68608,69056,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379178),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨40960,64,111104,111168,69056,69120,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597827),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56586014 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,64,13888,13896,8576,8640,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601961),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56947552 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,32,13896,13920,8576,8640,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379144),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,64,3472,3480,2160,2176,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,6944,6952,4320,4352,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57205518 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,64,6952,6960,4320,4352,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,32,1740,1744,1072,1088,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(1,32),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55875850 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,16,436,440,268,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597833),(1,10),(1,32),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55217678 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨40,16,110,112,66,68,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731055),(1,10),(1,16),(1,992),(1,224),(1,2096896),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,253696),(1,7680),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,28),(1,992),(1,224),(1,248),(1,508),(1,1008),(1,2044),(1,16380),(1,4193803),(1,508),(1,12),(1,192),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49834696 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨40,16,110,112,66,68,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1897922599),(1,10),(1,16),(1,992),(1,224),(1,1834752),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,253696),(1,7680),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,28),(1,992),(1,224),(1,248),(1,508),(1,1008),(1,2044),(1,16380),(1,4193803),(1,508),(1,12),(1,192),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49834696 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,16,432,440,264,266,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51977356 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,32,432,440,266,268,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55213672 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,432,440,266,268,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54785100 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,64,6912,6928,4288,4304,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57915284 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,64,6912,6928,4288,4304,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58099038 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,32,6928,6944,4288,4304,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56770686 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,64,27648,27680,17216,17248,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59862806 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,128,27648,27680,17248,17280,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60758540 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,128,27648,27680,17248,17280,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60758540 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,64,27680,27696,17216,17280,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59862806 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨20480,128,55392,55424,34432,34496,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58905768 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨20480,128,55392,55424,34496,34560,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59801502 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,128,27696,27712,17216,17280,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59735284 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨40960,64,110592,110656,68864,69056,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59862806 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨40960,128,110592,110656,69056,69120,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61205944 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨40960,128,110592,110656,69056,69120,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60147030 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,64,27664,27712,17216,17280,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59862806 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,128,13856,13872,8608,8640,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58905768 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,128,13856,13872,8608,8640,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58905768 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,64,13872,13888,8608,8640,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57787428 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,64,6928,6944,4304,4320,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58286264 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,128,13824,13840,8640,8672,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731041),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61974156 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,128,13824,13840,8640,8672,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597826),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61974156 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,64,27680,27696,17280,17344,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731040),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61042764 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,128,27696,27712,17280,17344,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731009),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60433080 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,256,27696,27712,17280,17344,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731009),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61144640 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,256,27696,27712,17280,17344,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731009),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60915242 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,64,6912,6928,4336,4352,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60085726 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5120,128,13824,13840,8640,8672,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62101678 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨5120,128,13824,13840,8640,8672,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597828),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62611260 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,128,13840,13856,8640,8672,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,2146437143),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61042764 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨20480,128,55360,55424,34560,34592,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60147030 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨20480,128,55360,55424,34592,34688,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,5367662615),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61205944 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,64,6912,6928,4336,4352,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61205944 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨20480,128,55424,55456,34560,34624,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59801502 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨20480,128,55424,55456,34560,34624,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601923),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59801502 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨20480,512,55424,55456,34560,34624,328,329⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59801502 := PieceTen.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨20480,512,55424,55456,34560,34624,329,336⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59735284 := PieceTen.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨20480,64,55424,55456,34624,34688,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,291508226),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59801502 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨20480,128,55424,55456,34624,34688,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59964682 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨20480,128,55424,55456,34624,34688,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59964682 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,64,27728,27744,17280,17344,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59189992 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,128,27728,27744,17280,17344,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59189992 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨10240,128,27728,27744,17280,17344,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59189992 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨5120,64,13872,13888,8640,8672,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58691156 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,64,13872,13888,8640,8672,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58905768 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,64,6928,6944,4336,4352,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57567056 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨2560,64,6928,6944,4336,4352,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58406932 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,32,6912,6928,4288,4304,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58226560 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨40960,64,110592,110656,68864,69056,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59491826 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨40960,128,110592,110656,69056,69120,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60001408 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨40960,128,110592,110656,69056,69120,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60001408 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨10240,64,27664,27712,17216,17280,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59491826 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨40960,128,110592,110608,68864,69120,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59643240 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨40960,128,110608,110848,68864,69120,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59491826 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,128,6912,6928,4304,4320,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59491826 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,32,6928,6936,4288,4320,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58099038 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,32,6936,6944,4288,4320,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57269522 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨10240,128,27648,27680,17280,17312,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61431302 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨10240,128,27648,27680,17280,17312,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61431302 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨10240,128,27648,27680,17280,17312,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61060322 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨10240,256,27648,27680,17280,17312,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61060322 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨10240,256,27648,27680,17280,17312,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61060322 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨10240,64,27648,27680,17312,17344,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601960),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62749658 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨10240,128,27648,27680,17312,17344,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63097576 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨10240,128,27648,27680,17312,17344,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62094454 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨5120,64,13824,13840,8672,8704,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,408948736),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62719064 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨5120,64,13824,13840,8672,8704,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601920),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,32752),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63278994 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨10240,128,27680,27712,17280,17312,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60147030 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨10240,256,27680,27712,17280,17312,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60147030 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨10240,256,27680,27712,17280,17312,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59862806 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨10240,128,27680,27712,17312,17344,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597824),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61205944 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨10240,128,27680,27712,17312,17344,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601921),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61205944 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨10240,128,27680,27712,17280,17312,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59862806 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨10240,128,27680,27712,17312,17344,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60921720 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨5120,128,13840,13856,8640,8672,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59491826 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨5120,64,13840,13856,8672,8704,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,39),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61553862 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨5120,64,13840,13856,8672,8704,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601928),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61553862 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨10240,64,27712,27744,17280,17312,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59862806 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨10240,64,27712,27744,17312,17344,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597825),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59862806 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨5120,64,13872,13888,8640,8672,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597825),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58905768 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨2560,64,6928,6944,4336,4352,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58905768 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨1280,64,3464,3472,2160,2176,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601929),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58905768 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨640,64,1736,1744,1072,1080,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨640,64,1736,1744,1072,1080,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55875850 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨640,32,1736,1744,1072,1080,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55504870 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨5120,64,13888,13904,8640,8672,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597825),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57567056 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨10240,64,27776,27792,17280,17344,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597828),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57787428 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨10240,64,27792,27808,17280,17344,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597829),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56947552 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨5120,32,13904,13952,8640,8672,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601923),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,32752),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨1280,32,3472,3488,2168,2176,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56301790 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨640,32,1736,1744,1080,1088,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379145),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55504870 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨160,16,436,440,268,272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,819990535),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,49136),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54501914 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨80,64,216,220,132,134,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,511),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53762874 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨80,64,216,220,132,134,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,511),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52812014 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨80,32,216,220,132,134,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,509),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49405756 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨10240,64,27648,27680,17152,17248,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58044198 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨10240,64,27648,27680,17248,17280,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59309464 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨2560,64,6920,6944,4288,4320,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58044198 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨640,64,1728,1736,1072,1080,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57712210 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨640,32,1728,1736,1072,1080,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,511),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56114958 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨5120,256,13824,13840,8640,8672,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61789450 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨5120,256,13824,13840,8640,8672,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60730536 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨5120,128,13824,13840,8640,8672,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59997402 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨5120,64,13840,13856,8640,8672,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59487820 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨2560,64,6912,6928,4320,4336,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58842058 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨2560,64,6912,6928,4336,4352,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601965),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61410938 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨2560,64,6912,6928,4336,4352,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379144),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60352024 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨1280,32,3464,3472,2160,2176,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601961),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58222554 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨640,32,1728,1736,1080,1088,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379148),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57890566 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨320,16,868,880,536,544,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,945819656),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53819208 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨40,8,110,112,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2019557423),(1,10),(1,48),(1,992),(1,224),(1,1703680),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,253696),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,12),(1,992),(1,224),(1,248),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44946902 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨80,16,216,220,128,134,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,10),(1,16),(1,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,14),(1,992),(1,160),(1,504),(1,511),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42325788 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨80,32,216,220,134,136,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,34839),(1,104),(1,30),(1,992),(1,224),(1,504),(1,510),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52995226 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨80,32,216,220,134,136,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,163859),(1,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52044366 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨20,16,55,56,32,34,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,26),(1,48),(1,992),(1,224),(1,1703680),(1,261888),(1,65520),(1,4080),(1,16256),(1,6441404439),(1,253696),(1,7936),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,14),(1,992),(1,32),(1,248),(1,508),(1,7157),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41742886 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨20,16,54,56,32,33,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,10),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16256),(1,1072695319),(1,253696),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,6),(1,992),(1,160),(1,248),(1,508),(1,6142),(1,2044),(1,2044),(1,1572363),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41742886 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨20,16,54,56,33,34,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45068590 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨20,8,54,55,32,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,10),(1,32),(1,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4064),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,16),(1,104),(1,14),(1,992),(1,96),(1,504),(1,508),(1,8176),(1,2044),(1,6140),(1,1048075),(1,508),(1,12),(1,1984),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40330052 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨20,8,55,56,32,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2044727343),(1,26),(1,48),(1,992),(1,224),(1,1703680),(1,261888),(1,65520),(1,4064),(1,32640),(1,3220178967),(1,237312),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,6),(1,992),(1,32),(1,248),(1,380),(1,5109),(1,2044),(1,8188),(1,1048075),(1,510),(1,60),(1,1984),(1,512),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40330052 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L292
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 34549252 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 34549252 39269436 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 39269436 40591538 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 40591538 41483266 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 41483266 42645730 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 42645730 49791162 = true) ∧ (PieceTen.feeOK ⟨40,32,108,110,64,66,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 49791162 51529558 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 34549252 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 34549252 39269436 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,54,56,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 39269436 40591538 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,54,56,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 40591538 41483266 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,108,110,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 41483266 42645730 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,108,110,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 42645730 49791162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,108,110,64,66,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 49791162 51529558 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,108,110,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 42645730 44958210 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 44958210 49600602 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av002 40591538 42041194 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 42041194 44056096 = true) ∧ (PieceTen.feeOK ⟨40,32,108,110,64,66,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 44056096 45707266 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,130,132,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 45707266 48341590 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 39269436 39584278 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 39584278 48096300 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 48096300 51169230 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,66,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 51169230 55160210 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 55160210 55204882 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 55204882 55588658 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,1064,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 55588658 56014598 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1736,1064,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av019 56014598 56298822 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3464,2128,2144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 56298822 56586014 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,1064,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av018 55588658 56301790 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,108,110,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 42645730 44958210 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,216,220,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 44958210 49600602 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,108,110,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av002 40591538 42041194 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,108,110,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 42041194 44056096 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,108,110,64,66,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 44056096 45707266 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,216,220,130,132,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 45707266 48341590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,4,54,56,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 39269436 39584278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,54,56,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 39584278 48096300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,108,110,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 48096300 51169230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,108,110,66,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 51169230 55160210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,216,220,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 55160210 55204882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,432,440,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 55204882 55588658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,1064,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 55588658 56014598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1728,1736,1064,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av019 56014598 56298822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3464,2128,2144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 56298822 56586014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,1064,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av018 55588658 56301790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6912,6944,4280,4288,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 56301790 56586014 = true) ∧ (PieceTen.feeOK ⟨2560,64,6912,6944,4280,4288,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av022 56301790 56586014 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av016 55160210 55543986 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 55543986 55588658 = true) ∧ (PieceTen.feeOK ⟨320,32,864,872,536,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 55588658 56298822 = true) ∧ (PieceTen.feeOK ⟨2560,128,6912,6920,4288,4320,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p028 State.av027 56298822 56833450 = true) ∧ (PieceTen.feeOK ⟨5120,128,13824,13840,8576,8608,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p029 State.av028 56833450 56991852 = true) ∧ (PieceTen.feeOK ⟨320,32,864,872,536,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av026 55588658 56014598 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,1072,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 56014598 56298822 = true) ∧ (PieceTen.feeOK ⟨1280,32,3456,3464,2144,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 56298822 56586014 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13840,8576,8608,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 56586014 56833450 = true) ∧ (PieceTen.feeOK ⟨5120,128,13824,13840,8576,8608,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 56833450 56842594 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27680,17152,17184,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 56842594 57000996 = true) ∧ (PieceTen.feeOK ⟨40960,128,110592,110656,68672,68736,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 57000996 57620500 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27664,17152,17216,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p037 State.av033 56833450 57479212 = true) ∧ (PieceTen.feeOK ⟨20480,128,55296,55328,34304,34368,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p038 State.av037 57479212 57637614 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6944,4280,4288,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 56301790 56586014 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6944,4280,4288,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av022 56301790 56586014 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,216,220,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av016 55160210 55543986 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,432,440,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 55543986 55588658 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,864,872,536,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 55588658 56298822 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,6912,6920,4288,4320,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p028 State.av027 56298822 56833450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,128,13824,13840,8576,8608,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p029 State.av028 56833450 56991852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,864,872,536,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av026 55588658 56014598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,1072,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 56014598 56298822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3464,2144,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 56298822 56586014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13840,8576,8608,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 56586014 56833450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,13824,13840,8576,8608,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 56833450 56842594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17152,17184,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 56842594 57000996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40960,128,110592,110656,68672,68736,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 57000996 57620500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27664,17152,17216,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p037 State.av033 56833450 57479212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,128,55296,55328,34304,34368,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p038 State.av037 57479212 57637614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,55296,55328,34368,34432,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p039 State.av037 57479212 58098716 = true) ∧ (PieceTen.feeOK ⟨81920,128,221312,221440,137216,137408,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p040 State.av033 56833450 56991852 = true) ∧ (PieceTen.feeOK ⟨81920,128,221312,221440,137408,137472,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p041 State.av033 56833450 57452954 = true) ∧ (PieceTen.feeOK ⟨20480,128,55328,55360,34368,34432,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p042 State.av033 56833450 57452954 = true) ∧ (PieceTen.feeOK ⟨5120,256,13840,13856,8576,8608,136,139⟩ (878812303/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av032 56586014 56833450 = true) ∧ (PieceTen.feeOK ⟨5120,256,13840,13856,8576,8608,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p044 State.av032 56586014 56833450 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13840,8576,8608,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p045 State.av032 56586014 57231776 = true) ∧ (PieceTen.feeOK ⟨20480,64,55296,55328,34304,34368,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p046 State.av045 57231776 57730612 = true) ∧ (PieceTen.feeOK ⟨10240,64,27648,27680,17184,17216,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p047 State.av045 57231776 57479212 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27680,17184,17216,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p048 State.av047 57479212 58098716 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27680,17184,17216,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p049 State.av047 57479212 58098716 = true) ∧ (PieceTen.feeOK ⟨20480,128,55296,55328,34368,34432,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p050 State.av049 58098716 58994450 = true) ∧ (PieceTen.feeOK ⟨10240,128,27680,27712,17152,17184,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av032 56586014 56833450 = true) ∧ (PieceTen.feeOK ⟨20480,128,55360,55392,34304,34368,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p052 State.av032 56586014 57231776 = true) ∧ (PieceTen.feeOK ⟨10240,256,27680,27712,17184,17216,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av032 56586014 57205518 = true) ∧ (PieceTen.feeOK ⟨10240,256,27680,27712,17184,17216,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p054 State.av032 56586014 57205518 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨20480,128,55296,55328,34368,34432,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p039 State.av037 57479212 58098716 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨81920,128,221312,221440,137216,137408,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p040 State.av033 56833450 56991852 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨81920,128,221312,221440,137408,137472,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p041 State.av033 56833450 57452954 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20480,128,55328,55360,34368,34432,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p042 State.av033 56833450 57452954 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,256,13840,13856,8576,8608,136,139⟩ (878812303/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av032 56586014 56833450 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,256,13840,13856,8576,8608,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p044 State.av032 56586014 56833450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13840,8576,8608,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p045 State.av032 56586014 57231776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20480,64,55296,55328,34304,34368,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p046 State.av045 57231776 57730612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,64,27648,27680,17184,17216,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p047 State.av045 57231776 57479212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17184,17216,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p048 State.av047 57479212 58098716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17184,17216,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p049 State.av047 57479212 58098716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20480,128,55296,55328,34368,34432,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p050 State.av049 58098716 58994450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,128,27680,27712,17152,17184,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av032 56586014 56833450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20480,128,55360,55392,34304,34368,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p052 State.av032 56586014 57231776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,256,27680,27712,17184,17216,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av032 56586014 57205518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,256,27680,27712,17184,17216,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p054 State.av032 56586014 57205518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,27680,27712,17184,17216,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p055 State.av032 56586014 56833450 = true) ∧ (PieceTen.feeOK ⟨10240,256,27680,27712,17184,17216,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p056 State.av055 56833450 57452954 = true) ∧ (PieceTen.feeOK ⟨10240,1024,27680,27712,17184,17216,572,575⟩ (108992393/125000000) (174605779/200000000) (436514447/500000000) State.p057 State.av055 56833450 57452954 = true) ∧ (PieceTen.feeOK ⟨10240,1024,27680,27712,17184,17216,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p058 State.av055 56833450 57479212 = true) ∧ (PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p059 State.av032 56586014 57452954 = true) ∧ (PieceTen.feeOK ⟨5120,512,13824,13840,8608,8640,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p060 State.av059 57452954 58098716 = true) ∧ (PieceTen.feeOK ⟨2560,32,6928,6936,4288,4320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av031 56298822 56586014 = true) ∧ (PieceTen.feeOK ⟨20480,128,55424,55488,34400,34432,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p062 State.av061 56586014 56833450 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,66,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av015 51169230 54323558 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,266,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 54323558 54833902 = true) ∧ (PieceTen.feeOK ⟨640,16,1728,1736,1064,1072,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 54833902 55121094 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,1064,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 55121094 55875850 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3464,2128,2144,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 55875850 56521612 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3464,2128,2144,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p068 State.av066 55875850 56715726 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,1064,1072,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p069 State.av065 55121094 55504870 = true) ∧ (PieceTen.feeOK ⟨1280,32,3456,3464,2128,2144,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p070 State.av069 55504870 56344746 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,128,27680,27712,17184,17216,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p055 State.av032 56586014 56833450 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,256,27680,27712,17184,17216,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p056 State.av055 56833450 57452954 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,1024,27680,27712,17184,17216,572,575⟩ (108992393/125000000) (174605779/200000000) (436514447/500000000) State.p057 State.av055 56833450 57452954 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,1024,27680,27712,17184,17216,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p058 State.av055 56833450 57479212 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p059 State.av032 56586014 57452954 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,512,13824,13840,8608,8640,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p060 State.av059 57452954 58098716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,32,6928,6936,4288,4320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av031 56298822 56586014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,128,55424,55488,34400,34432,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p062 State.av061 56586014 56833450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,108,110,66,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av015 51169230 54323558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,432,440,266,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 54323558 54833902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,16,1728,1736,1064,1072,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 54833902 55121094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,1064,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 55121094 55875850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3464,2128,2144,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 55875850 56521612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3464,2128,2144,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p068 State.av066 55875850 56715726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,1064,1072,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p069 State.av065 55121094 55504870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3464,2128,2144,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p070 State.av069 55504870 56344746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,216,220,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p071 State.av063 54323558 55217678 = true) ∧ (PieceTen.feeOK ⟨160,32,432,436,268,272,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 55217678 56014598 = true) ∧ (PieceTen.feeOK ⟨320,32,864,868,536,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 56014598 56301790 = true) ∧ (PieceTen.feeOK ⟨2560,32,6912,6928,4288,4304,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p074 State.av073 56301790 56947552 = true) ∧ (PieceTen.feeOK ⟨5120,32,13824,13840,8576,8608,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 56947552 57446388 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13840,8576,8608,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 57446388 58626346 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13840,8576,8608,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p077 State.av075 57446388 59181998 = true) ∧ (PieceTen.feeOK ⟨10240,32,27680,27712,17184,17216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av074 56947552 57231776 = true) ∧ (PieceTen.feeOK ⟨20480,128,55360,55424,34400,34432,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 57231776 57851280 = true) ∧ (PieceTen.feeOK ⟨20480,128,55360,55424,34400,34432,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p080 State.av078 57231776 57851280 = true) ∧ (PieceTen.feeOK ⟨10240,64,27680,27712,17184,17216,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p081 State.av078 57231776 58127510 = true) ∧ (PieceTen.feeOK ⟨10240,64,27712,27744,17184,17216,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av073 56301790 56586014 = true) ∧ (PieceTen.feeOK ⟨40960,256,110848,110880,68736,68864,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 56586014 56833450 = true) ∧ (PieceTen.feeOK ⟨40960,256,110848,110880,68736,68864,145,148⟩ (865734831/1000000000) (870119363/1000000000) (435059681/500000000) State.p084 State.av082 56586014 57231776 = true) ∧ (PieceTen.feeOK ⟨10240,64,27712,27744,17184,17216,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p085 State.av073 56301790 56947552 = true) ∧ (PieceTen.feeOK ⟨1280,32,3456,3472,2152,2160,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av073 56301790 56586014 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,216,220,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p071 State.av063 54323558 55217678 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,432,436,268,272,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 55217678 56014598 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,864,868,536,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 56014598 56301790 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,32,6912,6928,4288,4304,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p074 State.av073 56301790 56947552 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,32,13824,13840,8576,8608,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 56947552 57446388 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13840,8576,8608,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 57446388 58626346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13840,8576,8608,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p077 State.av075 57446388 59181998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,32,27680,27712,17184,17216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av074 56947552 57231776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨20480,128,55360,55424,34400,34432,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 57231776 57851280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨20480,128,55360,55424,34400,34432,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p080 State.av078 57231776 57851280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,64,27680,27712,17184,17216,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p081 State.av078 57231776 58127510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,64,27712,27744,17184,17216,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av073 56301790 56586014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40960,256,110848,110880,68736,68864,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 56586014 56833450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40960,256,110848,110880,68736,68864,145,148⟩ (865734831/1000000000) (870119363/1000000000) (435059681/500000000) State.p084 State.av082 56586014 57231776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,64,27712,27744,17184,17216,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p085 State.av073 56301790 56947552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3472,2152,2160,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av073 56301790 56586014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 56586014 57205518 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13840,8608,8640,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 57205518 58597552 = true) ∧ (PieceTen.feeOK ⟨5120,256,13824,13840,8608,8640,145,148⟩ (865734831/1000000000) (870119363/1000000000) (435059681/500000000) State.p089 State.av088 58597552 59493286 = true) ∧ (PieceTen.feeOK ⟨10240,128,27680,27712,17216,17248,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av087 57205518 57452954 = true) ∧ (PieceTen.feeOK ⟨20480,128,55360,55392,34432,34496,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 57452954 58098716 = true) ∧ (PieceTen.feeOK ⟨10240,128,27680,27712,17216,17248,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p092 State.av087 57205518 57851280 = true) ∧ (PieceTen.feeOK ⟨20480,128,55360,55392,34432,34496,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p093 State.av092 57851280 58350116 = true) ∧ (PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p094 State.av086 56586014 57231776 = true) ∧ (PieceTen.feeOK ⟨2560,128,6912,6928,4304,4320,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p095 State.av094 57231776 58098716 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27696,17216,17280,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p096 State.av095 58098716 59834326 = true) ∧ (PieceTen.feeOK ⟨10240,256,27696,27712,17216,17280,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p097 State.av095 58098716 58994450 = true) ∧ (PieceTen.feeOK ⟨2560,128,6912,6928,4304,4320,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p098 State.av094 57231776 60085726 = true) ∧ (PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p099 State.av086 56586014 57205518 = true) ∧ (PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p100 State.av086 56586014 57205518 = true) ∧ (PieceTen.feeOK ⟨5120,256,13856,13872,8608,8640,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p101 State.av100 57205518 57452954 = true) ∧ (PieceTen.feeOK ⟨5120,256,13856,13872,8608,8640,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p102 State.av100 57205518 57452954 = true) := by decide +kernel
end G006
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 56586014 57205518 = true := And.left (G006.all)
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13840,8608,8640,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 57205518 58597552 = true := And.left (And.right (G006.all))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,256,13824,13840,8608,8640,145,148⟩ (865734831/1000000000) (870119363/1000000000) (435059681/500000000) State.p089 State.av088 58597552 59493286 = true := And.left (And.right (And.right (G006.all)))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,27680,27712,17216,17248,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av087 57205518 57452954 = true := And.left (And.right (And.right (And.right (G006.all))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨20480,128,55360,55392,34432,34496,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 57452954 58098716 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,128,27680,27712,17216,17248,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p092 State.av087 57205518 57851280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨20480,128,55360,55392,34432,34496,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p093 State.av092 57851280 58350116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p094 State.av086 56586014 57231776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,128,6912,6928,4304,4320,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p095 State.av094 57231776 58098716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27696,17216,17280,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p096 State.av095 58098716 59834326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,256,27696,27712,17216,17280,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p097 State.av095 58098716 58994450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,6912,6928,4304,4320,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p098 State.av094 57231776 60085726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p099 State.av086 56586014 57205518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p100 State.av086 56586014 57205518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,256,13856,13872,8608,8640,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p101 State.av100 57205518 57452954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,256,13856,13872,8608,8640,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p102 State.av100 57205518 57452954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p103 State.av086 56586014 57205518 = true) ∧ (PieceTen.feeOK ⟨10240,128,27712,27728,17216,17280,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p104 State.av103 57205518 57851280 = true) ∧ (PieceTen.feeOK ⟨10240,256,27712,27728,17216,17280,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p105 State.av104 57851280 58098716 = true) ∧ (PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p106 State.av086 56586014 57851280 = true) ∧ (PieceTen.feeOK ⟨10240,128,27712,27744,17248,17280,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p107 State.av106 57851280 58098716 = true) ∧ (PieceTen.feeOK ⟨10240,128,27744,27776,17248,17280,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p108 State.av086 56586014 57205518 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,1080,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av073 56301790 56586014 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1736,1080,1088,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p110 State.av109 56586014 57205518 = true) ∧ (PieceTen.feeOK ⟨640,64,1736,1744,1072,1080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p111 State.av072 56014598 56301790 = true) ∧ (PieceTen.feeOK ⟨160,32,432,436,268,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p112 State.av071 55217678 55875850 = true) ∧ (PieceTen.feeOK ⟨320,32,864,868,536,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p113 State.av112 55875850 56301790 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1732,1072,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p114 State.av113 56301790 58286264 = true) ∧ (PieceTen.feeOK ⟨2560,128,6912,6928,4288,4304,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p115 State.av114 58286264 58570488 = true) ∧ (PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p116 State.av114 58286264 59466222 = true) ∧ (PieceTen.feeOK ⟨5120,128,13824,13856,8608,8624,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p117 State.av116 59466222 60085726 = true) ∧ (PieceTen.feeOK ⟨5120,128,13824,13856,8608,8624,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p118 State.av116 59466222 60085726 = true) := by decide +kernel
end G007
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p103 State.av086 56586014 57205518 = true := And.left (G007.all)
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,128,27712,27728,17216,17280,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p104 State.av103 57205518 57851280 = true := And.left (And.right (G007.all))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,256,27712,27728,17216,17280,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p105 State.av104 57851280 58098716 = true := And.left (And.right (And.right (G007.all)))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p106 State.av086 56586014 57851280 = true := And.left (And.right (And.right (And.right (G007.all))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,128,27712,27744,17248,17280,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p107 State.av106 57851280 58098716 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,128,27744,27776,17248,17280,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p108 State.av086 56586014 57205518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,1080,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av073 56301790 56586014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,1728,1736,1080,1088,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p110 State.av109 56586014 57205518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,1736,1744,1072,1080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p111 State.av072 56014598 56301790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,32,432,436,268,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p112 State.av071 55217678 55875850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,864,868,536,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p113 State.av112 55875850 56301790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,32,1728,1732,1072,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p114 State.av113 56301790 58286264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,128,6912,6928,4288,4304,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p115 State.av114 58286264 58570488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p116 State.av114 58286264 59466222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,128,13824,13856,8608,8624,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p117 State.av116 59466222 60085726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,128,13824,13856,8608,8624,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p118 State.av116 59466222 60085726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,13824,13856,8624,8640,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p119 State.av116 59466222 60085726 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27680,17248,17280,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p120 State.av119 60085726 60333162 = true) ∧ (PieceTen.feeOK ⟨10240,256,27648,27680,17248,17280,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p121 State.av120 60333162 61392076 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27680,17248,17280,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p122 State.av119 60085726 60333162 = true) ∧ (PieceTen.feeOK ⟨20480,128,55296,55360,34528,34560,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p123 State.av122 60333162 61392076 = true) ∧ (PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p124 State.av114 58286264 58570488 = true) ∧ (PieceTen.feeOK ⟨10240,64,27648,27680,17216,17248,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p125 State.av124 58570488 60019508 = true) ∧ (PieceTen.feeOK ⟨10240,128,27680,27712,17216,17248,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p126 State.av124 58570488 59466222 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13856,8624,8640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p127 State.av124 58570488 60085726 = true) ∧ (PieceTen.feeOK ⟨10240,64,27648,27680,17248,17280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p128 State.av127 60085726 60433080 = true) ∧ (PieceTen.feeOK ⟨81920,64,221184,221408,137984,138240,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p129 State.av128 60433080 61262596 = true) ∧ (PieceTen.feeOK ⟨1280,32,3456,3464,2160,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p130 State.av114 58286264 59189992 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13856,8640,8656,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p131 State.av130 59189992 60333162 = true) ∧ (PieceTen.feeOK ⟨5120,1024,13824,13856,8640,8656,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p132 State.av131 60333162 61392076 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13856,8640,8656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p133 State.av130 59189992 60085726 = true) ∧ (PieceTen.feeOK ⟨10240,64,27648,27680,17280,17312,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p134 State.av133 60085726 60433080 = true) := by decide +kernel
end G008
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13856,8624,8640,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p119 State.av116 59466222 60085726 = true := And.left (G008.all)
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17248,17280,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p120 State.av119 60085726 60333162 = true := And.left (And.right (G008.all))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,256,27648,27680,17248,17280,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p121 State.av120 60333162 61392076 = true := And.left (And.right (And.right (G008.all)))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17248,17280,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p122 State.av119 60085726 60333162 = true := And.left (And.right (And.right (And.right (G008.all))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20480,128,55296,55360,34528,34560,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p123 State.av122 60333162 61392076 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p124 State.av114 58286264 58570488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨10240,64,27648,27680,17216,17248,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p125 State.av124 58570488 60019508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,128,27680,27712,17216,17248,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p126 State.av124 58570488 59466222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13856,8624,8640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p127 State.av124 58570488 60085726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,64,27648,27680,17248,17280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p128 State.av127 60085726 60433080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨81920,64,221184,221408,137984,138240,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p129 State.av128 60433080 61262596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3464,2160,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p130 State.av114 58286264 59189992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13856,8640,8656,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p131 State.av130 59189992 60333162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,1024,13824,13856,8640,8656,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p132 State.av131 60333162 61392076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13856,8640,8656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p133 State.av130 59189992 60085726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨10240,64,27648,27680,17280,17312,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p134 State.av133 60085726 60433080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F134
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,27648,27680,17280,17312,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p135 State.av134 60433080 61491994 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27680,17280,17312,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p136 State.av134 60433080 61491994 = true) ∧ (PieceTen.feeOK ⟨10240,128,27680,27712,17280,17312,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p137 State.av133 60085726 60333162 = true) ∧ (PieceTen.feeOK ⟨10240,256,27680,27712,17280,17312,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p138 State.av133 60085726 61144640 = true) ∧ (PieceTen.feeOK ⟨10240,256,27680,27712,17280,17312,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p139 State.av133 60085726 61144640 = true) ∧ (PieceTen.feeOK ⟨5120,32,13824,13856,8656,8704,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p140 State.av130 59189992 60085726 = true) ∧ (PieceTen.feeOK ⟨5120,64,13856,13872,8576,8608,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p141 State.av113 56301790 56947552 = true) ∧ (PieceTen.feeOK ⟨5120,32,13856,13872,8608,8640,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p142 State.av113 56301790 56947552 = true) ∧ (PieceTen.feeOK ⟨5120,64,13856,13872,8608,8640,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p143 State.av142 56947552 57231776 = true) ∧ (PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p144 State.av143 57231776 57851280 = true) ∧ (PieceTen.feeOK ⟨10240,128,27712,27728,17216,17280,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p145 State.av144 57851280 58747014 = true) ∧ (PieceTen.feeOK ⟨40960,128,110912,110976,69056,69120,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p146 State.av144 57851280 58098716 = true) ∧ (PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p147 State.av143 57231776 59586890 = true) ∧ (PieceTen.feeOK ⟨5120,64,13856,13872,8608,8640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p148 State.av142 56947552 58286264 = true) ∧ (PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p149 State.av148 58286264 59189992 = true) ∧ (PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p150 State.av148 58286264 58905768 = true) := by decide +kernel
end G009
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17280,17312,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p135 State.av134 60433080 61491994 = true := And.left (G009.all)
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17280,17312,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p136 State.av134 60433080 61491994 = true := And.left (And.right (G009.all))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,128,27680,27712,17280,17312,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p137 State.av133 60085726 60333162 = true := And.left (And.right (And.right (G009.all)))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,256,27680,27712,17280,17312,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p138 State.av133 60085726 61144640 = true := And.left (And.right (And.right (And.right (G009.all))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,256,27680,27712,17280,17312,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p139 State.av133 60085726 61144640 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,32,13824,13856,8656,8704,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p140 State.av130 59189992 60085726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,64,13856,13872,8576,8608,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p141 State.av113 56301790 56947552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,32,13856,13872,8608,8640,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p142 State.av113 56301790 56947552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,64,13856,13872,8608,8640,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p143 State.av142 56947552 57231776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p144 State.av143 57231776 57851280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10240,128,27712,27728,17216,17280,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p145 State.av144 57851280 58747014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨40960,128,110912,110976,69056,69120,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p146 State.av144 57851280 58098716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p147 State.av143 57231776 59586890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,64,13856,13872,8608,8640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p148 State.av142 56947552 58286264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p149 State.av148 58286264 59189992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p150 State.av148 58286264 58905768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F150
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,13872,13888,8608,8640,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p151 State.av113 56301790 56586014 = true) ∧ (PieceTen.feeOK ⟨10240,64,27744,27760,17216,17280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p152 State.av151 56586014 57231776 = true) ∧ (PieceTen.feeOK ⟨20480,64,55488,55520,34496,34560,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 57231776 57851280 = true) ∧ (PieceTen.feeOK ⟨20480,64,55520,55536,34432,34560,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p154 State.av151 56586014 57231776 = true) ∧ (PieceTen.feeOK ⟨20480,256,55536,55552,34432,34560,153,156⟩ (213485199/250000000) (858379221/1000000000) (42918961/50000000) State.p155 State.av151 56586014 57231776 = true) ∧ (PieceTen.feeOK ⟨5120,64,13872,13888,8608,8640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p156 State.av113 56301790 56947552 = true) ∧ (PieceTen.feeOK ⟨10240,64,27744,27776,17248,17280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p157 State.av156 56947552 57231776 = true) ∧ (PieceTen.feeOK ⟨10240,128,27744,27776,17248,17280,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p158 State.av157 57231776 57851280 = true) ∧ (PieceTen.feeOK ⟨10240,128,27744,27776,17248,17280,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p159 State.av157 57231776 57851280 = true) ∧ (PieceTen.feeOK ⟨2560,64,6928,6944,4320,4336,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p160 State.av113 56301790 57205518 = true) ∧ (PieceTen.feeOK ⟨2560,128,6928,6944,4320,4336,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p161 State.av160 57205518 57851280 = true) ∧ (PieceTen.feeOK ⟨10240,128,27712,27728,17280,17344,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p162 State.av161 57851280 58747014 = true) ∧ (PieceTen.feeOK ⟨2560,64,6928,6944,4320,4336,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p163 State.av113 56301790 57851280 = true) ∧ (PieceTen.feeOK ⟨5120,64,13856,13872,8640,8672,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p164 State.av163 57851280 59586890 = true) ∧ (PieceTen.feeOK ⟨20480,64,55488,55520,34560,34624,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p165 State.av163 57851280 58747014 = true) ∧ (PieceTen.feeOK ⟨640,32,1736,1740,1072,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p166 State.av112 55875850 56301790 = true) := by decide +kernel
end G010
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,64,13872,13888,8608,8640,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p151 State.av113 56301790 56586014 = true := And.left (G010.all)
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,64,27744,27760,17216,17280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p152 State.av151 56586014 57231776 = true := And.left (And.right (G010.all))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨20480,64,55488,55520,34496,34560,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 57231776 57851280 = true := And.left (And.right (And.right (G010.all)))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨20480,64,55520,55536,34432,34560,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p154 State.av151 56586014 57231776 = true := And.left (And.right (And.right (And.right (G010.all))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨20480,256,55536,55552,34432,34560,153,156⟩ (213485199/250000000) (858379221/1000000000) (42918961/50000000) State.p155 State.av151 56586014 57231776 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,64,13872,13888,8608,8640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p156 State.av113 56301790 56947552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨10240,64,27744,27776,17248,17280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p157 State.av156 56947552 57231776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,128,27744,27776,17248,17280,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p158 State.av157 57231776 57851280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨10240,128,27744,27776,17248,17280,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p159 State.av157 57231776 57851280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,64,6928,6944,4320,4336,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p160 State.av113 56301790 57205518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,128,6928,6944,4320,4336,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p161 State.av160 57205518 57851280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,128,27712,27728,17280,17344,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p162 State.av161 57851280 58747014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,64,6928,6944,4320,4336,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p163 State.av113 56301790 57851280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,64,13856,13872,8640,8672,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p164 State.av163 57851280 59586890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨20480,64,55488,55520,34560,34624,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p165 State.av163 57851280 58747014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,32,1736,1740,1072,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p166 State.av112 55875850 56301790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F166
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,64,111104,111168,69056,69120,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p167 State.av166 56301790 56586014 = true) ∧ (PieceTen.feeOK ⟨5120,64,13888,13896,8576,8640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p168 State.av166 56301790 56947552 = true) ∧ (PieceTen.feeOK ⟨2560,64,6944,6952,4320,4352,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p169 State.av166 56301790 57205518 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p170 State.av014 48096300 49834696 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p171 State.av013 39584278 44946902 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p172 State.av171 44946902 45242612 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,66,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p173 State.av172 45242612 51977356 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 51977356 53532016 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,266,268,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p175 State.av174 53532016 55213672 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,266,268,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p176 State.av174 53532016 54785100 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p177 State.av173 51977356 54501914 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p178 State.av177 54501914 54789106 = true) ∧ (PieceTen.feeOK ⟨320,32,864,868,536,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p179 State.av178 54789106 55930810 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,1072,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p180 State.av179 55930810 56770686 = true) ∧ (PieceTen.feeOK ⟨2560,32,6912,6928,4288,4304,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p181 State.av180 56770686 57269522 = true) ∧ (PieceTen.feeOK ⟨2560,64,6912,6928,4288,4304,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p182 State.av181 57269522 57915284 = true) := by decide +kernel
end G011
namespace F167
theorem valid : PieceTen.feeOK ⟨40960,64,111104,111168,69056,69120,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p167 State.av166 56301790 56586014 = true := And.left (G011.all)
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,64,13888,13896,8576,8640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p168 State.av166 56301790 56947552 = true := And.left (And.right (G011.all))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,64,6944,6952,4320,4352,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p169 State.av166 56301790 57205518 = true := And.left (And.right (And.right (G011.all)))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨40,8,110,112,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p170 State.av014 48096300 49834696 = true := And.left (And.right (And.right (And.right (G011.all))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨20,8,54,56,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p171 State.av013 39584278 44946902 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨40,8,108,110,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p172 State.av171 44946902 45242612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨40,16,108,110,66,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p173 State.av172 45242612 51977356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,16,432,440,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 51977356 53532016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,32,432,440,266,268,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p175 State.av174 53532016 55213672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,32,432,440,266,268,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p176 State.av174 53532016 54785100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨80,16,216,220,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p177 State.av173 51977356 54501914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨160,16,432,436,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p178 State.av177 54501914 54789106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,32,864,868,536,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p179 State.av178 54789106 55930810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,1072,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p180 State.av179 55930810 56770686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,32,6912,6928,4288,4304,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p181 State.av180 56770686 57269522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4288,4304,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p182 State.av181 57269522 57915284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F182
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6912,6928,4288,4304,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p183 State.av181 57269522 58099038 = true) ∧ (PieceTen.feeOK ⟨2560,32,6912,6928,4304,4320,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p184 State.av180 56770686 57915284 = true) ∧ (PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p185 State.av184 57915284 58905768 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13840,8608,8640,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 58905768 59862806 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27680,17248,17280,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 59862806 60758540 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27680,17248,17280,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p188 State.av186 59862806 60758540 = true) ∧ (PieceTen.feeOK ⟨10240,64,27680,27696,17216,17280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p189 State.av185 58905768 59862806 = true) ∧ (PieceTen.feeOK ⟨20480,128,55392,55424,34496,34560,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p190 State.av185 58905768 59801502 = true) ∧ (PieceTen.feeOK ⟨10240,128,27696,27712,17216,17280,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p191 State.av185 58905768 59735284 = true) ∧ (PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p192 State.av184 57915284 59862806 = true) ∧ (PieceTen.feeOK ⟨40960,64,110592,110656,69056,69120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p193 State.av192 59862806 60147030 = true) ∧ (PieceTen.feeOK ⟨40960,128,110592,110656,69056,69120,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p194 State.av193 60147030 61205944 = true) ∧ (PieceTen.feeOK ⟨2560,32,6928,6944,4304,4320,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p195 State.av180 56770686 57141666 = true) ∧ (PieceTen.feeOK ⟨2560,64,6928,6944,4304,4320,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p196 State.av195 57141666 57787428 = true) ∧ (PieceTen.feeOK ⟨5120,64,13856,13872,8608,8640,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 57787428 58286264 = true) ∧ (PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p198 State.av197 58286264 58905768 = true) := by decide +kernel
end G012
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4288,4304,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p183 State.av181 57269522 58099038 = true := And.left (G012.all)
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,32,6912,6928,4304,4320,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p184 State.av180 56770686 57915284 = true := And.left (And.right (G012.all))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p185 State.av184 57915284 58905768 = true := And.left (And.right (And.right (G012.all)))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13840,8608,8640,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 58905768 59862806 = true := And.left (And.right (And.right (And.right (G012.all))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17248,17280,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 59862806 60758540 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17248,17280,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p188 State.av186 59862806 60758540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨10240,64,27680,27696,17216,17280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p189 State.av185 58905768 59862806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨20480,128,55392,55424,34496,34560,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p190 State.av185 58905768 59801502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨10240,128,27696,27712,17216,17280,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p191 State.av185 58905768 59735284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p192 State.av184 57915284 59862806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨40960,64,110592,110656,69056,69120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p193 State.av192 59862806 60147030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨40960,128,110592,110656,69056,69120,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p194 State.av193 60147030 61205944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,32,6928,6944,4304,4320,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p195 State.av180 56770686 57141666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,64,6928,6944,4304,4320,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p196 State.av195 57141666 57787428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,64,13856,13872,8608,8640,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 57787428 58286264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p198 State.av197 58286264 58905768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F198
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p199 State.av197 58286264 58905768 = true) ∧ (PieceTen.feeOK ⟨2560,64,6928,6944,4304,4320,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p200 State.av195 57141666 58286264 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,1080,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p201 State.av179 55930810 56947552 = true) ∧ (PieceTen.feeOK ⟨1280,32,3456,3464,2160,2176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p202 State.av201 56947552 58905768 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3464,2160,2176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p203 State.av202 58905768 60085726 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13840,8640,8672,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p204 State.av203 60085726 60915242 = true) ∧ (PieceTen.feeOK ⟨5120,128,13824,13840,8640,8672,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p205 State.av204 60915242 61974156 = true) ∧ (PieceTen.feeOK ⟨5120,128,13824,13840,8640,8672,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p206 State.av204 60915242 61974156 = true) ∧ (PieceTen.feeOK ⟨10240,64,27680,27696,17280,17344,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p207 State.av203 60085726 61042764 = true) ∧ (PieceTen.feeOK ⟨10240,128,27696,27712,17280,17344,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p208 State.av203 60085726 60433080 = true) ∧ (PieceTen.feeOK ⟨10240,256,27696,27712,17280,17344,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p209 State.av203 60085726 61144640 = true) ∧ (PieceTen.feeOK ⟨10240,256,27696,27712,17280,17344,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p210 State.av203 60085726 60915242 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3464,2160,2176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p211 State.av202 58905768 60147030 = true) ∧ (PieceTen.feeOK ⟨5120,128,13824,13840,8640,8672,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p212 State.av211 60147030 62101678 = true) ∧ (PieceTen.feeOK ⟨5120,128,13824,13840,8640,8672,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p213 State.av211 60147030 62611260 = true) ∧ (PieceTen.feeOK ⟨5120,128,13840,13856,8640,8672,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p214 State.av211 60147030 61042764 = true) := by decide +kernel
end G013
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,128,13856,13872,8608,8640,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p199 State.av197 58286264 58905768 = true := And.left (G013.all)
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,64,6928,6944,4304,4320,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p200 State.av195 57141666 58286264 = true := And.left (And.right (G013.all))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,1080,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p201 State.av179 55930810 56947552 = true := And.left (And.right (And.right (G013.all)))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3464,2160,2176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p202 State.av201 56947552 58905768 = true := And.left (And.right (And.right (And.right (G013.all))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3464,2160,2176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p203 State.av202 58905768 60085726 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13840,8640,8672,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p204 State.av203 60085726 60915242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨5120,128,13824,13840,8640,8672,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p205 State.av204 60915242 61974156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨5120,128,13824,13840,8640,8672,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p206 State.av204 60915242 61974156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨10240,64,27680,27696,17280,17344,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p207 State.av203 60085726 61042764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨10240,128,27696,27712,17280,17344,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p208 State.av203 60085726 60433080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨10240,256,27696,27712,17280,17344,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p209 State.av203 60085726 61144640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨10240,256,27696,27712,17280,17344,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p210 State.av203 60085726 60915242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3464,2160,2176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p211 State.av202 58905768 60147030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨5120,128,13824,13840,8640,8672,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p212 State.av211 60147030 62101678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨5120,128,13824,13840,8640,8672,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p213 State.av211 60147030 62611260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨5120,128,13840,13856,8640,8672,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p214 State.av211 60147030 61042764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F214
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,55360,55424,34592,34688,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p215 State.av211 60147030 61205944 = true) ∧ (PieceTen.feeOK ⟨2560,64,6912,6928,4336,4352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p216 State.av211 60147030 61205944 = true) ∧ (PieceTen.feeOK ⟨2560,32,6928,6944,4320,4336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p217 State.av201 56947552 57787428 = true) ∧ (PieceTen.feeOK ⟨5120,32,13856,13872,8640,8672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p218 State.av217 57787428 58905768 = true) ∧ (PieceTen.feeOK ⟨20480,128,55424,55456,34560,34624,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p219 State.av218 58905768 59801502 = true) ∧ (PieceTen.feeOK ⟨20480,128,55424,55456,34560,34624,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p220 State.av218 58905768 59801502 = true) ∧ (PieceTen.feeOK ⟨20480,512,55424,55456,34560,34624,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p221 State.av218 58905768 59801502 = true) ∧ (PieceTen.feeOK ⟨20480,512,55424,55456,34560,34624,329,336⟩ (83604791/100000000) (420642617/500000000) (841285233/1000000000) State.p222 State.av218 58905768 59735284 = true) ∧ (PieceTen.feeOK ⟨20480,64,55424,55456,34624,34688,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p223 State.av218 58905768 59801502 = true) ∧ (PieceTen.feeOK ⟨20480,128,55424,55456,34624,34688,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p224 State.av218 58905768 59964682 = true) ∧ (PieceTen.feeOK ⟨20480,128,55424,55456,34624,34688,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p225 State.av218 58905768 59964682 = true) ∧ (PieceTen.feeOK ⟨10240,64,27728,27744,17280,17344,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p226 State.av218 58905768 59189992 = true) ∧ (PieceTen.feeOK ⟨10240,128,27728,27744,17280,17344,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p227 State.av218 58905768 59189992 = true) ∧ (PieceTen.feeOK ⟨10240,128,27728,27744,17280,17344,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p228 State.av218 58905768 59189992 = true) ∧ (PieceTen.feeOK ⟨5120,64,13872,13888,8640,8672,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p229 State.av217 57787428 58691156 = true) ∧ (PieceTen.feeOK ⟨5120,64,13872,13888,8640,8672,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p230 State.av217 57787428 58905768 = true) := by decide +kernel
end G014
namespace F215
theorem valid : PieceTen.feeOK ⟨20480,128,55360,55424,34592,34688,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p215 State.av211 60147030 61205944 = true := And.left (G014.all)
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4336,4352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p216 State.av211 60147030 61205944 = true := And.left (And.right (G014.all))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,32,6928,6944,4320,4336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p217 State.av201 56947552 57787428 = true := And.left (And.right (And.right (G014.all)))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨5120,32,13856,13872,8640,8672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p218 State.av217 57787428 58905768 = true := And.left (And.right (And.right (And.right (G014.all))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨20480,128,55424,55456,34560,34624,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p219 State.av218 58905768 59801502 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨20480,128,55424,55456,34560,34624,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p220 State.av218 58905768 59801502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨20480,512,55424,55456,34560,34624,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p221 State.av218 58905768 59801502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨20480,512,55424,55456,34560,34624,329,336⟩ (83604791/100000000) (420642617/500000000) (841285233/1000000000) State.p222 State.av218 58905768 59735284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨20480,64,55424,55456,34624,34688,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p223 State.av218 58905768 59801502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨20480,128,55424,55456,34624,34688,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p224 State.av218 58905768 59964682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨20480,128,55424,55456,34624,34688,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p225 State.av218 58905768 59964682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨10240,64,27728,27744,17280,17344,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p226 State.av218 58905768 59189992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨10240,128,27728,27744,17280,17344,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p227 State.av218 58905768 59189992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨10240,128,27728,27744,17280,17344,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p228 State.av218 58905768 59189992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨5120,64,13872,13888,8640,8672,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p229 State.av217 57787428 58691156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨5120,64,13872,13888,8640,8672,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p230 State.av217 57787428 58905768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F230
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,6928,6944,4336,4352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p231 State.av201 56947552 57567056 = true) ∧ (PieceTen.feeOK ⟨2560,64,6928,6944,4336,4352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p232 State.av231 57567056 58406932 = true) ∧ (PieceTen.feeOK ⟨320,32,864,868,536,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p233 State.av178 54789106 57269522 = true) ∧ (PieceTen.feeOK ⟨1280,32,3456,3464,2144,2160,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p234 State.av233 57269522 58226560 = true) ∧ (PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p235 State.av234 58226560 59491826 = true) ∧ (PieceTen.feeOK ⟨40960,128,110592,110656,69056,69120,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p236 State.av235 59491826 60001408 = true) ∧ (PieceTen.feeOK ⟨40960,128,110592,110656,69056,69120,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p237 State.av235 59491826 60001408 = true) ∧ (PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p238 State.av234 58226560 58846064 = true) ∧ (PieceTen.feeOK ⟨2560,128,6912,6928,4304,4320,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p239 State.av238 58846064 59491826 = true) ∧ (PieceTen.feeOK ⟨40960,128,110592,110608,68864,69120,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p240 State.av239 59491826 59643240 = true) ∧ (PieceTen.feeOK ⟨2560,128,6912,6928,4304,4320,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p241 State.av238 58846064 59491826 = true) ∧ (PieceTen.feeOK ⟨2560,32,6928,6936,4288,4320,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p242 State.av233 57269522 58099038 = true) ∧ (PieceTen.feeOK ⟨1280,32,3456,3464,2160,2176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p243 State.av233 57269522 59491826 = true) ∧ (PieceTen.feeOK ⟨10240,64,27648,27680,17280,17312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p244 State.av243 59491826 59862806 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27680,17280,17312,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p245 State.av244 59862806 61431302 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27680,17280,17312,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p246 State.av244 59862806 61431302 = true) := by decide +kernel
end G015
namespace F231
theorem valid : PieceTen.feeOK ⟨2560,32,6928,6944,4336,4352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p231 State.av201 56947552 57567056 = true := And.left (G015.all)
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨2560,64,6928,6944,4336,4352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p232 State.av231 57567056 58406932 = true := And.left (And.right (G015.all))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨320,32,864,868,536,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p233 State.av178 54789106 57269522 = true := And.left (And.right (And.right (G015.all)))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3464,2144,2160,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p234 State.av233 57269522 58226560 = true := And.left (And.right (And.right (And.right (G015.all))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p235 State.av234 58226560 59491826 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨40960,128,110592,110656,69056,69120,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p236 State.av235 59491826 60001408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨40960,128,110592,110656,69056,69120,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p237 State.av235 59491826 60001408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4304,4320,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p238 State.av234 58226560 58846064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨2560,128,6912,6928,4304,4320,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p239 State.av238 58846064 59491826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨40960,128,110592,110608,68864,69120,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p240 State.av239 59491826 59643240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨2560,128,6912,6928,4304,4320,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p241 State.av238 58846064 59491826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨2560,32,6928,6936,4288,4320,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p242 State.av233 57269522 58099038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3464,2160,2176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p243 State.av233 57269522 59491826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨10240,64,27648,27680,17280,17312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p244 State.av243 59491826 59862806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17280,17312,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p245 State.av244 59862806 61431302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17280,17312,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p246 State.av244 59862806 61431302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F246
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,27648,27680,17280,17312,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p247 State.av243 59491826 61060322 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27680,17280,17312,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p248 State.av243 59491826 60001408 = true) ∧ (PieceTen.feeOK ⟨10240,256,27648,27680,17280,17312,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p249 State.av248 60001408 61060322 = true) ∧ (PieceTen.feeOK ⟨10240,256,27648,27680,17280,17312,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p250 State.av248 60001408 61060322 = true) ∧ (PieceTen.feeOK ⟨10240,64,27648,27680,17312,17344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p251 State.av243 59491826 62749658 = true) ∧ (PieceTen.feeOK ⟨10240,64,27648,27680,17312,17344,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p252 State.av243 59491826 62094454 = true) ∧ (PieceTen.feeOK ⟨10240,128,27648,27680,17312,17344,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p253 State.av252 62094454 63097576 = true) ∧ (PieceTen.feeOK ⟨5120,32,13824,13840,8672,8704,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p254 State.av243 59491826 60657028 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13840,8672,8704,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p255 State.av254 60657028 62719064 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13840,8672,8704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p256 State.av254 60657028 63278994 = true) ∧ (PieceTen.feeOK ⟨5120,64,13840,13856,8640,8672,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p257 State.av243 59491826 59862806 = true) ∧ (PieceTen.feeOK ⟨10240,128,27680,27712,17280,17312,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p258 State.av257 59862806 60147030 = true) ∧ (PieceTen.feeOK ⟨10240,256,27680,27712,17280,17312,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p259 State.av257 59862806 60147030 = true) ∧ (PieceTen.feeOK ⟨10240,64,27680,27712,17312,17344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p260 State.av257 59862806 60147030 = true) ∧ (PieceTen.feeOK ⟨10240,128,27680,27712,17312,17344,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p261 State.av260 60147030 61205944 = true) ∧ (PieceTen.feeOK ⟨10240,128,27680,27712,17312,17344,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p262 State.av260 60147030 61205944 = true) := by decide +kernel
end G016
namespace F247
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17280,17312,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p247 State.av243 59491826 61060322 = true := And.left (G016.all)
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17280,17312,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p248 State.av243 59491826 60001408 = true := And.left (And.right (G016.all))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨10240,256,27648,27680,17280,17312,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p249 State.av248 60001408 61060322 = true := And.left (And.right (And.right (G016.all)))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨10240,256,27648,27680,17280,17312,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p250 State.av248 60001408 61060322 = true := And.left (And.right (And.right (And.right (G016.all))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨10240,64,27648,27680,17312,17344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p251 State.av243 59491826 62749658 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨10240,64,27648,27680,17312,17344,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p252 State.av243 59491826 62094454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨10240,128,27648,27680,17312,17344,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p253 State.av252 62094454 63097576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨5120,32,13824,13840,8672,8704,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p254 State.av243 59491826 60657028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13840,8672,8704,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p255 State.av254 60657028 62719064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13840,8672,8704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p256 State.av254 60657028 63278994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨5120,64,13840,13856,8640,8672,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p257 State.av243 59491826 59862806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨10240,128,27680,27712,17280,17312,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p258 State.av257 59862806 60147030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨10240,256,27680,27712,17280,17312,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p259 State.av257 59862806 60147030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨10240,64,27680,27712,17312,17344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p260 State.av257 59862806 60147030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨10240,128,27680,27712,17312,17344,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p261 State.av260 60147030 61205944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨10240,128,27680,27712,17312,17344,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p262 State.av260 60147030 61205944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F262
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13840,13856,8640,8672,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p263 State.av243 59491826 59862806 = true) ∧ (PieceTen.feeOK ⟨10240,128,27680,27712,17312,17344,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p264 State.av263 59862806 60921720 = true) ∧ (PieceTen.feeOK ⟨5120,64,13840,13856,8672,8704,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p265 State.av243 59491826 61553862 = true) ∧ (PieceTen.feeOK ⟨5120,64,13840,13856,8672,8704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p266 State.av243 59491826 61553862 = true) ∧ (PieceTen.feeOK ⟨1280,64,3464,3472,2160,2176,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p267 State.av233 57269522 58905768 = true) ∧ (PieceTen.feeOK ⟨5120,64,13856,13872,8640,8672,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p268 State.av267 58905768 59862806 = true) ∧ (PieceTen.feeOK ⟨1280,64,3464,3472,2160,2176,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p269 State.av233 57269522 58905768 = true) ∧ (PieceTen.feeOK ⟨320,16,868,872,536,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p270 State.av178 54789106 55504870 = true) ∧ (PieceTen.feeOK ⟨640,32,1736,1744,1072,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p271 State.av270 55504870 55875850 = true) ∧ (PieceTen.feeOK ⟨640,64,1736,1744,1072,1080,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p272 State.av271 55875850 56301790 = true) ∧ (PieceTen.feeOK ⟨640,32,1736,1744,1080,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p273 State.av270 55504870 56301790 = true) ∧ (PieceTen.feeOK ⟨5120,32,13888,13904,8640,8672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p274 State.av273 56301790 56947552 = true) ∧ (PieceTen.feeOK ⟨5120,64,13888,13904,8640,8672,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p275 State.av274 56947552 57567056 = true) ∧ (PieceTen.feeOK ⟨10240,64,27776,27792,17280,17344,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p276 State.av274 56947552 57787428 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,66,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p277 State.av172 45242612 48442932 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,132,134,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p278 State.av277 48442932 52812014 = true) := by decide +kernel
end G017
namespace F263
theorem valid : PieceTen.feeOK ⟨5120,128,13840,13856,8640,8672,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p263 State.av243 59491826 59862806 = true := And.left (G017.all)
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨10240,128,27680,27712,17312,17344,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p264 State.av263 59862806 60921720 = true := And.left (And.right (G017.all))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨5120,64,13840,13856,8672,8704,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p265 State.av243 59491826 61553862 = true := And.left (And.right (And.right (G017.all)))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨5120,64,13840,13856,8672,8704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p266 State.av243 59491826 61553862 = true := And.left (And.right (And.right (And.right (G017.all))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨1280,64,3464,3472,2160,2176,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p267 State.av233 57269522 58905768 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨5120,64,13856,13872,8640,8672,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p268 State.av267 58905768 59862806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨1280,64,3464,3472,2160,2176,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p269 State.av233 57269522 58905768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨320,16,868,872,536,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p270 State.av178 54789106 55504870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨640,32,1736,1744,1072,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p271 State.av270 55504870 55875850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨640,64,1736,1744,1072,1080,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p272 State.av271 55875850 56301790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨640,32,1736,1744,1080,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p273 State.av270 55504870 56301790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨5120,32,13888,13904,8640,8672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p274 State.av273 56301790 56947552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨5120,64,13888,13904,8640,8672,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p275 State.av274 56947552 57567056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨10240,64,27776,27792,17280,17344,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p276 State.av274 56947552 57787428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨40,16,108,110,66,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p277 State.av172 45242612 48442932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨80,32,216,220,132,134,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p278 State.av277 48442932 52812014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F278
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,216,220,132,134,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p279 State.av278 52812014 53762874 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,132,134,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p280 State.av277 48442932 49405756 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p281 State.av277 48442932 52868348 = true) ∧ (PieceTen.feeOK ⟨320,16,864,868,536,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p282 State.av281 52868348 55164098 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,1072,1080,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p283 State.av282 55164098 57712210 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1736,1072,1080,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p284 State.av283 57712210 58044198 = true) ∧ (PieceTen.feeOK ⟨10240,64,27648,27680,17248,17280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p285 State.av284 58044198 59309464 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,1072,1080,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p286 State.av282 55164098 56114958 = true) ∧ (PieceTen.feeOK ⟨640,16,1728,1736,1080,1088,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p287 State.av282 55164098 57890566 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,1080,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p288 State.av287 57890566 58222554 = true) ∧ (PieceTen.feeOK ⟨1280,32,3456,3464,2160,2176,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p289 State.av288 58222554 58842058 = true) ∧ (PieceTen.feeOK ⟨2560,64,6912,6928,4320,4336,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p290 State.av289 58842058 59487820 = true) ∧ (PieceTen.feeOK ⟨5120,64,13824,13840,8640,8672,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p291 State.av290 59487820 59997402 = true) ∧ (PieceTen.feeOK ⟨5120,128,13824,13840,8640,8672,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p292 State.av291 59997402 60730536 = true) ∧ (PieceTen.feeOK ⟨5120,256,13824,13840,8640,8672,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p293 State.av292 60730536 61789450 = true) ∧ (PieceTen.feeOK ⟨2560,32,6912,6928,4336,4352,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p294 State.av289 58842058 60352024 = true) := by decide +kernel
end G018
namespace F279
theorem valid : PieceTen.feeOK ⟨80,64,216,220,132,134,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p279 State.av278 52812014 53762874 = true := And.left (G018.all)
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨80,32,216,220,132,134,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p280 State.av277 48442932 49405756 = true := And.left (And.right (G018.all))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨80,16,216,220,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p281 State.av277 48442932 52868348 = true := And.left (And.right (And.right (G018.all)))
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨320,16,864,868,536,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p282 State.av281 52868348 55164098 = true := And.left (And.right (And.right (And.right (G018.all))))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,1072,1080,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p283 State.av282 55164098 57712210 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F283
namespace F284
theorem valid : PieceTen.feeOK ⟨640,64,1728,1736,1072,1080,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p284 State.av283 57712210 58044198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨10240,64,27648,27680,17248,17280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p285 State.av284 58044198 59309464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F285
namespace F286
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,1072,1080,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p286 State.av282 55164098 56114958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨640,16,1728,1736,1080,1088,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p287 State.av282 55164098 57890566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F287
namespace F288
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,1080,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p288 State.av287 57890566 58222554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3464,2160,2176,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p289 State.av288 58222554 58842058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F289
namespace F290
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4320,4336,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p290 State.av289 58842058 59487820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨5120,64,13824,13840,8640,8672,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p291 State.av290 59487820 59997402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F291
namespace F292
theorem valid : PieceTen.feeOK ⟨5120,128,13824,13840,8640,8672,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p292 State.av291 59997402 60730536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F292
namespace F293
theorem valid : PieceTen.feeOK ⟨5120,256,13824,13840,8640,8672,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p293 State.av292 60730536 61789450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F293
namespace F294
theorem valid : PieceTen.feeOK ⟨2560,32,6912,6928,4336,4352,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p294 State.av289 58842058 60352024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F294
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6912,6928,4336,4352,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p295 State.av294 60352024 61410938 = true) ∧ (PieceTen.feeOK ⟨320,16,868,880,536,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p296 State.av281 52868348 53819208 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p297 State.av000 34549252 37474238 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p298 State.av297 37474238 40575396 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,16,17,12,13⟩ (388057/500000) (4/5) (4/5) State.p299 State.av298 40575396 41742886 = true) ∧ (PieceTen.feeOK ⟨20,16,54,55,32,34,12,13⟩ (388057/500000) (4/5) (4/5) State.p300 State.av299 41742886 42325788 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p301 State.av300 42325788 52044366 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,134,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p302 State.av301 52044366 52995226 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,16,17,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p303 State.av298 40575396 41742886 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,33,34,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p304 State.av303 41742886 45068590 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p305 State.av297 37474238 40330052 = true) := by decide +kernel
end G019
namespace F295
theorem valid : PieceTen.feeOK ⟨2560,64,6912,6928,4336,4352,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p295 State.av294 60352024 61410938 = true := And.left (G019.all)
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨320,16,868,880,536,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p296 State.av281 52868348 53819208 = true := And.left (And.right (G019.all))
end F296
namespace F297
theorem valid : PieceTen.feeOK ⟨10,4,27,28,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p297 State.av000 34549252 37474238 = true := And.left (And.right (And.right (G019.all)))
end F297
namespace F298
theorem valid : PieceTen.feeOK ⟨10,8,27,28,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p298 State.av297 37474238 40575396 = true := And.left (And.right (And.right (And.right (G019.all))))
end F298
namespace F299
theorem valid : PieceTen.feeOK ⟨10,16,27,28,16,17,12,13⟩ (388057/500000) (4/5) (4/5) State.p299 State.av298 40575396 41742886 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F299
namespace F300
theorem valid : PieceTen.feeOK ⟨20,16,54,55,32,34,12,13⟩ (388057/500000) (4/5) (4/5) State.p300 State.av299 41742886 42325788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F300
namespace F301
theorem valid : PieceTen.feeOK ⟨80,16,216,220,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p301 State.av300 42325788 52044366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F301
namespace F302
theorem valid : PieceTen.feeOK ⟨80,32,216,220,134,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p302 State.av301 52044366 52995226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F302
namespace F303
theorem valid : PieceTen.feeOK ⟨10,16,27,28,16,17,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p303 State.av298 40575396 41742886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F303
namespace F304
theorem valid : PieceTen.feeOK ⟨20,16,54,56,33,34,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p304 State.av303 41742886 45068590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F304
namespace F305
theorem valid : PieceTen.feeOK ⟨10,8,27,28,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p305 State.av297 37474238 40330052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F305
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,64,66,16,17⟩ State.av006 51529558 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,64,66,16,17⟩ State.av005 49791162 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,64,66,17,18⟩ State.av005 49791162 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,64,66,8,9⟩ State.av005 49791162 := PieceTen.cutT 2 (by decide) 17 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,64,66,8,9⟩ State.av004 42645730 := PieceTen.fee F005.valid n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,128,130,9,10⟩ State.av007 44958210 := L002.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,130,132,18,19⟩ State.av008 49600602 := L003.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,130,132,19,20⟩ State.av008 49600602 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,130,132,9,10⟩ State.av008 49600602 := PieceTen.cutT 2 (by decide) 19 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,130,132,9,10⟩ State.av007 44958210 := PieceTen.fee F008.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,64,66,9,10⟩ State.av007 44958210 := PieceTen.cutY 2 (by decide) 130 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,64,66,9,10⟩ State.av004 42645730 := PieceTen.fee F007.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,64,66,4,5⟩ State.av004 42645730 := PieceTen.cutT 2 (by decide) 9 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,64,66,4,5⟩ State.av003 41483266 := PieceTen.fee F004.valid n0009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,64,66,4,5⟩ State.av003 41483266 := L005.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,32,33,4,5⟩ State.av003 41483266 := PieceTen.cutX 2 (by decide) 110 n0008 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,32,33,4,5⟩ State.av002 40591538 := PieceTen.fee F003.valid n0007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,128,130,20,21⟩ State.av011 45707266 := L006.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,130,132,20,21⟩ State.av012 48341590 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,130,132,20,21⟩ State.av011 45707266 := PieceTen.fee F012.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,64,66,20,21⟩ State.av011 45707266 := PieceTen.cutY 2 (by decide) 130 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,64,66,20,21⟩ State.av010 44056096 := PieceTen.fee F011.valid n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,64,66,21,22⟩ State.av010 44056096 := L008.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,64,66,10,11⟩ State.av010 44056096 := PieceTen.cutT 2 (by decide) 21 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,64,66,10,11⟩ State.av009 42041194 := PieceTen.fee F010.valid n0027
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,64,66,11,12⟩ State.av009 42041194 := L009.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,64,66,5,6⟩ State.av009 42041194 := PieceTen.cutT 2 (by decide) 11 n0026 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,64,66,5,6⟩ State.av002 40591538 := PieceTen.fee F009.valid n0025
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,64,66,5,6⟩ State.av002 40591538 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,32,33,5,6⟩ State.av002 40591538 := PieceTen.cutX 2 (by decide) 110 n0024 n0035
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,32,33,2,3⟩ State.av002 40591538 := PieceTen.cutT 2 (by decide) 5 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,32,33,2,3⟩ State.av001 39269436 := PieceTen.fee F002.valid n0005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,264,266,8,9⟩ State.av017 55204882 := L011.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,1064,1072,32,33⟩ State.av019 56014598 := L012.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3464,2128,2144,33,34⟩ State.av021 56586014 := L013.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3464,2128,2144,33,34⟩ State.av020 56298822 := PieceTen.fee F021.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,3464,3472,2128,2144,33,34⟩ State.av020 56298822 := L014.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,1064,1072,33,34⟩ State.av020 56298822 := PieceTen.cutX 2 (by decide) 3464 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,1064,1072,33,34⟩ State.av019 56014598 := PieceTen.fee F020.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1064,1072,16,17⟩ State.av019 56014598 := PieceTen.cutT 2 (by decide) 33 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1064,1072,16,17⟩ State.av018 55588658 := PieceTen.fee F019.valid n0051
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6944,4256,4280,17,18⟩ State.av022 56301790 := L015.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6944,4280,4288,34,35⟩ State.av023 56586014 := L016.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6944,4280,4288,34,35⟩ State.av022 56301790 := PieceTen.fee F023.valid n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,4280,4288,70,71⟩ State.av024 56586014 := L017.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6944,4280,4288,71,72⟩ State.av024 56586014 := L018.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6944,4280,4288,35,36⟩ State.av024 56586014 := PieceTen.cutT 2 (by decide) 71 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6944,4280,4288,35,36⟩ State.av022 56301790 := PieceTen.fee F024.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6944,4280,4288,17,18⟩ State.av022 56301790 := PieceTen.cutT 2 (by decide) 35 n0062 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1064,1072,17,18⟩ State.av022 56301790 := PieceTen.cutY 4 (by decide) 4280 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1064,1072,17,18⟩ State.av018 55588658 := PieceTen.fee F022.valid n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,1064,1072,8,9⟩ State.av018 55588658 := PieceTen.cutT 2 (by decide) 17 n0050 n0058
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,1736,1760,1064,1072,8,9⟩ State.av018 55588658 := L019.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,266,268,8,9⟩ State.av018 55588658 := PieceTen.cutX 4 (by decide) 1736 n0049 n0068
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,266,268,8,9⟩ State.av017 55204882 := PieceTen.fee F018.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,132,134,8,9⟩ State.av017 55204882 := PieceTen.cutY 2 (by decide) 266 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,132,134,8,9⟩ State.av016 55160210 := PieceTen.fee F017.valid n0045
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,536,540,32,33⟩ State.av027 56298822 := L020.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,864,872,536,540,66,67⟩ State.av027 56298822 := L021.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8576,8608,67,68⟩ State.av029 56991852 := L022.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8576,8608,67,68⟩ State.av028 56833450 := PieceTen.fee F029.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8608,8640,67,68⟩ State.av028 56833450 := L023.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6920,4288,4320,67,68⟩ State.av028 56833450 := PieceTen.cutY 2 (by decide) 8608 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6920,4288,4320,67,68⟩ State.av027 56298822 := PieceTen.fee F028.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,6920,6976,4288,4320,67,68⟩ State.av027 56298822 := L024.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,864,872,536,540,67,68⟩ State.av027 56298822 := PieceTen.cutX 8 (by decide) 6920 n0080 n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,536,540,33,34⟩ State.av027 56298822 := PieceTen.cutT 2 (by decide) 67 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,536,540,16,17⟩ State.av027 56298822 := PieceTen.cutT 2 (by decide) 33 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,536,540,16,17⟩ State.av026 55588658 := PieceTen.fee F027.valid n0075
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40960,256,110592,110656,68608,68672,136,137⟩ State.av035 57000996 := L025.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40960,256,110592,110656,68608,68672,137,138⟩ State.av035 57000996 := L026.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40960,128,110592,110656,68608,68672,68,69⟩ State.av035 57000996 := PieceTen.cutT 2 (by decide) 137 n0102 n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40960,128,110592,110656,68672,68736,68,69⟩ State.av036 57620500 := L027.paid State.av036
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40960,128,110592,110656,68672,68736,68,69⟩ State.av035 57000996 := PieceTen.fee F036.valid n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20480,128,55296,55328,34304,34368,68,69⟩ State.av035 57000996 := PieceTen.cutY 2 (by decide) 68672 n0101 n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20480,128,55328,55360,34304,34368,68,69⟩ State.av035 57000996 := L028.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17152,17184,68,69⟩ State.av035 57000996 := PieceTen.cutX 2 (by decide) 55328 n0100 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17152,17184,68,69⟩ State.av034 56842594 := PieceTen.fee F035.valid n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17184,17216,68,69⟩ State.av034 56842594 := L029.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8576,8608,68,69⟩ State.av034 56842594 := PieceTen.cutY 2 (by decide) 17184 n0098 n0107
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8576,8608,68,69⟩ State.av033 56833450 := PieceTen.fee F034.valid n0097
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,128,55296,55328,34304,34368,69,70⟩ State.av038 57637614 := L030.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20480,128,55296,55328,34304,34368,69,70⟩ State.av037 57479212 := PieceTen.fee F038.valid n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20480,128,55296,55328,34368,34432,69,70⟩ State.av039 58098716 := L031.paid State.av039
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20480,128,55296,55328,34368,34432,69,70⟩ State.av037 57479212 := PieceTen.fee F039.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27664,17152,17216,69,70⟩ State.av037 57479212 := PieceTen.cutY 2 (by decide) 34368 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27664,17152,17216,69,70⟩ State.av033 56833450 := PieceTen.fee F037.valid n0110
theorem n0118 : PieceTen.Good Runs10.All.table ⟨81920,128,221312,221440,137216,137408,69,70⟩ State.av040 56991852 := L032.paid State.av040
theorem n0117 : PieceTen.Good Runs10.All.table ⟨81920,128,221312,221440,137216,137408,69,70⟩ State.av033 56833450 := PieceTen.fee F040.valid n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨81920,128,221312,221440,137408,137472,69,70⟩ State.av041 57452954 := L033.paid State.av041
theorem n0119 : PieceTen.Good Runs10.All.table ⟨81920,128,221312,221440,137408,137472,69,70⟩ State.av033 56833450 := PieceTen.fee F041.valid n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,128,55328,55360,34304,34368,69,70⟩ State.av033 56833450 := PieceTen.cutY 4 (by decide) 137408 n0117 n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20480,128,55328,55360,34368,34432,69,70⟩ State.av042 57452954 := L034.paid State.av042
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20480,128,55328,55360,34368,34432,69,70⟩ State.av033 56833450 := PieceTen.fee F042.valid n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,128,27664,27680,17152,17216,69,70⟩ State.av033 56833450 := PieceTen.cutY 2 (by decide) 34368 n0116 n0121
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8576,8608,69,70⟩ State.av033 56833450 := PieceTen.cutX 2 (by decide) 27664 n0109 n0115
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8576,8608,34,35⟩ State.av033 56833450 := PieceTen.cutT 2 (by decide) 69 n0096 n0108
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8576,8608,34,35⟩ State.av032 56586014 := PieceTen.fee F033.valid n0095
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,13840,13856,8576,8608,136,139⟩ State.av043 56833450 := L035.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,13840,13856,8576,8608,136,139⟩ State.av032 56586014 := PieceTen.fee F043.valid n0125
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17152,17184,139,140⟩ State.av044 56833450 := L036.paid State.av044
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17184,17216,139,140⟩ State.av044 56833450 := L037.paid State.av044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,256,13840,13856,8576,8608,139,140⟩ State.av044 56833450 := PieceTen.cutY 2 (by decide) 17184 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,13840,13856,8576,8608,139,140⟩ State.av032 56586014 := PieceTen.fee F044.valid n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8576,8608,34,35⟩ State.av032 56586014 := PieceTen.cutT 4 (by decide) 139 n0124 n0126
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4288,4304,34,35⟩ State.av032 56586014 := PieceTen.cutX 2 (by decide) 13840 n0094 n0123
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,34,35⟩ State.av032 56586014 := L038.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3464,2144,2160,34,35⟩ State.av032 56586014 := PieceTen.cutY 2 (by decide) 4304 n0093 n0130
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20480,64,55296,55328,34304,34368,35,36⟩ State.av046 57730612 := L039.paid State.av046
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20480,64,55296,55328,34304,34368,35,36⟩ State.av045 57231776 := PieceTen.fee F046.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,64,55328,55360,34304,34368,35,36⟩ State.av045 57231776 := L040.paid State.av045
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17152,17184,35,36⟩ State.av045 57231776 := PieceTen.cutX 2 (by decide) 55328 n0136 n0138
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17184,17216,70,71⟩ State.av048 58098716 := L041.paid State.av048
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17184,17216,70,71⟩ State.av047 57479212 := PieceTen.fee F048.valid n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,128,55296,55328,34368,34432,71,72⟩ State.av050 58994450 := L042.paid State.av050
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,128,55296,55328,34368,34432,71,72⟩ State.av049 58098716 := PieceTen.fee F050.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,128,55328,55360,34368,34432,71,72⟩ State.av049 58098716 := L043.paid State.av049
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17184,17216,71,72⟩ State.av049 58098716 := PieceTen.cutX 2 (by decide) 55328 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17184,17216,71,72⟩ State.av047 57479212 := PieceTen.fee F049.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17184,17216,35,36⟩ State.av047 57479212 := PieceTen.cutT 2 (by decide) 71 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17184,17216,35,36⟩ State.av045 57231776 := PieceTen.fee F047.valid n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8576,8608,35,36⟩ State.av045 57231776 := PieceTen.cutY 2 (by decide) 17184 n0135 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8576,8608,35,36⟩ State.av032 56586014 := PieceTen.fee F045.valid n0134
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17152,17184,70,71⟩ State.av051 56833450 := L044.paid State.av051
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17152,17184,70,71⟩ State.av032 56586014 := PieceTen.fee F051.valid n0151
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55392,34304,34368,71,72⟩ State.av052 57231776 := L045.paid State.av052
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55392,34304,34368,71,72⟩ State.av032 56586014 := PieceTen.fee F052.valid n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,128,55392,55424,34304,34368,71,72⟩ State.av032 56586014 := L046.paid State.av032
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17152,17184,71,72⟩ State.av032 56586014 := PieceTen.cutX 2 (by decide) 55392 n0153 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17152,17184,35,36⟩ State.av032 56586014 := PieceTen.cutT 2 (by decide) 71 n0150 n0152
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17184,17216,140,141⟩ State.av053 57205518 := L047.paid State.av053
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17184,17216,140,141⟩ State.av032 56586014 := PieceTen.fee F053.valid n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17184,17216,141,142⟩ State.av054 57205518 := L048.paid State.av054
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17184,17216,141,142⟩ State.av032 56586014 := PieceTen.fee F054.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17184,17216,70,71⟩ State.av032 56586014 := PieceTen.cutT 2 (by decide) 141 n0158 n0160
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17184,17216,142,143⟩ State.av056 57452954 := L049.paid State.av056
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17184,17216,142,143⟩ State.av055 56833450 := PieceTen.fee F056.valid n0165
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,1024,27680,27712,17184,17216,572,575⟩ State.av057 57452954 := L050.paid State.av057
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,1024,27680,27712,17184,17216,572,575⟩ State.av055 56833450 := PieceTen.fee F057.valid n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,1024,27680,27712,17184,17216,575,576⟩ State.av058 57479212 := L051.paid State.av058
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,1024,27680,27712,17184,17216,575,576⟩ State.av055 56833450 := PieceTen.fee F058.valid n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17184,17216,143,144⟩ State.av055 56833450 := PieceTen.cutT 4 (by decide) 575 n0167 n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17184,17216,71,72⟩ State.av055 56833450 := PieceTen.cutT 2 (by decide) 143 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17184,17216,71,72⟩ State.av032 56586014 := PieceTen.fee F055.valid n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17184,17216,35,36⟩ State.av032 56586014 := PieceTen.cutT 2 (by decide) 71 n0157 n0162
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8576,8608,35,36⟩ State.av032 56586014 := PieceTen.cutY 2 (by decide) 17184 n0149 n0156
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4288,4304,35,36⟩ State.av032 56586014 := PieceTen.cutX 2 (by decide) 13840 n0133 n0148
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,512,6912,6928,4304,4320,280,287⟩ State.av059 57452954 := L052.paid State.av059
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,512,13824,13840,8608,8640,287,288⟩ State.av060 58098716 := L053.paid State.av060
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,512,13824,13840,8608,8640,287,288⟩ State.av059 57452954 := PieceTen.fee F060.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,512,13840,13856,8608,8640,287,288⟩ State.av059 57452954 := L054.paid State.av059
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,512,6912,6928,4304,4320,287,288⟩ State.av059 57452954 := PieceTen.cutX 2 (by decide) 13840 n0175 n0177
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,35,36⟩ State.av059 57452954 := PieceTen.cutT 8 (by decide) 287 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,35,36⟩ State.av032 56586014 := PieceTen.fee F059.valid n0172
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3464,2144,2160,35,36⟩ State.av032 56586014 := PieceTen.cutY 2 (by decide) 4304 n0132 n0171
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2144,2160,17,18⟩ State.av032 56586014 := PieceTen.cutT 2 (by decide) 35 n0092 n0131
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2144,2160,17,18⟩ State.av031 56298822 := PieceTen.fee F032.valid n0091
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6936,4288,4320,34,35⟩ State.av061 56586014 := L055.paid State.av061
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,64,55424,55488,34304,34400,35,36⟩ State.av061 56586014 := L056.paid State.av061
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,128,55424,55488,34400,34432,70,71⟩ State.av061 56586014 := L057.paid State.av061
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,128,55424,55488,34400,34432,71,72⟩ State.av062 56833450 := L058.paid State.av062
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,128,55424,55488,34400,34432,71,72⟩ State.av061 56586014 := PieceTen.fee F062.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,64,55424,55488,34400,34432,35,36⟩ State.av061 56586014 := PieceTen.cutT 2 (by decide) 71 n0186 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8576,8608,35,36⟩ State.av061 56586014 := PieceTen.cutY 4 (by decide) 34400 n0184 n0185
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8608,8640,35,36⟩ State.av061 56586014 := L059.paid State.av061
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6936,4288,4320,35,36⟩ State.av061 56586014 := PieceTen.cutY 2 (by decide) 8608 n0183 n0189
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6936,4288,4320,17,18⟩ State.av061 56586014 := PieceTen.cutT 2 (by decide) 35 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6936,4288,4320,17,18⟩ State.av031 56298822 := PieceTen.fee F061.valid n0180
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,32,6936,6944,4288,4320,17,18⟩ State.av031 56298822 := L060.paid State.av031
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,32,3464,3472,2144,2160,17,18⟩ State.av031 56298822 := PieceTen.cutX 2 (by decide) 6936 n0179 n0190
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1072,1080,17,18⟩ State.av031 56298822 := PieceTen.cutX 2 (by decide) 3464 n0090 n0178
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1072,1080,17,18⟩ State.av030 56014598 := PieceTen.fee F031.valid n0089
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1744,1072,1080,17,18⟩ State.av030 56014598 := L061.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,536,540,17,18⟩ State.av030 56014598 := PieceTen.cutX 2 (by decide) 1736 n0088 n0191
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,536,540,17,18⟩ State.av026 55588658 := PieceTen.fee F030.valid n0087
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,536,540,8,9⟩ State.av026 55588658 := PieceTen.cutT 2 (by decide) 17 n0074 n0086
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,16,872,880,536,540,8,9⟩ State.av026 55588658 := L062.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,268,270,8,9⟩ State.av026 55588658 := PieceTen.cutX 2 (by decide) 872 n0073 n0192
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,268,270,8,9⟩ State.av025 55543986 := PieceTen.fee F026.valid n0072
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,270,272,8,9⟩ State.av025 55543986 := L063.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,134,136,8,9⟩ State.av025 55543986 := PieceTen.cutY 2 (by decide) 270 n0071 n0193
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,134,136,8,9⟩ State.av016 55160210 := PieceTen.fee F025.valid n0070
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,66,68,8,9⟩ State.av016 55160210 := PieceTen.cutY 2 (by decide) 134 n0044 n0069
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,66,68,8,9⟩ State.av015 51169230 := PieceTen.fee F016.valid n0043
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,264,266,9,10⟩ State.av063 54323558 := L064.paid State.av063
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3464,2128,2144,36,37⟩ State.av067 56521612 := L065.paid State.av067
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3464,2128,2144,36,37⟩ State.av066 55875850 := PieceTen.fee F067.valid n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3464,2128,2144,37,38⟩ State.av068 56715726 := L066.paid State.av068
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3464,2128,2144,37,38⟩ State.av066 55875850 := PieceTen.fee F068.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2128,2144,18,19⟩ State.av066 55875850 := PieceTen.cutT 2 (by decide) 37 n0205 n0207
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,32,3464,3472,2128,2144,18,19⟩ State.av066 55875850 := L067.paid State.av066
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1064,1072,18,19⟩ State.av066 55875850 := PieceTen.cutX 2 (by decide) 3464 n0204 n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1064,1072,18,19⟩ State.av065 55121094 := PieceTen.fee F066.valid n0203
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2128,2144,19,20⟩ State.av070 56344746 := L068.paid State.av070
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2128,2144,19,20⟩ State.av069 55504870 := PieceTen.fee F070.valid n0213
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,32,3464,3472,2128,2144,19,20⟩ State.av069 55504870 := L069.paid State.av069
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1064,1072,19,20⟩ State.av069 55504870 := PieceTen.cutX 2 (by decide) 3464 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1064,1072,19,20⟩ State.av065 55121094 := PieceTen.fee F069.valid n0211
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,1064,1072,9,10⟩ State.av065 55121094 := PieceTen.cutT 2 (by decide) 19 n0202 n0210
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,1064,1072,9,10⟩ State.av064 54833902 := PieceTen.fee F065.valid n0201
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,16,1736,1760,1064,1072,9,10⟩ State.av064 54833902 := L070.paid State.av064
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,266,268,9,10⟩ State.av064 54833902 := PieceTen.cutX 4 (by decide) 1736 n0200 n0215
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,266,268,9,10⟩ State.av063 54323558 := PieceTen.fee F064.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,132,134,9,10⟩ State.av063 54323558 := PieceTen.cutY 2 (by decide) 266 n0197 n0198
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8576,8608,36,37⟩ State.av076 58626346 := L071.paid State.av076
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8576,8608,36,37⟩ State.av075 57446388 := PieceTen.fee F076.valid n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8576,8608,37,38⟩ State.av077 59181998 := L072.paid State.av077
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8576,8608,37,38⟩ State.av075 57446388 := PieceTen.fee F077.valid n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,32,13824,13840,8576,8608,18,19⟩ State.av075 57446388 := PieceTen.cutT 2 (by decide) 37 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,32,13824,13840,8576,8608,18,19⟩ State.av074 56947552 := PieceTen.fee F075.valid n0228
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,32,27680,27712,17152,17184,18,19⟩ State.av074 56947552 := L073.paid State.av074
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20480,64,55360,55424,34368,34400,36,37⟩ State.av078 57231776 := L074.paid State.av078
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55424,34400,34432,72,73⟩ State.av079 57851280 := L075.paid State.av079
theorem n0240 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55424,34400,34432,72,73⟩ State.av078 57231776 := PieceTen.fee F079.valid n0241
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55424,34400,34432,73,74⟩ State.av080 57851280 := L076.paid State.av080
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55424,34400,34432,73,74⟩ State.av078 57231776 := PieceTen.fee F080.valid n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20480,64,55360,55424,34400,34432,36,37⟩ State.av078 57231776 := PieceTen.cutT 2 (by decide) 73 n0240 n0242
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17184,17216,36,37⟩ State.av078 57231776 := PieceTen.cutY 2 (by decide) 34400 n0238 n0239
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17184,17216,37,38⟩ State.av081 58127510 := L077.paid State.av081
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17184,17216,37,38⟩ State.av078 57231776 := PieceTen.fee F081.valid n0245
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,32,27680,27712,17184,17216,18,19⟩ State.av078 57231776 := PieceTen.cutT 2 (by decide) 37 n0237 n0244
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,32,27680,27712,17184,17216,18,19⟩ State.av074 56947552 := PieceTen.fee F078.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,32,13840,13856,8576,8608,18,19⟩ State.av074 56947552 := PieceTen.cutY 2 (by decide) 17184 n0234 n0235
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4288,4304,18,19⟩ State.av074 56947552 := PieceTen.cutX 2 (by decide) 13840 n0227 n0233
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4288,4304,18,19⟩ State.av073 56301790 := PieceTen.fee F074.valid n0226
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,32,13856,13888,8576,8592,18,19⟩ State.av073 56301790 := L078.paid State.av073
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40960,256,110848,110880,68736,68864,144,145⟩ State.av083 56833450 := L079.paid State.av083
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40960,256,110848,110880,68736,68864,144,145⟩ State.av082 56586014 := PieceTen.fee F083.valid n0254
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40960,256,110848,110880,68736,68864,145,148⟩ State.av084 57231776 := L080.paid State.av084
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40960,256,110848,110880,68736,68864,145,148⟩ State.av082 56586014 := PieceTen.fee F084.valid n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40960,64,110848,110880,68736,68864,36,37⟩ State.av082 56586014 := PieceTen.cutT 4 (by decide) 145 n0253 n0255
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40960,64,110880,110976,68736,68864,36,37⟩ State.av082 56586014 := L081.paid State.av082
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,64,27712,27744,17184,17216,36,37⟩ State.av082 56586014 := PieceTen.cutX 4 (by decide) 110880 n0252 n0257
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,64,27712,27744,17184,17216,36,37⟩ State.av073 56301790 := PieceTen.fee F082.valid n0251
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,64,27712,27744,17184,17216,37,38⟩ State.av085 56947552 := L082.paid State.av085
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,64,27712,27744,17184,17216,37,38⟩ State.av073 56301790 := PieceTen.fee F085.valid n0259
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,32,27712,27744,17184,17216,18,19⟩ State.av073 56301790 := PieceTen.cutT 2 (by decide) 37 n0250 n0258
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,32,27744,27776,17184,17216,18,19⟩ State.av073 56301790 := L083.paid State.av073
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,32,13856,13888,8592,8608,18,19⟩ State.av073 56301790 := PieceTen.cutX 2 (by decide) 27744 n0249 n0260
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4288,4304,18,19⟩ State.av073 56301790 := PieceTen.cutY 2 (by decide) 8592 n0247 n0248
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3472,2144,2152,18,19⟩ State.av073 56301790 := PieceTen.cutX 2 (by decide) 6928 n0225 n0246
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,256,13824,13840,8608,8640,144,145⟩ State.av088 58597552 := L084.paid State.av088
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,13824,13840,8608,8640,145,148⟩ State.av089 59493286 := L085.paid State.av089
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,13824,13840,8608,8640,145,148⟩ State.av088 58597552 := PieceTen.fee F089.valid n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8608,8640,36,37⟩ State.av088 58597552 := PieceTen.cutT 4 (by decide) 145 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8608,8640,36,37⟩ State.av087 57205518 := PieceTen.fee F088.valid n0267
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55392,34432,34496,72,73⟩ State.av091 58098716 := L086.paid State.av091
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55392,34432,34496,72,73⟩ State.av090 57452954 := PieceTen.fee F091.valid n0276
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,128,55392,55424,34432,34496,72,73⟩ State.av090 57452954 := L087.paid State.av090
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17216,17248,72,73⟩ State.av090 57452954 := PieceTen.cutX 2 (by decide) 55392 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17216,17248,72,73⟩ State.av087 57205518 := PieceTen.fee F090.valid n0274
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55392,34432,34496,73,74⟩ State.av093 58350116 := L088.paid State.av093
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55392,34432,34496,73,74⟩ State.av092 57851280 := PieceTen.fee F093.valid n0281
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20480,128,55392,55424,34432,34496,73,74⟩ State.av092 57851280 := L089.paid State.av092
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17216,17248,73,74⟩ State.av092 57851280 := PieceTen.cutX 2 (by decide) 55392 n0280 n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17216,17248,73,74⟩ State.av087 57205518 := PieceTen.fee F092.valid n0279
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17216,17248,36,37⟩ State.av087 57205518 := PieceTen.cutT 2 (by decide) 73 n0273 n0278
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17248,17280,36,37⟩ State.av087 57205518 := L090.paid State.av087
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8608,8640,36,37⟩ State.av087 57205518 := PieceTen.cutY 2 (by decide) 17248 n0272 n0283
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,36,37⟩ State.av087 57205518 := PieceTen.cutX 2 (by decide) 13840 n0266 n0271
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,36,37⟩ State.av086 56586014 := PieceTen.fee F087.valid n0265
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27696,17216,17280,74,75⟩ State.av096 59834326 := L091.paid State.av096
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27696,17216,17280,74,75⟩ State.av095 58098716 := PieceTen.fee F096.valid n0289
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,256,27696,27712,17216,17280,148,149⟩ State.av095 58098716 := L092.paid State.av095
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,256,27696,27712,17216,17280,149,150⟩ State.av097 58994450 := L093.paid State.av097
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,256,27696,27712,17216,17280,149,150⟩ State.av095 58098716 := PieceTen.fee F097.valid n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,128,27696,27712,17216,17280,74,75⟩ State.av095 58098716 := PieceTen.cutT 2 (by decide) 149 n0291 n0292
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6928,4304,4320,74,75⟩ State.av095 58098716 := PieceTen.cutX 4 (by decide) 27696 n0288 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6928,4304,4320,74,75⟩ State.av094 57231776 := PieceTen.fee F095.valid n0287
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6928,4304,4320,75,76⟩ State.av098 60085726 := L094.paid State.av098
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6928,4304,4320,75,76⟩ State.av094 57231776 := PieceTen.fee F098.valid n0295
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,37,38⟩ State.av094 57231776 := PieceTen.cutT 2 (by decide) 75 n0286 n0294
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,37,38⟩ State.av086 56586014 := PieceTen.fee F094.valid n0285
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4304,4320,18,19⟩ State.av086 56586014 := PieceTen.cutT 2 (by decide) 37 n0264 n0284
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,72,73⟩ State.av099 57205518 := L095.paid State.av099
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,72,73⟩ State.av086 56586014 := PieceTen.fee F099.valid n0300
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,256,13856,13872,8608,8640,146,147⟩ State.av101 57452954 := L096.paid State.av101
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,256,13856,13872,8608,8640,146,147⟩ State.av100 57205518 := PieceTen.fee F101.valid n0304
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,256,13856,13872,8608,8640,147,148⟩ State.av102 57452954 := L097.paid State.av102
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,256,13856,13872,8608,8640,147,148⟩ State.av100 57205518 := PieceTen.fee F102.valid n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,73,74⟩ State.av100 57205518 := PieceTen.cutT 2 (by decide) 147 n0303 n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,73,74⟩ State.av086 56586014 := PieceTen.fee F100.valid n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8608,8640,36,37⟩ State.av086 56586014 := PieceTen.cutT 2 (by decide) 73 n0299 n0301
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,256,27712,27728,17216,17280,148,149⟩ State.av104 57851280 := L098.paid State.av104
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,256,27712,27728,17216,17280,149,150⟩ State.av105 58098716 := L099.paid State.av105
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,256,27712,27728,17216,17280,149,150⟩ State.av104 57851280 := PieceTen.fee F105.valid n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,128,27712,27728,17216,17280,74,75⟩ State.av104 57851280 := PieceTen.cutT 2 (by decide) 149 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,128,27712,27728,17216,17280,74,75⟩ State.av103 57205518 := PieceTen.fee F104.valid n0311
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,128,27728,27744,17216,17280,74,75⟩ State.av103 57205518 := L100.paid State.av103
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,74,75⟩ State.av103 57205518 := PieceTen.cutX 2 (by decide) 27728 n0310 n0315
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,74,75⟩ State.av086 56586014 := PieceTen.fee F103.valid n0309
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,128,27712,27744,17216,17248,75,76⟩ State.av106 57851280 := L101.paid State.av106
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,128,27712,27744,17248,17280,75,76⟩ State.av107 58098716 := L102.paid State.av107
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,128,27712,27744,17248,17280,75,76⟩ State.av106 57851280 := PieceTen.fee F107.valid n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,75,76⟩ State.av106 57851280 := PieceTen.cutY 2 (by decide) 17248 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,75,76⟩ State.av086 56586014 := PieceTen.fee F106.valid n0317
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8608,8640,37,38⟩ State.av086 56586014 := PieceTen.cutT 2 (by decide) 75 n0308 n0316
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,32,13856,13872,8608,8640,18,19⟩ State.av086 56586014 := PieceTen.cutT 2 (by decide) 37 n0298 n0307
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8608,8640,36,37⟩ State.av086 56586014 := L103.paid State.av086
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,128,27744,27776,17216,17248,74,75⟩ State.av086 56586014 := L104.paid State.av086
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,128,27744,27776,17216,17248,75,76⟩ State.av086 56586014 := L105.paid State.av086
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,64,27744,27776,17216,17248,37,38⟩ State.av086 56586014 := PieceTen.cutT 2 (by decide) 75 n0325 n0326
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,128,27744,27776,17248,17280,74,75⟩ State.av086 56586014 := L106.paid State.av086
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,128,27744,27776,17248,17280,75,76⟩ State.av108 57205518 := L107.paid State.av108
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,128,27744,27776,17248,17280,75,76⟩ State.av086 56586014 := PieceTen.fee F108.valid n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,64,27744,27776,17248,17280,37,38⟩ State.av086 56586014 := PieceTen.cutT 2 (by decide) 75 n0328 n0329
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8608,8640,37,38⟩ State.av086 56586014 := PieceTen.cutY 2 (by decide) 17248 n0324 n0327
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,32,13872,13888,8608,8640,18,19⟩ State.av086 56586014 := PieceTen.cutT 2 (by decide) 37 n0322 n0323
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4304,4320,18,19⟩ State.av086 56586014 := PieceTen.cutX 2 (by decide) 13872 n0297 n0321
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3472,2152,2160,18,19⟩ State.av086 56586014 := PieceTen.cutX 2 (by decide) 6928 n0263 n0296
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3472,2152,2160,18,19⟩ State.av073 56301790 := PieceTen.fee F086.valid n0262
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1072,1080,18,19⟩ State.av073 56301790 := PieceTen.cutY 2 (by decide) 2152 n0224 n0261
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,1080,1088,36,37⟩ State.av109 56586014 := L108.paid State.av109
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,1080,1088,37,38⟩ State.av110 57205518 := L109.paid State.av110
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,1080,1088,37,38⟩ State.av109 56586014 := PieceTen.fee F110.valid n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1080,1088,18,19⟩ State.av109 56586014 := PieceTen.cutT 2 (by decide) 37 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1080,1088,18,19⟩ State.av073 56301790 := PieceTen.fee F109.valid n0332
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,536,544,18,19⟩ State.av073 56301790 := PieceTen.cutY 2 (by decide) 1080 n0223 n0331
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,536,544,18,19⟩ State.av072 56014598 := PieceTen.fee F073.valid n0222
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,1736,1744,1072,1080,36,37⟩ State.av072 56014598 := L110.paid State.av072
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,64,1736,1744,1072,1080,37,38⟩ State.av111 56301790 := L111.paid State.av111
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,1736,1744,1072,1080,37,38⟩ State.av072 56014598 := PieceTen.fee F111.valid n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1744,1072,1080,18,19⟩ State.av072 56014598 := PieceTen.cutT 2 (by decide) 37 n0338 n0339
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1744,1080,1088,18,19⟩ State.av072 56014598 := L112.paid State.av072
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,32,868,872,536,544,18,19⟩ State.av072 56014598 := PieceTen.cutY 2 (by decide) 1080 n0337 n0341
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,268,272,18,19⟩ State.av072 56014598 := PieceTen.cutX 2 (by decide) 868 n0221 n0336
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,268,272,18,19⟩ State.av071 55217678 := PieceTen.fee F072.valid n0220
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6928,4288,4304,76,77⟩ State.av115 58570488 := L113.paid State.av115
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6928,4288,4304,76,77⟩ State.av114 58286264 := PieceTen.fee F115.valid n0352
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6928,4288,4304,77,78⟩ State.av114 58286264 := L114.paid State.av114
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4288,4304,38,39⟩ State.av114 58286264 := PieceTen.cutT 2 (by decide) 77 n0351 n0353
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4288,4304,39,40⟩ State.av114 58286264 := L115.paid State.av114
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4288,4304,19,20⟩ State.av114 58286264 := PieceTen.cutT 2 (by decide) 39 n0350 n0354
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13856,8608,8624,76,77⟩ State.av117 60085726 := L116.paid State.av117
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13856,8608,8624,76,77⟩ State.av116 59466222 := PieceTen.fee F117.valid n0360
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13856,8608,8624,77,78⟩ State.av118 60085726 := L117.paid State.av118
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13856,8608,8624,77,78⟩ State.av116 59466222 := PieceTen.fee F118.valid n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13856,8608,8624,38,39⟩ State.av116 59466222 := PieceTen.cutT 2 (by decide) 77 n0359 n0361
theorem n0368 : PieceTen.Good Runs10.All.table ⟨10240,256,27648,27680,17248,17280,152,153⟩ State.av120 60333162 := L118.paid State.av120
theorem n0370 : PieceTen.Good Runs10.All.table ⟨10240,256,27648,27680,17248,17280,153,154⟩ State.av121 61392076 := L119.paid State.av121
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10240,256,27648,27680,17248,17280,153,154⟩ State.av120 60333162 := PieceTen.fee F121.valid n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17248,17280,76,77⟩ State.av120 60333162 := PieceTen.cutT 2 (by decide) 153 n0368 n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17248,17280,76,77⟩ State.av119 60085726 := PieceTen.fee F120.valid n0367
theorem n0373 : PieceTen.Good Runs10.All.table ⟨20480,128,55296,55360,34496,34528,77,78⟩ State.av122 60333162 := L120.paid State.av122
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20480,128,55296,55360,34528,34560,77,78⟩ State.av123 61392076 := L121.paid State.av123
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,128,55296,55360,34528,34560,77,78⟩ State.av122 60333162 := PieceTen.fee F123.valid n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17248,17280,77,78⟩ State.av122 60333162 := PieceTen.cutY 2 (by decide) 34528 n0373 n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17248,17280,77,78⟩ State.av119 60085726 := PieceTen.fee F122.valid n0372
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17248,17280,38,39⟩ State.av119 60085726 := PieceTen.cutT 2 (by decide) 77 n0366 n0371
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17248,17280,38,39⟩ State.av119 60085726 := L122.paid State.av119
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13856,8624,8640,38,39⟩ State.av119 60085726 := PieceTen.cutX 2 (by decide) 27680 n0365 n0376
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13856,8624,8640,38,39⟩ State.av116 59466222 := PieceTen.fee F119.valid n0364
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,38,39⟩ State.av116 59466222 := PieceTen.cutY 2 (by decide) 8624 n0358 n0363
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,38,39⟩ State.av114 58286264 := PieceTen.fee F116.valid n0357
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17216,17248,39,40⟩ State.av125 60019508 := L123.paid State.av125
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17216,17248,39,40⟩ State.av124 58570488 := PieceTen.fee F125.valid n0381
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17216,17248,78,79⟩ State.av126 59466222 := L124.paid State.av126
theorem n0383 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17216,17248,78,79⟩ State.av124 58570488 := PieceTen.fee F126.valid n0384
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17216,17248,79,80⟩ State.av124 58570488 := L125.paid State.av124
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17216,17248,39,40⟩ State.av124 58570488 := PieceTen.cutT 2 (by decide) 79 n0383 n0385
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13856,8608,8624,39,40⟩ State.av124 58570488 := PieceTen.cutX 2 (by decide) 27680 n0380 n0382
theorem n0391 : PieceTen.Good Runs10.All.table ⟨81920,64,221184,221408,137984,138240,39,40⟩ State.av129 61262596 := L126.paid State.av129
theorem n0390 : PieceTen.Good Runs10.All.table ⟨81920,64,221184,221408,137984,138240,39,40⟩ State.av128 60433080 := PieceTen.fee F129.valid n0391
theorem n0392 : PieceTen.Good Runs10.All.table ⟨81920,64,221408,221440,137984,138240,39,40⟩ State.av128 60433080 := L127.paid State.av128
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17248,17280,39,40⟩ State.av128 60433080 := PieceTen.cutX 8 (by decide) 221408 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17248,17280,39,40⟩ State.av127 60085726 := PieceTen.fee F128.valid n0389
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17248,17280,39,40⟩ State.av127 60085726 := L128.paid State.av127
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13856,8624,8640,39,40⟩ State.av127 60085726 := PieceTen.cutX 2 (by decide) 27680 n0388 n0393
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13856,8624,8640,39,40⟩ State.av124 58570488 := PieceTen.fee F127.valid n0387
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,39,40⟩ State.av124 58570488 := PieceTen.cutY 2 (by decide) 8624 n0379 n0386
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,39,40⟩ State.av114 58286264 := PieceTen.fee F124.valid n0378
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4304,4320,19,20⟩ State.av114 58286264 := PieceTen.cutT 2 (by decide) 39 n0356 n0377
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2144,2160,19,20⟩ State.av114 58286264 := PieceTen.cutY 2 (by decide) 4304 n0349 n0355
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,1024,13824,13856,8640,8656,608,623⟩ State.av131 60333162 := L129.paid State.av131
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,1024,13824,13856,8640,8656,623,624⟩ State.av132 61392076 := L130.paid State.av132
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,1024,13824,13856,8640,8656,623,624⟩ State.av131 60333162 := PieceTen.fee F132.valid n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13856,8640,8656,38,39⟩ State.av131 60333162 := PieceTen.cutT 16 (by decide) 623 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13856,8640,8656,38,39⟩ State.av130 59189992 := PieceTen.fee F131.valid n0398
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17280,17312,78,79⟩ State.av135 61491994 := L131.paid State.av135
theorem n0406 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17280,17312,78,79⟩ State.av134 60433080 := PieceTen.fee F135.valid n0407
theorem n0409 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17280,17312,79,80⟩ State.av136 61491994 := L132.paid State.av136
theorem n0408 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17280,17312,79,80⟩ State.av134 60433080 := PieceTen.fee F136.valid n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17280,17312,39,40⟩ State.av134 60433080 := PieceTen.cutT 2 (by decide) 79 n0406 n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17280,17312,39,40⟩ State.av133 60085726 := PieceTen.fee F134.valid n0405
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17280,17312,78,79⟩ State.av137 60333162 := L133.paid State.av137
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17280,17312,78,79⟩ State.av133 60085726 := PieceTen.fee F137.valid n0412
theorem n0415 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17280,17312,158,159⟩ State.av138 61144640 := L134.paid State.av138
theorem n0414 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17280,17312,158,159⟩ State.av133 60085726 := PieceTen.fee F138.valid n0415
theorem n0417 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17280,17312,159,160⟩ State.av139 61144640 := L135.paid State.av139
theorem n0416 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17280,17312,159,160⟩ State.av133 60085726 := PieceTen.fee F139.valid n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17280,17312,79,80⟩ State.av133 60085726 := PieceTen.cutT 2 (by decide) 159 n0414 n0416
theorem n0410 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17280,17312,39,40⟩ State.av133 60085726 := PieceTen.cutT 2 (by decide) 79 n0411 n0413
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13856,8640,8656,39,40⟩ State.av133 60085726 := PieceTen.cutX 2 (by decide) 27680 n0404 n0410
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13856,8640,8656,39,40⟩ State.av130 59189992 := PieceTen.fee F133.valid n0403
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,32,13824,13856,8640,8656,19,20⟩ State.av130 59189992 := PieceTen.cutT 2 (by decide) 39 n0397 n0402
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,32,13824,13856,8656,8704,19,20⟩ State.av140 60085726 := L136.paid State.av140
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,32,13824,13856,8656,8704,19,20⟩ State.av130 59189992 := PieceTen.fee F140.valid n0419
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2160,2176,19,20⟩ State.av130 59189992 := PieceTen.cutY 4 (by decide) 8656 n0396 n0418
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2160,2176,19,20⟩ State.av114 58286264 := PieceTen.fee F130.valid n0395
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1732,1072,1088,19,20⟩ State.av114 58286264 := PieceTen.cutY 2 (by decide) 2160 n0348 n0394
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1732,1072,1088,19,20⟩ State.av113 56301790 := PieceTen.fee F114.valid n0347
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8576,8608,38,39⟩ State.av141 56947552 := L137.paid State.av141
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8576,8608,38,39⟩ State.av113 56301790 := PieceTen.fee F141.valid n0425
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8576,8608,38,39⟩ State.av113 56301790 := L138.paid State.av113
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4288,4304,38,39⟩ State.av113 56301790 := PieceTen.cutX 2 (by decide) 13872 n0424 n0426
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4288,4304,39,40⟩ State.av113 56301790 := L139.paid State.av113
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4288,4304,19,20⟩ State.av113 56301790 := PieceTen.cutT 2 (by decide) 39 n0423 n0427
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,128,27712,27728,17216,17280,76,77⟩ State.av145 58747014 := L140.paid State.av145
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,128,27712,27728,17216,17280,76,77⟩ State.av144 57851280 := PieceTen.fee F145.valid n0436
theorem n0438 : PieceTen.Good Runs10.All.table ⟨40960,128,110912,110976,68864,69056,76,77⟩ State.av144 57851280 := L141.paid State.av144
theorem n0440 : PieceTen.Good Runs10.All.table ⟨40960,128,110912,110976,69056,69120,76,77⟩ State.av146 58098716 := L142.paid State.av146
theorem n0439 : PieceTen.Good Runs10.All.table ⟨40960,128,110912,110976,69056,69120,76,77⟩ State.av144 57851280 := PieceTen.fee F146.valid n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,128,27728,27744,17216,17280,76,77⟩ State.av144 57851280 := PieceTen.cutY 4 (by decide) 69056 n0438 n0439
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,76,77⟩ State.av144 57851280 := PieceTen.cutX 2 (by decide) 27728 n0435 n0437
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,76,77⟩ State.av143 57231776 := PieceTen.fee F144.valid n0434
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,77,78⟩ State.av147 59586890 := L143.paid State.av147
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,77,78⟩ State.av143 57231776 := PieceTen.fee F147.valid n0442
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8608,8640,38,39⟩ State.av143 57231776 := PieceTen.cutT 2 (by decide) 77 n0433 n0441
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8608,8640,38,39⟩ State.av142 56947552 := PieceTen.fee F143.valid n0432
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,78,79⟩ State.av149 59189992 := L144.paid State.av149
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,78,79⟩ State.av148 58286264 := PieceTen.fee F149.valid n0446
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,79,80⟩ State.av150 58905768 := L145.paid State.av150
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,79,80⟩ State.av148 58286264 := PieceTen.fee F150.valid n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8608,8640,39,40⟩ State.av148 58286264 := PieceTen.cutT 2 (by decide) 79 n0445 n0447
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8608,8640,39,40⟩ State.av142 56947552 := PieceTen.fee F148.valid n0444
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,32,13856,13872,8608,8640,19,20⟩ State.av142 56947552 := PieceTen.cutT 2 (by decide) 39 n0431 n0443
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,32,13856,13872,8608,8640,19,20⟩ State.av113 56301790 := PieceTen.fee F142.valid n0430
theorem n0454 : PieceTen.Good Runs10.All.table ⟨20480,64,55488,55520,34432,34496,38,39⟩ State.av152 57231776 := L146.paid State.av152
theorem n0456 : PieceTen.Good Runs10.All.table ⟨20480,64,55488,55520,34496,34560,38,39⟩ State.av153 57851280 := L147.paid State.av153
theorem n0455 : PieceTen.Good Runs10.All.table ⟨20480,64,55488,55520,34496,34560,38,39⟩ State.av152 57231776 := PieceTen.fee F153.valid n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨10240,64,27744,27760,17216,17280,38,39⟩ State.av152 57231776 := PieceTen.cutY 2 (by decide) 34496 n0454 n0455
theorem n0452 : PieceTen.Good Runs10.All.table ⟨10240,64,27744,27760,17216,17280,38,39⟩ State.av151 56586014 := PieceTen.fee F152.valid n0453
theorem n0459 : PieceTen.Good Runs10.All.table ⟨20480,64,55520,55536,34432,34560,38,39⟩ State.av154 57231776 := L148.paid State.av154
theorem n0458 : PieceTen.Good Runs10.All.table ⟨20480,64,55520,55536,34432,34560,38,39⟩ State.av151 56586014 := PieceTen.fee F154.valid n0459
theorem n0461 : PieceTen.Good Runs10.All.table ⟨20480,256,55536,55552,34432,34560,152,153⟩ State.av151 56586014 := L149.paid State.av151
theorem n0463 : PieceTen.Good Runs10.All.table ⟨20480,256,55536,55552,34432,34560,153,156⟩ State.av155 57231776 := L150.paid State.av155
theorem n0462 : PieceTen.Good Runs10.All.table ⟨20480,256,55536,55552,34432,34560,153,156⟩ State.av151 56586014 := PieceTen.fee F155.valid n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨20480,64,55536,55552,34432,34560,38,39⟩ State.av151 56586014 := PieceTen.cutT 4 (by decide) 153 n0461 n0462
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,64,27760,27776,17216,17280,38,39⟩ State.av151 56586014 := PieceTen.cutX 2 (by decide) 55536 n0458 n0460
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8608,8640,38,39⟩ State.av151 56586014 := PieceTen.cutX 2 (by decide) 27760 n0452 n0457
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8608,8640,38,39⟩ State.av113 56301790 := PieceTen.fee F151.valid n0451
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,64,27744,27776,17216,17248,39,40⟩ State.av156 56947552 := L151.paid State.av156
theorem n0470 : PieceTen.Good Runs10.All.table ⟨10240,128,27744,27776,17248,17280,78,79⟩ State.av158 57851280 := L152.paid State.av158
theorem n0469 : PieceTen.Good Runs10.All.table ⟨10240,128,27744,27776,17248,17280,78,79⟩ State.av157 57231776 := PieceTen.fee F158.valid n0470
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,128,27744,27776,17248,17280,79,80⟩ State.av159 57851280 := L153.paid State.av159
theorem n0471 : PieceTen.Good Runs10.All.table ⟨10240,128,27744,27776,17248,17280,79,80⟩ State.av157 57231776 := PieceTen.fee F159.valid n0472
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,64,27744,27776,17248,17280,39,40⟩ State.av157 57231776 := PieceTen.cutT 2 (by decide) 79 n0469 n0471
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,64,27744,27776,17248,17280,39,40⟩ State.av156 56947552 := PieceTen.fee F157.valid n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8608,8640,39,40⟩ State.av156 56947552 := PieceTen.cutY 2 (by decide) 17248 n0466 n0467
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8608,8640,39,40⟩ State.av113 56301790 := PieceTen.fee F156.valid n0465
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,32,13872,13888,8608,8640,19,20⟩ State.av113 56301790 := PieceTen.cutT 2 (by decide) 39 n0450 n0464
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4304,4320,19,20⟩ State.av113 56301790 := PieceTen.cutX 2 (by decide) 13872 n0429 n0449
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,32,3464,3472,2144,2160,19,20⟩ State.av113 56301790 := PieceTen.cutY 2 (by decide) 4304 n0422 n0428
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,128,6928,6944,4320,4336,76,77⟩ State.av160 57205518 := L154.paid State.av160
theorem n0481 : PieceTen.Good Runs10.All.table ⟨10240,128,27712,27728,17280,17344,77,78⟩ State.av162 58747014 := L155.paid State.av162
theorem n0480 : PieceTen.Good Runs10.All.table ⟨10240,128,27712,27728,17280,17344,77,78⟩ State.av161 57851280 := PieceTen.fee F162.valid n0481
theorem n0482 : PieceTen.Good Runs10.All.table ⟨10240,128,27728,27776,17280,17344,77,78⟩ State.av161 57851280 := L156.paid State.av161
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,128,6928,6944,4320,4336,77,78⟩ State.av161 57851280 := PieceTen.cutX 4 (by decide) 27728 n0480 n0482
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,128,6928,6944,4320,4336,77,78⟩ State.av160 57205518 := PieceTen.fee F161.valid n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4320,4336,38,39⟩ State.av160 57205518 := PieceTen.cutT 2 (by decide) 77 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4320,4336,38,39⟩ State.av113 56301790 := PieceTen.fee F160.valid n0476
theorem n0486 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8640,8672,39,40⟩ State.av164 59586890 := L157.paid State.av164
theorem n0485 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8640,8672,39,40⟩ State.av163 57851280 := PieceTen.fee F164.valid n0486
theorem n0490 : PieceTen.Good Runs10.All.table ⟨20480,64,55488,55520,34560,34624,39,40⟩ State.av165 58747014 := L158.paid State.av165
theorem n0489 : PieceTen.Good Runs10.All.table ⟨20480,64,55488,55520,34560,34624,39,40⟩ State.av163 57851280 := PieceTen.fee F165.valid n0490
theorem n0491 : PieceTen.Good Runs10.All.table ⟨20480,64,55520,55552,34560,34624,39,40⟩ State.av163 57851280 := L159.paid State.av163
theorem n0488 : PieceTen.Good Runs10.All.table ⟨10240,64,27744,27776,17280,17312,39,40⟩ State.av163 57851280 := PieceTen.cutX 2 (by decide) 55520 n0489 n0491
theorem n0492 : PieceTen.Good Runs10.All.table ⟨10240,64,27744,27776,17312,17344,39,40⟩ State.av163 57851280 := L160.paid State.av163
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8640,8672,39,40⟩ State.av163 57851280 := PieceTen.cutY 2 (by decide) 17312 n0488 n0492
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4320,4336,39,40⟩ State.av163 57851280 := PieceTen.cutX 2 (by decide) 13872 n0485 n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4320,4336,39,40⟩ State.av113 56301790 := PieceTen.fee F163.valid n0484
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4320,4336,19,20⟩ State.av113 56301790 := PieceTen.cutT 2 (by decide) 39 n0475 n0483
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4336,4352,19,20⟩ State.av113 56301790 := L161.paid State.av113
theorem n0473 : PieceTen.Good Runs10.All.table ⟨1280,32,3464,3472,2160,2176,19,20⟩ State.av113 56301790 := PieceTen.cutY 2 (by decide) 4336 n0474 n0493
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,32,1732,1736,1072,1088,19,20⟩ State.av113 56301790 := PieceTen.cutY 2 (by decide) 2160 n0421 n0473
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,536,544,19,20⟩ State.av113 56301790 := PieceTen.cutX 2 (by decide) 1732 n0346 n0420
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,536,544,19,20⟩ State.av112 55875850 := PieceTen.fee F113.valid n0345
theorem n0500 : PieceTen.Good Runs10.All.table ⟨40960,64,111104,111168,68608,69056,38,39⟩ State.av166 56301790 := L162.paid State.av166
theorem n0502 : PieceTen.Good Runs10.All.table ⟨40960,64,111104,111168,69056,69120,38,39⟩ State.av167 56586014 := L163.paid State.av167
theorem n0501 : PieceTen.Good Runs10.All.table ⟨40960,64,111104,111168,69056,69120,38,39⟩ State.av166 56301790 := PieceTen.fee F167.valid n0502
theorem n0499 : PieceTen.Good Runs10.All.table ⟨5120,64,13888,13896,8576,8640,38,39⟩ State.av166 56301790 := PieceTen.cutY 8 (by decide) 69056 n0500 n0501
theorem n0504 : PieceTen.Good Runs10.All.table ⟨5120,64,13888,13896,8576,8640,39,40⟩ State.av168 56947552 := L164.paid State.av168
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,64,13888,13896,8576,8640,39,40⟩ State.av166 56301790 := PieceTen.fee F168.valid n0504
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,32,13888,13896,8576,8640,19,20⟩ State.av166 56301790 := PieceTen.cutT 2 (by decide) 39 n0499 n0503
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,32,13896,13920,8576,8640,19,20⟩ State.av166 56301790 := L165.paid State.av166
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,32,3472,3480,2144,2160,19,20⟩ State.av166 56301790 := PieceTen.cutX 4 (by decide) 13896 n0498 n0505
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,64,3472,3480,2160,2176,38,39⟩ State.av166 56301790 := L166.paid State.av166
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,64,6944,6952,4320,4352,39,40⟩ State.av169 57205518 := L167.paid State.av169
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,64,6944,6952,4320,4352,39,40⟩ State.av166 56301790 := PieceTen.fee F169.valid n0510
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,64,6952,6960,4320,4352,39,40⟩ State.av166 56301790 := L168.paid State.av166
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,64,3472,3480,2160,2176,39,40⟩ State.av166 56301790 := PieceTen.cutX 2 (by decide) 6952 n0509 n0511
theorem n0506 : PieceTen.Good Runs10.All.table ⟨1280,32,3472,3480,2160,2176,19,20⟩ State.av166 56301790 := PieceTen.cutT 2 (by decide) 39 n0507 n0508
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1740,1072,1088,19,20⟩ State.av166 56301790 := PieceTen.cutY 2 (by decide) 2160 n0497 n0506
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1740,1072,1088,19,20⟩ State.av112 55875850 := PieceTen.fee F166.valid n0496
theorem n0512 : PieceTen.Good Runs10.All.table ⟨640,32,1740,1744,1072,1088,19,20⟩ State.av112 55875850 := L169.paid State.av112
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,32,868,872,536,544,19,20⟩ State.av112 55875850 := PieceTen.cutX 2 (by decide) 1740 n0495 n0512
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,268,272,19,20⟩ State.av112 55875850 := PieceTen.cutX 2 (by decide) 868 n0344 n0494
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,268,272,19,20⟩ State.av071 55217678 := PieceTen.fee F112.valid n0343
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,268,272,9,10⟩ State.av071 55217678 := PieceTen.cutT 2 (by decide) 19 n0219 n0342
theorem n0513 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,268,272,9,10⟩ State.av071 55217678 := L170.paid State.av071
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,134,136,9,10⟩ State.av071 55217678 := PieceTen.cutX 2 (by decide) 436 n0218 n0513
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,134,136,9,10⟩ State.av063 54323558 := PieceTen.fee F071.valid n0217
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,66,68,9,10⟩ State.av063 54323558 := PieceTen.cutY 2 (by decide) 134 n0196 n0216
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,66,68,9,10⟩ State.av015 51169230 := PieceTen.fee F063.valid n0195
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,66,68,4,5⟩ State.av015 51169230 := PieceTen.cutT 2 (by decide) 9 n0042 n0194
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,66,68,4,5⟩ State.av014 48096300 := PieceTen.fee F015.valid n0041
theorem n0516 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,66,68,8,9⟩ State.av170 49834696 := L171.paid State.av170
theorem n0517 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,66,68,9,10⟩ State.av170 49834696 := L172.paid State.av170
theorem n0515 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,66,68,4,5⟩ State.av170 49834696 := PieceTen.cutT 2 (by decide) 9 n0516 n0517
theorem n0514 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,66,68,4,5⟩ State.av014 48096300 := PieceTen.fee F170.valid n0515
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,33,34,4,5⟩ State.av014 48096300 := PieceTen.cutX 2 (by decide) 110 n0040 n0514
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,33,34,4,5⟩ State.av013 39584278 := PieceTen.fee F014.valid n0039
theorem n0525 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,264,266,10,11⟩ State.av173 51977356 := L173.paid State.av173
theorem n0529 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,266,268,20,21⟩ State.av175 55213672 := L174.paid State.av175
theorem n0528 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,266,268,20,21⟩ State.av174 53532016 := PieceTen.fee F175.valid n0529
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,266,268,21,22⟩ State.av176 54785100 := L175.paid State.av176
theorem n0530 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,266,268,21,22⟩ State.av174 53532016 := PieceTen.fee F176.valid n0531
theorem n0527 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,266,268,10,11⟩ State.av174 53532016 := PieceTen.cutT 2 (by decide) 21 n0528 n0530
theorem n0526 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,266,268,10,11⟩ State.av173 51977356 := PieceTen.fee F174.valid n0527
theorem n0524 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,132,134,10,11⟩ State.av173 51977356 := PieceTen.cutY 2 (by decide) 266 n0525 n0526
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4288,4304,40,41⟩ State.av182 57915284 := L176.paid State.av182
theorem n0544 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4288,4304,40,41⟩ State.av181 57269522 := PieceTen.fee F182.valid n0545
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4288,4304,41,42⟩ State.av183 58099038 := L177.paid State.av183
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4288,4304,41,42⟩ State.av181 57269522 := PieceTen.fee F183.valid n0547
theorem n0543 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4288,4304,20,21⟩ State.av181 57269522 := PieceTen.cutT 2 (by decide) 41 n0544 n0546
theorem n0542 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4288,4304,20,21⟩ State.av180 56770686 := PieceTen.fee F181.valid n0543
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4288,4304,20,21⟩ State.av180 56770686 := L178.paid State.av180
theorem n0541 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3472,2144,2152,20,21⟩ State.av180 56770686 := PieceTen.cutX 2 (by decide) 6928 n0542 n0548
theorem n0556 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17216,17248,40,41⟩ State.av186 59862806 := L179.paid State.av186
theorem n0559 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17248,17280,80,81⟩ State.av187 60758540 := L180.paid State.av187
theorem n0558 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17248,17280,80,81⟩ State.av186 59862806 := PieceTen.fee F187.valid n0559
theorem n0561 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17248,17280,81,82⟩ State.av188 60758540 := L181.paid State.av188
theorem n0560 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17248,17280,81,82⟩ State.av186 59862806 := PieceTen.fee F188.valid n0561
theorem n0557 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17248,17280,40,41⟩ State.av186 59862806 := PieceTen.cutT 2 (by decide) 81 n0558 n0560
theorem n0555 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8608,8640,40,41⟩ State.av186 59862806 := PieceTen.cutY 2 (by decide) 17248 n0556 n0557
theorem n0554 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8608,8640,40,41⟩ State.av185 58905768 := PieceTen.fee F186.valid n0555
theorem n0564 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27696,17216,17280,40,41⟩ State.av189 59862806 := L182.paid State.av189
theorem n0563 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27696,17216,17280,40,41⟩ State.av185 58905768 := PieceTen.fee F189.valid n0564
theorem n0567 : PieceTen.Good Runs10.All.table ⟨20480,128,55392,55424,34432,34496,80,81⟩ State.av185 58905768 := L183.paid State.av185
theorem n0569 : PieceTen.Good Runs10.All.table ⟨20480,128,55392,55424,34496,34560,80,81⟩ State.av190 59801502 := L184.paid State.av190
theorem n0568 : PieceTen.Good Runs10.All.table ⟨20480,128,55392,55424,34496,34560,80,81⟩ State.av185 58905768 := PieceTen.fee F190.valid n0569
theorem n0566 : PieceTen.Good Runs10.All.table ⟨10240,128,27696,27712,17216,17280,80,81⟩ State.av185 58905768 := PieceTen.cutY 2 (by decide) 34496 n0567 n0568
theorem n0571 : PieceTen.Good Runs10.All.table ⟨10240,128,27696,27712,17216,17280,81,82⟩ State.av191 59735284 := L185.paid State.av191
theorem n0570 : PieceTen.Good Runs10.All.table ⟨10240,128,27696,27712,17216,17280,81,82⟩ State.av185 58905768 := PieceTen.fee F191.valid n0571
theorem n0565 : PieceTen.Good Runs10.All.table ⟨10240,64,27696,27712,17216,17280,40,41⟩ State.av185 58905768 := PieceTen.cutT 2 (by decide) 81 n0566 n0570
theorem n0562 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8608,8640,40,41⟩ State.av185 58905768 := PieceTen.cutX 2 (by decide) 27696 n0563 n0565
theorem n0553 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,40,41⟩ State.av185 58905768 := PieceTen.cutX 2 (by decide) 13840 n0554 n0562
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,40,41⟩ State.av184 57915284 := PieceTen.fee F185.valid n0553
theorem n0575 : PieceTen.Good Runs10.All.table ⟨40960,64,110592,110656,68864,69056,41,42⟩ State.av192 59862806 := L186.paid State.av192
theorem n0579 : PieceTen.Good Runs10.All.table ⟨40960,128,110592,110656,69056,69120,82,83⟩ State.av194 61205944 := L187.paid State.av194
theorem n0578 : PieceTen.Good Runs10.All.table ⟨40960,128,110592,110656,69056,69120,82,83⟩ State.av193 60147030 := PieceTen.fee F194.valid n0579
theorem n0580 : PieceTen.Good Runs10.All.table ⟨40960,128,110592,110656,69056,69120,83,84⟩ State.av193 60147030 := L188.paid State.av193
theorem n0577 : PieceTen.Good Runs10.All.table ⟨40960,64,110592,110656,69056,69120,41,42⟩ State.av193 60147030 := PieceTen.cutT 2 (by decide) 83 n0578 n0580
theorem n0576 : PieceTen.Good Runs10.All.table ⟨40960,64,110592,110656,69056,69120,41,42⟩ State.av192 59862806 := PieceTen.fee F193.valid n0577
theorem n0574 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27664,17216,17280,41,42⟩ State.av192 59862806 := PieceTen.cutY 4 (by decide) 69056 n0575 n0576
theorem n0581 : PieceTen.Good Runs10.All.table ⟨10240,64,27664,27712,17216,17280,41,42⟩ State.av192 59862806 := L189.paid State.av192
theorem n0573 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,41,42⟩ State.av192 59862806 := PieceTen.cutX 4 (by decide) 27664 n0574 n0581
theorem n0572 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,41,42⟩ State.av184 57915284 := PieceTen.fee F192.valid n0573
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4304,4320,20,21⟩ State.av184 57915284 := PieceTen.cutT 2 (by decide) 41 n0552 n0572
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4304,4320,20,21⟩ State.av180 56770686 := PieceTen.fee F184.valid n0551
theorem n0589 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,80,81⟩ State.av198 58905768 := L190.paid State.av198
theorem n0588 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,80,81⟩ State.av197 58286264 := PieceTen.fee F198.valid n0589
theorem n0591 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,81,82⟩ State.av199 58905768 := L191.paid State.av199
theorem n0590 : PieceTen.Good Runs10.All.table ⟨5120,128,13856,13872,8608,8640,81,82⟩ State.av197 58286264 := PieceTen.fee F199.valid n0591
theorem n0587 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8608,8640,40,41⟩ State.av197 58286264 := PieceTen.cutT 2 (by decide) 81 n0588 n0590
theorem n0586 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8608,8640,40,41⟩ State.av196 57787428 := PieceTen.fee F197.valid n0587
theorem n0592 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8608,8640,40,41⟩ State.av196 57787428 := L192.paid State.av196
theorem n0585 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4304,4320,40,41⟩ State.av196 57787428 := PieceTen.cutX 2 (by decide) 13872 n0586 n0592
theorem n0584 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4304,4320,40,41⟩ State.av195 57141666 := PieceTen.fee F196.valid n0585
theorem n0594 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4304,4320,41,42⟩ State.av200 58286264 := L193.paid State.av200
theorem n0593 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4304,4320,41,42⟩ State.av195 57141666 := PieceTen.fee F200.valid n0594
theorem n0583 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4304,4320,20,21⟩ State.av195 57141666 := PieceTen.cutT 2 (by decide) 41 n0584 n0593
theorem n0582 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4304,4320,20,21⟩ State.av180 56770686 := PieceTen.fee F195.valid n0583
theorem n0549 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3472,2152,2160,20,21⟩ State.av180 56770686 := PieceTen.cutX 2 (by decide) 6928 n0550 n0582
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1072,1080,20,21⟩ State.av180 56770686 := PieceTen.cutY 2 (by decide) 2152 n0541 n0549
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1072,1080,20,21⟩ State.av179 55930810 := PieceTen.fee F180.valid n0540
theorem n0605 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8640,8672,80,81⟩ State.av205 61974156 := L194.paid State.av205
theorem n0604 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8640,8672,80,81⟩ State.av204 60915242 := PieceTen.fee F205.valid n0605
theorem n0607 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8640,8672,81,82⟩ State.av206 61974156 := L195.paid State.av206
theorem n0606 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8640,8672,81,82⟩ State.av204 60915242 := PieceTen.fee F206.valid n0607
theorem n0603 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8640,8672,40,41⟩ State.av204 60915242 := PieceTen.cutT 2 (by decide) 81 n0604 n0606
theorem n0602 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8640,8672,40,41⟩ State.av203 60085726 := PieceTen.fee F204.valid n0603
theorem n0610 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27696,17280,17344,40,41⟩ State.av207 61042764 := L196.paid State.av207
theorem n0609 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27696,17280,17344,40,41⟩ State.av203 60085726 := PieceTen.fee F207.valid n0610
theorem n0613 : PieceTen.Good Runs10.All.table ⟨10240,128,27696,27712,17280,17344,80,81⟩ State.av208 60433080 := L197.paid State.av208
theorem n0612 : PieceTen.Good Runs10.All.table ⟨10240,128,27696,27712,17280,17344,80,81⟩ State.av203 60085726 := PieceTen.fee F208.valid n0613
theorem n0616 : PieceTen.Good Runs10.All.table ⟨10240,256,27696,27712,17280,17344,162,163⟩ State.av209 61144640 := L198.paid State.av209
theorem n0615 : PieceTen.Good Runs10.All.table ⟨10240,256,27696,27712,17280,17344,162,163⟩ State.av203 60085726 := PieceTen.fee F209.valid n0616
theorem n0618 : PieceTen.Good Runs10.All.table ⟨10240,256,27696,27712,17280,17344,163,164⟩ State.av210 60915242 := L199.paid State.av210
theorem n0617 : PieceTen.Good Runs10.All.table ⟨10240,256,27696,27712,17280,17344,163,164⟩ State.av203 60085726 := PieceTen.fee F210.valid n0618
theorem n0614 : PieceTen.Good Runs10.All.table ⟨10240,128,27696,27712,17280,17344,81,82⟩ State.av203 60085726 := PieceTen.cutT 2 (by decide) 163 n0615 n0617
theorem n0611 : PieceTen.Good Runs10.All.table ⟨10240,64,27696,27712,17280,17344,40,41⟩ State.av203 60085726 := PieceTen.cutT 2 (by decide) 81 n0612 n0614
theorem n0608 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8640,8672,40,41⟩ State.av203 60085726 := PieceTen.cutX 2 (by decide) 27696 n0609 n0611
theorem n0601 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4320,4336,40,41⟩ State.av203 60085726 := PieceTen.cutX 2 (by decide) 13840 n0602 n0608
theorem n0619 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4336,4352,40,41⟩ State.av203 60085726 := L200.paid State.av203
theorem n0600 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3464,2160,2176,40,41⟩ State.av203 60085726 := PieceTen.cutY 2 (by decide) 4336 n0601 n0619
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3464,2160,2176,40,41⟩ State.av202 58905768 := PieceTen.fee F203.valid n0600
theorem n0625 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8640,8672,82,83⟩ State.av212 62101678 := L201.paid State.av212
theorem n0624 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8640,8672,82,83⟩ State.av211 60147030 := PieceTen.fee F212.valid n0625
theorem n0627 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8640,8672,83,84⟩ State.av213 62611260 := L202.paid State.av213
theorem n0626 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8640,8672,83,84⟩ State.av211 60147030 := PieceTen.fee F213.valid n0627
theorem n0623 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8640,8672,41,42⟩ State.av211 60147030 := PieceTen.cutT 2 (by decide) 83 n0624 n0626
theorem n0630 : PieceTen.Good Runs10.All.table ⟨5120,128,13840,13856,8640,8672,82,83⟩ State.av214 61042764 := L203.paid State.av214
theorem n0629 : PieceTen.Good Runs10.All.table ⟨5120,128,13840,13856,8640,8672,82,83⟩ State.av211 60147030 := PieceTen.fee F214.valid n0630
theorem n0632 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55424,34560,34592,83,84⟩ State.av211 60147030 := L204.paid State.av211
theorem n0634 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55424,34592,34688,83,84⟩ State.av215 61205944 := L205.paid State.av215
theorem n0633 : PieceTen.Good Runs10.All.table ⟨20480,128,55360,55424,34592,34688,83,84⟩ State.av211 60147030 := PieceTen.fee F215.valid n0634
theorem n0631 : PieceTen.Good Runs10.All.table ⟨5120,128,13840,13856,8640,8672,83,84⟩ State.av211 60147030 := PieceTen.cutY 4 (by decide) 34592 n0632 n0633
theorem n0628 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8640,8672,41,42⟩ State.av211 60147030 := PieceTen.cutT 2 (by decide) 83 n0629 n0631
theorem n0622 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4320,4336,41,42⟩ State.av211 60147030 := PieceTen.cutX 2 (by decide) 13840 n0623 n0628
theorem n0636 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4336,4352,41,42⟩ State.av216 61205944 := L206.paid State.av216
theorem n0635 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4336,4352,41,42⟩ State.av211 60147030 := PieceTen.fee F216.valid n0636
theorem n0621 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3464,2160,2176,41,42⟩ State.av211 60147030 := PieceTen.cutY 2 (by decide) 4336 n0622 n0635
theorem n0620 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3464,2160,2176,41,42⟩ State.av202 58905768 := PieceTen.fee F211.valid n0621
theorem n0598 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2160,2176,20,21⟩ State.av202 58905768 := PieceTen.cutT 2 (by decide) 41 n0599 n0620
theorem n0597 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2160,2176,20,21⟩ State.av201 56947552 := PieceTen.fee F202.valid n0598
theorem n0646 : PieceTen.Good Runs10.All.table ⟨20480,128,55424,55456,34560,34624,80,81⟩ State.av219 59801502 := L207.paid State.av219
theorem n0645 : PieceTen.Good Runs10.All.table ⟨20480,128,55424,55456,34560,34624,80,81⟩ State.av218 58905768 := PieceTen.fee F219.valid n0646
theorem n0648 : PieceTen.Good Runs10.All.table ⟨20480,128,55424,55456,34560,34624,81,82⟩ State.av220 59801502 := L208.paid State.av220
theorem n0647 : PieceTen.Good Runs10.All.table ⟨20480,128,55424,55456,34560,34624,81,82⟩ State.av218 58905768 := PieceTen.fee F220.valid n0648
theorem n0644 : PieceTen.Good Runs10.All.table ⟨20480,64,55424,55456,34560,34624,40,41⟩ State.av218 58905768 := PieceTen.cutT 2 (by decide) 81 n0645 n0647
theorem n0651 : PieceTen.Good Runs10.All.table ⟨20480,512,55424,55456,34560,34624,328,329⟩ State.av221 59801502 := L209.paid State.av221
theorem n0650 : PieceTen.Good Runs10.All.table ⟨20480,512,55424,55456,34560,34624,328,329⟩ State.av218 58905768 := PieceTen.fee F221.valid n0651
theorem n0653 : PieceTen.Good Runs10.All.table ⟨20480,512,55424,55456,34560,34624,329,336⟩ State.av222 59735284 := L210.paid State.av222
theorem n0652 : PieceTen.Good Runs10.All.table ⟨20480,512,55424,55456,34560,34624,329,336⟩ State.av218 58905768 := PieceTen.fee F222.valid n0653
theorem n0649 : PieceTen.Good Runs10.All.table ⟨20480,64,55424,55456,34560,34624,41,42⟩ State.av218 58905768 := PieceTen.cutT 8 (by decide) 329 n0650 n0652
theorem n0643 : PieceTen.Good Runs10.All.table ⟨20480,32,55424,55456,34560,34624,20,21⟩ State.av218 58905768 := PieceTen.cutT 2 (by decide) 41 n0644 n0649
theorem n0656 : PieceTen.Good Runs10.All.table ⟨20480,64,55424,55456,34624,34688,40,41⟩ State.av223 59801502 := L211.paid State.av223
theorem n0655 : PieceTen.Good Runs10.All.table ⟨20480,64,55424,55456,34624,34688,40,41⟩ State.av218 58905768 := PieceTen.fee F223.valid n0656
theorem n0659 : PieceTen.Good Runs10.All.table ⟨20480,128,55424,55456,34624,34688,82,83⟩ State.av224 59964682 := L212.paid State.av224
theorem n0658 : PieceTen.Good Runs10.All.table ⟨20480,128,55424,55456,34624,34688,82,83⟩ State.av218 58905768 := PieceTen.fee F224.valid n0659
theorem n0661 : PieceTen.Good Runs10.All.table ⟨20480,128,55424,55456,34624,34688,83,84⟩ State.av225 59964682 := L213.paid State.av225
theorem n0660 : PieceTen.Good Runs10.All.table ⟨20480,128,55424,55456,34624,34688,83,84⟩ State.av218 58905768 := PieceTen.fee F225.valid n0661
theorem n0657 : PieceTen.Good Runs10.All.table ⟨20480,64,55424,55456,34624,34688,41,42⟩ State.av218 58905768 := PieceTen.cutT 2 (by decide) 83 n0658 n0660
theorem n0654 : PieceTen.Good Runs10.All.table ⟨20480,32,55424,55456,34624,34688,20,21⟩ State.av218 58905768 := PieceTen.cutT 2 (by decide) 41 n0655 n0657
theorem n0642 : PieceTen.Good Runs10.All.table ⟨10240,32,27712,27728,17280,17344,20,21⟩ State.av218 58905768 := PieceTen.cutY 2 (by decide) 34624 n0643 n0654
theorem n0664 : PieceTen.Good Runs10.All.table ⟨10240,64,27728,27744,17280,17344,40,41⟩ State.av226 59189992 := L214.paid State.av226
theorem n0663 : PieceTen.Good Runs10.All.table ⟨10240,64,27728,27744,17280,17344,40,41⟩ State.av218 58905768 := PieceTen.fee F226.valid n0664
theorem n0667 : PieceTen.Good Runs10.All.table ⟨10240,128,27728,27744,17280,17344,82,83⟩ State.av227 59189992 := L215.paid State.av227
theorem n0666 : PieceTen.Good Runs10.All.table ⟨10240,128,27728,27744,17280,17344,82,83⟩ State.av218 58905768 := PieceTen.fee F227.valid n0667
theorem n0669 : PieceTen.Good Runs10.All.table ⟨10240,128,27728,27744,17280,17344,83,84⟩ State.av228 59189992 := L216.paid State.av228
theorem n0668 : PieceTen.Good Runs10.All.table ⟨10240,128,27728,27744,17280,17344,83,84⟩ State.av218 58905768 := PieceTen.fee F228.valid n0669
theorem n0665 : PieceTen.Good Runs10.All.table ⟨10240,64,27728,27744,17280,17344,41,42⟩ State.av218 58905768 := PieceTen.cutT 2 (by decide) 83 n0666 n0668
theorem n0662 : PieceTen.Good Runs10.All.table ⟨10240,32,27728,27744,17280,17344,20,21⟩ State.av218 58905768 := PieceTen.cutT 2 (by decide) 41 n0663 n0665
theorem n0641 : PieceTen.Good Runs10.All.table ⟨5120,32,13856,13872,8640,8672,20,21⟩ State.av218 58905768 := PieceTen.cutX 2 (by decide) 27728 n0642 n0662
theorem n0640 : PieceTen.Good Runs10.All.table ⟨5120,32,13856,13872,8640,8672,20,21⟩ State.av217 57787428 := PieceTen.fee F218.valid n0641
theorem n0672 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8640,8672,40,41⟩ State.av229 58691156 := L217.paid State.av229
theorem n0671 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8640,8672,40,41⟩ State.av217 57787428 := PieceTen.fee F229.valid n0672
theorem n0674 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8640,8672,41,42⟩ State.av230 58905768 := L218.paid State.av230
theorem n0673 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8640,8672,41,42⟩ State.av217 57787428 := PieceTen.fee F230.valid n0674
theorem n0670 : PieceTen.Good Runs10.All.table ⟨5120,32,13872,13888,8640,8672,20,21⟩ State.av217 57787428 := PieceTen.cutT 2 (by decide) 41 n0671 n0673
theorem n0639 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4320,4336,20,21⟩ State.av217 57787428 := PieceTen.cutX 2 (by decide) 13872 n0640 n0670
theorem n0638 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4320,4336,20,21⟩ State.av201 56947552 := PieceTen.fee F217.valid n0639
theorem n0677 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4336,4352,40,41⟩ State.av231 57567056 := L219.paid State.av231
theorem n0679 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4336,4352,41,42⟩ State.av232 58406932 := L220.paid State.av232
theorem n0678 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4336,4352,41,42⟩ State.av231 57567056 := PieceTen.fee F232.valid n0679
theorem n0676 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4336,4352,20,21⟩ State.av231 57567056 := PieceTen.cutT 2 (by decide) 41 n0677 n0678
theorem n0675 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6944,4336,4352,20,21⟩ State.av201 56947552 := PieceTen.fee F231.valid n0676
theorem n0637 : PieceTen.Good Runs10.All.table ⟨1280,32,3464,3472,2160,2176,20,21⟩ State.av201 56947552 := PieceTen.cutY 2 (by decide) 4336 n0638 n0675
theorem n0596 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1080,1088,20,21⟩ State.av201 56947552 := PieceTen.cutX 2 (by decide) 3464 n0597 n0637
theorem n0595 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1080,1088,20,21⟩ State.av179 55930810 := PieceTen.fee F201.valid n0596
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,536,544,20,21⟩ State.av179 55930810 := PieceTen.cutY 2 (by decide) 1080 n0539 n0595
theorem n0537 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,536,544,20,21⟩ State.av178 54789106 := PieceTen.fee F179.valid n0538
theorem n0685 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4288,4304,21,22⟩ State.av234 58226560 := L221.paid State.av234
theorem n0690 : PieceTen.Good Runs10.All.table ⟨40960,64,110592,110656,68864,69056,42,43⟩ State.av235 59491826 := L222.paid State.av235
theorem n0693 : PieceTen.Good Runs10.All.table ⟨40960,128,110592,110656,69056,69120,84,85⟩ State.av236 60001408 := L223.paid State.av236
theorem n0692 : PieceTen.Good Runs10.All.table ⟨40960,128,110592,110656,69056,69120,84,85⟩ State.av235 59491826 := PieceTen.fee F236.valid n0693
theorem n0695 : PieceTen.Good Runs10.All.table ⟨40960,128,110592,110656,69056,69120,85,86⟩ State.av237 60001408 := L224.paid State.av237
theorem n0694 : PieceTen.Good Runs10.All.table ⟨40960,128,110592,110656,69056,69120,85,86⟩ State.av235 59491826 := PieceTen.fee F237.valid n0695
theorem n0691 : PieceTen.Good Runs10.All.table ⟨40960,64,110592,110656,69056,69120,42,43⟩ State.av235 59491826 := PieceTen.cutT 2 (by decide) 85 n0692 n0694
theorem n0689 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27664,17216,17280,42,43⟩ State.av235 59491826 := PieceTen.cutY 4 (by decide) 69056 n0690 n0691
theorem n0696 : PieceTen.Good Runs10.All.table ⟨10240,64,27664,27712,17216,17280,42,43⟩ State.av235 59491826 := L225.paid State.av235
theorem n0688 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,42,43⟩ State.av235 59491826 := PieceTen.cutX 4 (by decide) 27664 n0689 n0696
theorem n0687 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,42,43⟩ State.av234 58226560 := PieceTen.fee F235.valid n0688
theorem n0702 : PieceTen.Good Runs10.All.table ⟨40960,128,110592,110608,68864,69120,86,87⟩ State.av240 59643240 := L226.paid State.av240
theorem n0701 : PieceTen.Good Runs10.All.table ⟨40960,128,110592,110608,68864,69120,86,87⟩ State.av239 59491826 := PieceTen.fee F240.valid n0702
theorem n0703 : PieceTen.Good Runs10.All.table ⟨40960,128,110608,110848,68864,69120,86,87⟩ State.av239 59491826 := L227.paid State.av239
theorem n0700 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6928,4304,4320,86,87⟩ State.av239 59491826 := PieceTen.cutX 16 (by decide) 110608 n0701 n0703
theorem n0699 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6928,4304,4320,86,87⟩ State.av238 58846064 := PieceTen.fee F239.valid n0700
theorem n0705 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6928,4304,4320,87,88⟩ State.av241 59491826 := L228.paid State.av241
theorem n0704 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6928,4304,4320,87,88⟩ State.av238 58846064 := PieceTen.fee F241.valid n0705
theorem n0698 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,43,44⟩ State.av238 58846064 := PieceTen.cutT 2 (by decide) 87 n0699 n0704
theorem n0697 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4304,4320,43,44⟩ State.av234 58226560 := PieceTen.fee F238.valid n0698
theorem n0686 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4304,4320,21,22⟩ State.av234 58226560 := PieceTen.cutT 2 (by decide) 43 n0687 n0697
theorem n0684 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2144,2160,21,22⟩ State.av234 58226560 := PieceTen.cutY 2 (by decide) 4304 n0685 n0686
theorem n0683 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2144,2160,21,22⟩ State.av233 57269522 := PieceTen.fee F234.valid n0684
theorem n0708 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6936,4288,4320,21,22⟩ State.av242 58099038 := L229.paid State.av242
theorem n0707 : PieceTen.Good Runs10.All.table ⟨2560,32,6928,6936,4288,4320,21,22⟩ State.av233 57269522 := PieceTen.fee F242.valid n0708
theorem n0709 : PieceTen.Good Runs10.All.table ⟨2560,32,6936,6944,4288,4320,21,22⟩ State.av233 57269522 := L230.paid State.av233
theorem n0706 : PieceTen.Good Runs10.All.table ⟨1280,32,3464,3472,2144,2160,21,22⟩ State.av233 57269522 := PieceTen.cutX 2 (by decide) 6936 n0707 n0709
theorem n0682 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1072,1080,21,22⟩ State.av233 57269522 := PieceTen.cutX 2 (by decide) 3464 n0683 n0706
theorem n0719 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17280,17312,84,85⟩ State.av245 61431302 := L231.paid State.av245
theorem n0718 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17280,17312,84,85⟩ State.av244 59862806 := PieceTen.fee F245.valid n0719
theorem n0721 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17280,17312,85,86⟩ State.av246 61431302 := L232.paid State.av246
theorem n0720 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17280,17312,85,86⟩ State.av244 59862806 := PieceTen.fee F246.valid n0721
theorem n0717 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17280,17312,42,43⟩ State.av244 59862806 := PieceTen.cutT 2 (by decide) 85 n0718 n0720
theorem n0716 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17280,17312,42,43⟩ State.av243 59491826 := PieceTen.fee F244.valid n0717
theorem n0724 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17280,17312,86,87⟩ State.av247 61060322 := L233.paid State.av247
theorem n0723 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17280,17312,86,87⟩ State.av243 59491826 := PieceTen.fee F247.valid n0724
theorem n0728 : PieceTen.Good Runs10.All.table ⟨10240,256,27648,27680,17280,17312,174,175⟩ State.av249 61060322 := L234.paid State.av249
theorem n0727 : PieceTen.Good Runs10.All.table ⟨10240,256,27648,27680,17280,17312,174,175⟩ State.av248 60001408 := PieceTen.fee F249.valid n0728
theorem n0730 : PieceTen.Good Runs10.All.table ⟨10240,256,27648,27680,17280,17312,175,176⟩ State.av250 61060322 := L235.paid State.av250
theorem n0729 : PieceTen.Good Runs10.All.table ⟨10240,256,27648,27680,17280,17312,175,176⟩ State.av248 60001408 := PieceTen.fee F250.valid n0730
theorem n0726 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17280,17312,87,88⟩ State.av248 60001408 := PieceTen.cutT 2 (by decide) 175 n0727 n0729
theorem n0725 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17280,17312,87,88⟩ State.av243 59491826 := PieceTen.fee F248.valid n0726
theorem n0722 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17280,17312,43,44⟩ State.av243 59491826 := PieceTen.cutT 2 (by decide) 87 n0723 n0725
theorem n0715 : PieceTen.Good Runs10.All.table ⟨10240,32,27648,27680,17280,17312,21,22⟩ State.av243 59491826 := PieceTen.cutT 2 (by decide) 43 n0716 n0722
theorem n0733 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17312,17344,42,43⟩ State.av251 62749658 := L236.paid State.av251
theorem n0732 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17312,17344,42,43⟩ State.av243 59491826 := PieceTen.fee F251.valid n0733
theorem n0737 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17312,17344,86,87⟩ State.av253 63097576 := L237.paid State.av253
theorem n0736 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17312,17344,86,87⟩ State.av252 62094454 := PieceTen.fee F253.valid n0737
theorem n0738 : PieceTen.Good Runs10.All.table ⟨10240,128,27648,27680,17312,17344,87,88⟩ State.av252 62094454 := L238.paid State.av252
theorem n0735 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17312,17344,43,44⟩ State.av252 62094454 := PieceTen.cutT 2 (by decide) 87 n0736 n0738
theorem n0734 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17312,17344,43,44⟩ State.av243 59491826 := PieceTen.fee F252.valid n0735
theorem n0731 : PieceTen.Good Runs10.All.table ⟨10240,32,27648,27680,17312,17344,21,22⟩ State.av243 59491826 := PieceTen.cutT 2 (by decide) 43 n0732 n0734
theorem n0714 : PieceTen.Good Runs10.All.table ⟨5120,32,13824,13840,8640,8672,21,22⟩ State.av243 59491826 := PieceTen.cutY 2 (by decide) 17312 n0715 n0731
theorem n0742 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8672,8704,42,43⟩ State.av255 62719064 := L239.paid State.av255
theorem n0741 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8672,8704,42,43⟩ State.av254 60657028 := PieceTen.fee F255.valid n0742
theorem n0744 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8672,8704,43,44⟩ State.av256 63278994 := L240.paid State.av256
theorem n0743 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8672,8704,43,44⟩ State.av254 60657028 := PieceTen.fee F256.valid n0744
theorem n0740 : PieceTen.Good Runs10.All.table ⟨5120,32,13824,13840,8672,8704,21,22⟩ State.av254 60657028 := PieceTen.cutT 2 (by decide) 43 n0741 n0743
theorem n0739 : PieceTen.Good Runs10.All.table ⟨5120,32,13824,13840,8672,8704,21,22⟩ State.av243 59491826 := PieceTen.fee F254.valid n0740
theorem n0713 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6920,4320,4352,21,22⟩ State.av243 59491826 := PieceTen.cutY 2 (by decide) 8672 n0714 n0739
theorem n0751 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17280,17312,84,85⟩ State.av258 60147030 := L241.paid State.av258
theorem n0750 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17280,17312,84,85⟩ State.av257 59862806 := PieceTen.fee F258.valid n0751
theorem n0754 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17280,17312,170,171⟩ State.av259 60147030 := L242.paid State.av259
theorem n0753 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17280,17312,170,171⟩ State.av257 59862806 := PieceTen.fee F259.valid n0754
theorem n0755 : PieceTen.Good Runs10.All.table ⟨10240,256,27680,27712,17280,17312,171,172⟩ State.av257 59862806 := L243.paid State.av257
theorem n0752 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17280,17312,85,86⟩ State.av257 59862806 := PieceTen.cutT 2 (by decide) 171 n0753 n0755
theorem n0749 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17280,17312,42,43⟩ State.av257 59862806 := PieceTen.cutT 2 (by decide) 85 n0750 n0752
theorem n0759 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17312,17344,84,85⟩ State.av261 61205944 := L244.paid State.av261
theorem n0758 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17312,17344,84,85⟩ State.av260 60147030 := PieceTen.fee F261.valid n0759
theorem n0761 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17312,17344,85,86⟩ State.av262 61205944 := L245.paid State.av262
theorem n0760 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17312,17344,85,86⟩ State.av260 60147030 := PieceTen.fee F262.valid n0761
theorem n0757 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17312,17344,42,43⟩ State.av260 60147030 := PieceTen.cutT 2 (by decide) 85 n0758 n0760
theorem n0756 : PieceTen.Good Runs10.All.table ⟨10240,64,27680,27712,17312,17344,42,43⟩ State.av257 59862806 := PieceTen.fee F260.valid n0757
theorem n0748 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8640,8672,42,43⟩ State.av257 59862806 := PieceTen.cutY 2 (by decide) 17312 n0749 n0756
theorem n0747 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8640,8672,42,43⟩ State.av243 59491826 := PieceTen.fee F257.valid n0748
theorem n0765 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17280,17312,86,87⟩ State.av263 59862806 := L246.paid State.av263
theorem n0767 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17312,17344,86,87⟩ State.av264 60921720 := L247.paid State.av264
theorem n0766 : PieceTen.Good Runs10.All.table ⟨10240,128,27680,27712,17312,17344,86,87⟩ State.av263 59862806 := PieceTen.fee F264.valid n0767
theorem n0764 : PieceTen.Good Runs10.All.table ⟨5120,128,13840,13856,8640,8672,86,87⟩ State.av263 59862806 := PieceTen.cutY 2 (by decide) 17312 n0765 n0766
theorem n0763 : PieceTen.Good Runs10.All.table ⟨5120,128,13840,13856,8640,8672,86,87⟩ State.av243 59491826 := PieceTen.fee F263.valid n0764
theorem n0768 : PieceTen.Good Runs10.All.table ⟨5120,128,13840,13856,8640,8672,87,88⟩ State.av243 59491826 := L248.paid State.av243
theorem n0762 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8640,8672,43,44⟩ State.av243 59491826 := PieceTen.cutT 2 (by decide) 87 n0763 n0768
theorem n0746 : PieceTen.Good Runs10.All.table ⟨5120,32,13840,13856,8640,8672,21,22⟩ State.av243 59491826 := PieceTen.cutT 2 (by decide) 43 n0747 n0762
theorem n0771 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8672,8704,42,43⟩ State.av265 61553862 := L249.paid State.av265
theorem n0770 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8672,8704,42,43⟩ State.av243 59491826 := PieceTen.fee F265.valid n0771
theorem n0773 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8672,8704,43,44⟩ State.av266 61553862 := L250.paid State.av266
theorem n0772 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8672,8704,43,44⟩ State.av243 59491826 := PieceTen.fee F266.valid n0773
theorem n0769 : PieceTen.Good Runs10.All.table ⟨5120,32,13840,13856,8672,8704,21,22⟩ State.av243 59491826 := PieceTen.cutT 2 (by decide) 43 n0770 n0772
theorem n0745 : PieceTen.Good Runs10.All.table ⟨2560,32,6920,6928,4320,4352,21,22⟩ State.av243 59491826 := PieceTen.cutY 2 (by decide) 8672 n0746 n0769
theorem n0712 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2160,2176,21,22⟩ State.av243 59491826 := PieceTen.cutX 2 (by decide) 6920 n0713 n0745
theorem n0711 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2160,2176,21,22⟩ State.av233 57269522 := PieceTen.fee F243.valid n0712
theorem n0780 : PieceTen.Good Runs10.All.table ⟨10240,64,27712,27744,17280,17312,42,43⟩ State.av268 59862806 := L251.paid State.av268
theorem n0781 : PieceTen.Good Runs10.All.table ⟨10240,64,27712,27744,17312,17344,42,43⟩ State.av268 59862806 := L252.paid State.av268
theorem n0779 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8640,8672,42,43⟩ State.av268 59862806 := PieceTen.cutY 2 (by decide) 17312 n0780 n0781
theorem n0778 : PieceTen.Good Runs10.All.table ⟨5120,64,13856,13872,8640,8672,42,43⟩ State.av267 58905768 := PieceTen.fee F268.valid n0779
theorem n0782 : PieceTen.Good Runs10.All.table ⟨5120,64,13872,13888,8640,8672,42,43⟩ State.av267 58905768 := L253.paid State.av267
theorem n0777 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4320,4336,42,43⟩ State.av267 58905768 := PieceTen.cutX 2 (by decide) 13872 n0778 n0782
theorem n0783 : PieceTen.Good Runs10.All.table ⟨2560,64,6928,6944,4336,4352,42,43⟩ State.av267 58905768 := L254.paid State.av267
theorem n0776 : PieceTen.Good Runs10.All.table ⟨1280,64,3464,3472,2160,2176,42,43⟩ State.av267 58905768 := PieceTen.cutY 2 (by decide) 4336 n0777 n0783
theorem n0775 : PieceTen.Good Runs10.All.table ⟨1280,64,3464,3472,2160,2176,42,43⟩ State.av233 57269522 := PieceTen.fee F267.valid n0776
theorem n0785 : PieceTen.Good Runs10.All.table ⟨1280,64,3464,3472,2160,2176,43,44⟩ State.av269 58905768 := L255.paid State.av269
theorem n0784 : PieceTen.Good Runs10.All.table ⟨1280,64,3464,3472,2160,2176,43,44⟩ State.av233 57269522 := PieceTen.fee F269.valid n0785
theorem n0774 : PieceTen.Good Runs10.All.table ⟨1280,32,3464,3472,2160,2176,21,22⟩ State.av233 57269522 := PieceTen.cutT 2 (by decide) 43 n0775 n0784
theorem n0710 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1080,1088,21,22⟩ State.av233 57269522 := PieceTen.cutX 2 (by decide) 3464 n0711 n0774
theorem n0681 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,536,544,21,22⟩ State.av233 57269522 := PieceTen.cutY 2 (by decide) 1080 n0682 n0710
theorem n0680 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,536,544,21,22⟩ State.av178 54789106 := PieceTen.fee F233.valid n0681
theorem n0536 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,536,544,10,11⟩ State.av178 54789106 := PieceTen.cutT 2 (by decide) 21 n0537 n0680
theorem n0792 : PieceTen.Good Runs10.All.table ⟨640,64,1736,1744,1072,1080,40,41⟩ State.av272 56301790 := L256.paid State.av272
theorem n0791 : PieceTen.Good Runs10.All.table ⟨640,64,1736,1744,1072,1080,40,41⟩ State.av271 55875850 := PieceTen.fee F272.valid n0792
theorem n0793 : PieceTen.Good Runs10.All.table ⟨640,64,1736,1744,1072,1080,41,42⟩ State.av271 55875850 := L257.paid State.av271
theorem n0790 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1744,1072,1080,20,21⟩ State.av271 55875850 := PieceTen.cutT 2 (by decide) 41 n0791 n0793
theorem n0789 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1744,1072,1080,20,21⟩ State.av270 55504870 := PieceTen.fee F271.valid n0790
theorem n0794 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1744,1072,1080,21,22⟩ State.av270 55504870 := L258.paid State.av270
theorem n0788 : PieceTen.Good Runs10.All.table ⟨640,16,1736,1744,1072,1080,10,11⟩ State.av270 55504870 := PieceTen.cutT 2 (by decide) 21 n0789 n0794
theorem n0802 : PieceTen.Good Runs10.All.table ⟨5120,64,13888,13904,8640,8672,40,41⟩ State.av275 57567056 := L259.paid State.av275
theorem n0801 : PieceTen.Good Runs10.All.table ⟨5120,64,13888,13904,8640,8672,40,41⟩ State.av274 56947552 := PieceTen.fee F275.valid n0802
theorem n0805 : PieceTen.Good Runs10.All.table ⟨10240,64,27776,27792,17280,17344,41,42⟩ State.av276 57787428 := L260.paid State.av276
theorem n0804 : PieceTen.Good Runs10.All.table ⟨10240,64,27776,27792,17280,17344,41,42⟩ State.av274 56947552 := PieceTen.fee F276.valid n0805
theorem n0806 : PieceTen.Good Runs10.All.table ⟨10240,64,27792,27808,17280,17344,41,42⟩ State.av274 56947552 := L261.paid State.av274
theorem n0803 : PieceTen.Good Runs10.All.table ⟨5120,64,13888,13904,8640,8672,41,42⟩ State.av274 56947552 := PieceTen.cutX 2 (by decide) 27792 n0804 n0806
theorem n0800 : PieceTen.Good Runs10.All.table ⟨5120,32,13888,13904,8640,8672,20,21⟩ State.av274 56947552 := PieceTen.cutT 2 (by decide) 41 n0801 n0803
theorem n0799 : PieceTen.Good Runs10.All.table ⟨5120,32,13888,13904,8640,8672,20,21⟩ State.av273 56301790 := PieceTen.fee F274.valid n0800
theorem n0807 : PieceTen.Good Runs10.All.table ⟨5120,32,13904,13952,8640,8672,20,21⟩ State.av273 56301790 := L262.paid State.av273
theorem n0798 : PieceTen.Good Runs10.All.table ⟨1280,32,3472,3488,2160,2168,20,21⟩ State.av273 56301790 := PieceTen.cutX 4 (by decide) 13904 n0799 n0807
theorem n0808 : PieceTen.Good Runs10.All.table ⟨1280,32,3472,3488,2168,2176,20,21⟩ State.av273 56301790 := L263.paid State.av273
theorem n0797 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1744,1080,1088,20,21⟩ State.av273 56301790 := PieceTen.cutY 2 (by decide) 2168 n0798 n0808
theorem n0796 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1744,1080,1088,20,21⟩ State.av270 55504870 := PieceTen.fee F273.valid n0797
theorem n0809 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1744,1080,1088,21,22⟩ State.av270 55504870 := L264.paid State.av270
theorem n0795 : PieceTen.Good Runs10.All.table ⟨640,16,1736,1744,1080,1088,10,11⟩ State.av270 55504870 := PieceTen.cutT 2 (by decide) 21 n0796 n0809
theorem n0787 : PieceTen.Good Runs10.All.table ⟨320,16,868,872,536,544,10,11⟩ State.av270 55504870 := PieceTen.cutY 2 (by decide) 1080 n0788 n0795
theorem n0786 : PieceTen.Good Runs10.All.table ⟨320,16,868,872,536,544,10,11⟩ State.av178 54789106 := PieceTen.fee F270.valid n0787
theorem n0535 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,268,272,10,11⟩ State.av178 54789106 := PieceTen.cutX 2 (by decide) 868 n0536 n0786
theorem n0534 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,268,272,10,11⟩ State.av177 54501914 := PieceTen.fee F178.valid n0535
theorem n0810 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,268,272,10,11⟩ State.av177 54501914 := L265.paid State.av177
theorem n0533 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,134,136,10,11⟩ State.av177 54501914 := PieceTen.cutX 2 (by decide) 436 n0534 n0810
theorem n0532 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,134,136,10,11⟩ State.av173 51977356 := PieceTen.fee F177.valid n0533
theorem n0523 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,66,68,10,11⟩ State.av173 51977356 := PieceTen.cutY 2 (by decide) 134 n0524 n0532
theorem n0522 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,66,68,10,11⟩ State.av172 45242612 := PieceTen.fee F173.valid n0523
theorem n0817 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,132,134,44,45⟩ State.av279 53762874 := L266.paid State.av279
theorem n0816 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,132,134,44,45⟩ State.av278 52812014 := PieceTen.fee F279.valid n0817
theorem n0818 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,132,134,45,46⟩ State.av278 52812014 := L267.paid State.av278
theorem n0815 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,132,134,22,23⟩ State.av278 52812014 := PieceTen.cutT 2 (by decide) 45 n0816 n0818
theorem n0814 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,132,134,22,23⟩ State.av277 48442932 := PieceTen.fee F278.valid n0815
theorem n0820 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,132,134,23,24⟩ State.av280 49405756 := L268.paid State.av280
theorem n0819 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,132,134,23,24⟩ State.av277 48442932 := PieceTen.fee F280.valid n0820
theorem n0813 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,132,134,11,12⟩ State.av277 48442932 := PieceTen.cutT 2 (by decide) 23 n0814 n0819
theorem n0831 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17152,17248,44,45⟩ State.av284 58044198 := L269.paid State.av284
theorem n0833 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17248,17280,44,45⟩ State.av285 59309464 := L270.paid State.av285
theorem n0832 : PieceTen.Good Runs10.All.table ⟨10240,64,27648,27680,17248,17280,44,45⟩ State.av284 58044198 := PieceTen.fee F285.valid n0833
theorem n0830 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6920,4288,4320,44,45⟩ State.av284 58044198 := PieceTen.cutY 4 (by decide) 17248 n0831 n0832
theorem n0834 : PieceTen.Good Runs10.All.table ⟨2560,64,6920,6944,4288,4320,44,45⟩ State.av284 58044198 := L271.paid State.av284
theorem n0829 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,1072,1080,44,45⟩ State.av284 58044198 := PieceTen.cutX 4 (by decide) 6920 n0830 n0834
theorem n0828 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,1072,1080,44,45⟩ State.av283 57712210 := PieceTen.fee F284.valid n0829
theorem n0835 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,1072,1080,45,46⟩ State.av283 57712210 := L272.paid State.av283
theorem n0827 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1072,1080,22,23⟩ State.av283 57712210 := PieceTen.cutT 2 (by decide) 45 n0828 n0835
theorem n0826 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1072,1080,22,23⟩ State.av282 55164098 := PieceTen.fee F283.valid n0827
theorem n0837 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1072,1080,23,24⟩ State.av286 56114958 := L273.paid State.av286
theorem n0836 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1072,1080,23,24⟩ State.av282 55164098 := PieceTen.fee F286.valid n0837
theorem n0825 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,1072,1080,11,12⟩ State.av282 55164098 := PieceTen.cutT 2 (by decide) 23 n0826 n0836
theorem n0852 : PieceTen.Good Runs10.All.table ⟨5120,256,13824,13840,8640,8672,176,177⟩ State.av293 61789450 := L274.paid State.av293
theorem n0851 : PieceTen.Good Runs10.All.table ⟨5120,256,13824,13840,8640,8672,176,177⟩ State.av292 60730536 := PieceTen.fee F293.valid n0852
theorem n0853 : PieceTen.Good Runs10.All.table ⟨5120,256,13824,13840,8640,8672,177,178⟩ State.av292 60730536 := L275.paid State.av292
theorem n0850 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8640,8672,88,89⟩ State.av292 60730536 := PieceTen.cutT 2 (by decide) 177 n0851 n0853
theorem n0849 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8640,8672,88,89⟩ State.av291 59997402 := PieceTen.fee F292.valid n0850
theorem n0854 : PieceTen.Good Runs10.All.table ⟨5120,128,13824,13840,8640,8672,89,90⟩ State.av291 59997402 := L276.paid State.av291
theorem n0848 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8640,8672,44,45⟩ State.av291 59997402 := PieceTen.cutT 2 (by decide) 89 n0849 n0854
theorem n0847 : PieceTen.Good Runs10.All.table ⟨5120,64,13824,13840,8640,8672,44,45⟩ State.av290 59487820 := PieceTen.fee F291.valid n0848
theorem n0855 : PieceTen.Good Runs10.All.table ⟨5120,64,13840,13856,8640,8672,44,45⟩ State.av290 59487820 := L277.paid State.av290
theorem n0846 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4320,4336,44,45⟩ State.av290 59487820 := PieceTen.cutX 2 (by decide) 13840 n0847 n0855
theorem n0845 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4320,4336,44,45⟩ State.av289 58842058 := PieceTen.fee F290.valid n0846
theorem n0856 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4320,4336,45,46⟩ State.av289 58842058 := L278.paid State.av289
theorem n0844 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4320,4336,22,23⟩ State.av289 58842058 := PieceTen.cutT 2 (by decide) 45 n0845 n0856
theorem n0860 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4336,4352,44,45⟩ State.av295 61410938 := L279.paid State.av295
theorem n0859 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4336,4352,44,45⟩ State.av294 60352024 := PieceTen.fee F295.valid n0860
theorem n0861 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,6928,4336,4352,45,46⟩ State.av294 60352024 := L280.paid State.av294
theorem n0858 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4336,4352,22,23⟩ State.av294 60352024 := PieceTen.cutT 2 (by decide) 45 n0859 n0861
theorem n0857 : PieceTen.Good Runs10.All.table ⟨2560,32,6912,6928,4336,4352,22,23⟩ State.av289 58842058 := PieceTen.fee F294.valid n0858
theorem n0843 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2160,2176,22,23⟩ State.av289 58842058 := PieceTen.cutY 2 (by decide) 4336 n0844 n0857
theorem n0842 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3464,2160,2176,22,23⟩ State.av288 58222554 := PieceTen.fee F289.valid n0843
theorem n0862 : PieceTen.Good Runs10.All.table ⟨1280,32,3464,3472,2160,2176,22,23⟩ State.av288 58222554 := L281.paid State.av288
theorem n0841 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1080,1088,22,23⟩ State.av288 58222554 := PieceTen.cutX 2 (by decide) 3464 n0842 n0862
theorem n0840 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1080,1088,22,23⟩ State.av287 57890566 := PieceTen.fee F288.valid n0841
theorem n0863 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,1080,1088,23,24⟩ State.av287 57890566 := L282.paid State.av287
theorem n0839 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,1080,1088,11,12⟩ State.av287 57890566 := PieceTen.cutT 2 (by decide) 23 n0840 n0863
theorem n0838 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,1080,1088,11,12⟩ State.av282 55164098 := PieceTen.fee F287.valid n0839
theorem n0824 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,536,544,11,12⟩ State.av282 55164098 := PieceTen.cutY 2 (by decide) 1080 n0825 n0838
theorem n0823 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,536,544,11,12⟩ State.av281 52868348 := PieceTen.fee F282.valid n0824
theorem n0865 : PieceTen.Good Runs10.All.table ⟨320,16,868,880,536,544,11,12⟩ State.av296 53819208 := L283.paid State.av296
theorem n0864 : PieceTen.Good Runs10.All.table ⟨320,16,868,880,536,544,11,12⟩ State.av281 52868348 := PieceTen.fee F296.valid n0865
theorem n0822 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,134,136,11,12⟩ State.av281 52868348 := PieceTen.cutX 4 (by decide) 868 n0823 n0864
theorem n0821 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,134,136,11,12⟩ State.av277 48442932 := PieceTen.fee F281.valid n0822
theorem n0812 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,66,68,11,12⟩ State.av277 48442932 := PieceTen.cutY 2 (by decide) 134 n0813 n0821
theorem n0811 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,66,68,11,12⟩ State.av172 45242612 := PieceTen.fee F277.valid n0812
theorem n0521 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,66,68,5,6⟩ State.av172 45242612 := PieceTen.cutT 2 (by decide) 11 n0522 n0811
theorem n0520 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,66,68,5,6⟩ State.av171 44946902 := PieceTen.fee F172.valid n0521
theorem n0866 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,66,68,5,6⟩ State.av171 44946902 := L284.paid State.av171
theorem n0519 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,33,34,5,6⟩ State.av171 44946902 := PieceTen.cutX 2 (by decide) 110 n0520 n0866
theorem n0518 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,33,34,5,6⟩ State.av013 39584278 := PieceTen.fee F171.valid n0519
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,33,34,2,3⟩ State.av013 39584278 := PieceTen.cutT 2 (by decide) 5 n0038 n0518
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,33,34,2,3⟩ State.av001 39269436 := PieceTen.fee F013.valid n0037
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,16,17,2,3⟩ State.av001 39269436 := PieceTen.cutY 2 (by decide) 33 n0004 n0036
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,16,17,2,3⟩ State.av000 34549252 := PieceTen.fee F001.valid n0003
theorem n0875 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,128,134,12,13⟩ State.av300 42325788 := L285.paid State.av300
theorem n0879 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,134,136,24,25⟩ State.av302 52995226 := L286.paid State.av302
theorem n0878 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,134,136,24,25⟩ State.av301 52044366 := PieceTen.fee F302.valid n0879
theorem n0880 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,134,136,25,26⟩ State.av301 52044366 := L287.paid State.av301
theorem n0877 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,134,136,12,13⟩ State.av301 52044366 := PieceTen.cutT 2 (by decide) 25 n0878 n0880
theorem n0876 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,134,136,12,13⟩ State.av300 42325788 := PieceTen.fee F301.valid n0877
theorem n0874 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,32,34,12,13⟩ State.av300 42325788 := PieceTen.cutY 4 (by decide) 134 n0875 n0876
theorem n0873 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,32,34,12,13⟩ State.av299 41742886 := PieceTen.fee F300.valid n0874
theorem n0881 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,32,34,12,13⟩ State.av299 41742886 := L288.paid State.av299
theorem n0872 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,16,17,12,13⟩ State.av299 41742886 := PieceTen.cutX 2 (by decide) 55 n0873 n0881
theorem n0871 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,16,17,12,13⟩ State.av298 40575396 := PieceTen.fee F299.valid n0872
theorem n0884 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,32,33,13,14⟩ State.av303 41742886 := L289.paid State.av303
theorem n0886 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,33,34,13,14⟩ State.av304 45068590 := L290.paid State.av304
theorem n0885 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,33,34,13,14⟩ State.av303 41742886 := PieceTen.fee F304.valid n0886
theorem n0883 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,16,17,13,14⟩ State.av303 41742886 := PieceTen.cutY 2 (by decide) 33 n0884 n0885
theorem n0882 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,16,17,13,14⟩ State.av298 40575396 := PieceTen.fee F303.valid n0883
theorem n0870 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,16,17,6,7⟩ State.av298 40575396 := PieceTen.cutT 2 (by decide) 13 n0871 n0882
theorem n0869 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,16,17,6,7⟩ State.av297 37474238 := PieceTen.fee F298.valid n0870
theorem n0889 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,32,34,7,8⟩ State.av305 40330052 := L291.paid State.av305
theorem n0890 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,32,34,7,8⟩ State.av305 40330052 := L292.paid State.av305
theorem n0888 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,16,17,7,8⟩ State.av305 40330052 := PieceTen.cutX 2 (by decide) 55 n0889 n0890
theorem n0887 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,16,17,7,8⟩ State.av297 37474238 := PieceTen.fee F305.valid n0888
theorem n0868 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,16,17,3,4⟩ State.av297 37474238 := PieceTen.cutT 2 (by decide) 7 n0869 n0887
theorem n0867 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,16,17,3,4⟩ State.av000 34549252 := PieceTen.fee F297.valid n0868
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,16,17,1,2⟩ State.av000 34549252 := PieceTen.cutT 2 (by decide) 3 n0002 n0867
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_27_16_4
