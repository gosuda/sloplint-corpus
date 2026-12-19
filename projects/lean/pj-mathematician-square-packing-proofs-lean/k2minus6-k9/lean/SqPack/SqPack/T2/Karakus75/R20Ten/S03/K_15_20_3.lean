import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_15_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,25,8,39,12,9,18,9,1,3,23,17,0,29,46,14,4,10,13,8,10,5,8,18,12,0,4,1,43,1,12,10,12,19,9,17,2,4,20,29,0,13,2,6,8,13,0,7,29,6,6,31,26,0,3,5,46,14,8,3,15,5,27,7,7,7,15,43,1,14,9,2,30,22,5,8,32,26,0,0]
def images : List ℕ := [0,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,1,3,6,7,3,1,1,0,6,0,4,0,1,7,4,0,5,0,1,5,3,5,1,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,21,20,2,22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,3,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,10,1,18,9,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,8,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [44]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [48]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [4,9,13,25]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,4,2,15,5,4,9,1,6,3,2]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [5,2,12,35,5]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [4,0,1,1,3,2,4,19,9,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,2,0,3,1,1,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [18,22]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [13,14,8]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [18,25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,5,5,24,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,7,7,2,10,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [17,3,20]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,8,4,0,19]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [18,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,3,2,0,22]
noncomputable def av025 := keep p025 av015
def p026 : List ℕ := [18,4,2,1,1,2,1,4,2,1,1,9,1]
noncomputable def av026 := keep p026 av010
def p027 : List ℕ := [15,21]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,7,3,21]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,4,2,12,24,11,1,5,5]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [5,1,1,3,8,30,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,12,22]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15,5,11,2,15]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,25,11,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [36]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,13,8,3,6,1,1,6,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [4,14,3,4,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14,18]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [27]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14,10,23,0,0,0]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [20,7,11,1,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,2,1,5,9,3,0,0,3,2,1,1,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,8,9,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,8,2,10]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [6,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14,12,3,2,3]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [37]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,10,7,1,8,1,2,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [28]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [16,9,4,3,2,3,10,1]
noncomputable def av051 := keep p051 av030
def p052 : List ℕ := [4,7,2,33]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,14,18]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,34]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,6,2,7,6,3,0,1,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [22,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8,0,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,0,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,0,5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [11,14,9]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [2,6,9,9,0,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,1,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [18,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [11,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [12]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [27]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [2,2,16,5,4,0,1,1]
noncomputable def av070 := keep p070 av055
def p071 : List ℕ := [13,1,7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,2,16]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [19]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [19]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [14,2]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [1,6,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,0,14]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [14]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,15,3,0,0]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [18]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [17]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,9,7,4,0]
noncomputable def av084 := keep p084 av071
def p085 : List ℕ := [20]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,23,9]
noncomputable def av086 := keep p086 av054
def p087 : List ℕ := [2,19,9,0,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [16]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [22]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [15]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [8,0,0,2,0,1,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8,7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [15,0]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [16]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [1,14]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [1,14]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [16]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [8,2,10,7]
noncomputable def av103 := keep p103 av092
def p104 : List ℕ := [8,0,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [8,9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,1,1,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,1,1,0,1,2,1]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [17,3,0]
noncomputable def av110 := keep p110 av103
def p111 : List ℕ := [9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [7,3,1,0,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7,3,2,5]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [15]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [9,7]
noncomputable def av115 := keep p115 av086
def p116 : List ℕ := [11,2,3,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,8,2,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,11,8,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [15,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [19]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [10,2,7,1]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [2,10,1,6,0,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [8]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7,11]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [7,11]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [11]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [12]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [7]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [14]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [9]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [9,4]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [9]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [9]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [12]
noncomputable def av137 := keep p137 av129
def p138 : List ℕ := [12]
noncomputable def av138 := keep p138 av128
def p139 : List ℕ := [7]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [10,1]
noncomputable def av140 := keep p140 av128
def p141 : List ℕ := [7]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [9]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [10]
noncomputable def av143 := keep p143 av127
def p144 : List ℕ := [15]
noncomputable def av144 := keep p144 av126
def p145 : List ℕ := [0,0,18]
noncomputable def av145 := keep p145 av121
def p146 : List ℕ := [21,2,2]
noncomputable def av146 := keep p146 av115
def p147 : List ℕ := [2,17,6,0,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [8,1,2,3,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [9]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [21]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,6,1,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [12]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [7,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [12]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [7]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [14]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [10]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [10]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [14]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [10]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,9]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [12]
noncomputable def av163 := keep p163 av152
def p164 : List ℕ := [11]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [12]
noncomputable def av165 := keep p165 av151
def p166 : List ℕ := [11]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [11]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [11]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [7,3]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [11]
noncomputable def av170 := keep p170 av151
def p171 : List ℕ := [0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [1,6,7]
noncomputable def av172 := keep p172 av150
def p173 : List ℕ := [8]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [12]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,13]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [7,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [12,0]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [7,5]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [8]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [5]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [6,1,1]
noncomputable def av182 := keep p182 av172
def p183 : List ℕ := [6]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [12]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [0,0,15]
noncomputable def av186 := keep p186 av149
def p187 : List ℕ := [18]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [8]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [13,1]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [4]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [8,4]
noncomputable def av191 := keep p191 av186
def p192 : List ℕ := [1,6,2,1]
noncomputable def av192 := keep p192 av148
def p193 : List ℕ := [6,8]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,7,1,0,12]
noncomputable def av194 := keep p194 av147
def p195 : List ℕ := [9,12]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [17]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,5,5,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [7]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [4]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [12]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [11]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [11]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [0,4,0,5,6]
noncomputable def av203 := keep p203 av196
def p204 : List ℕ := [12]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [11]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [11]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [0,4,6,3,1]
noncomputable def av207 := keep p207 av195
def p208 : List ℕ := [4,7]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [11]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [4,7]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [0,4,0,6,3]
noncomputable def av211 := keep p211 av194
def p212 : List ℕ := [12]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4,7,4]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [0,0,9,2,3,4,1,0]
noncomputable def av214 := keep p214 av146
def p215 : List ℕ := [15,3,0,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [5,10]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [5]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [17]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [5,24,9]
noncomputable def av219 := keep p219 av053
def p220 : List ℕ := [5,32]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [12,3,2]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [19,9]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [17]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [2,7,5,1,2,9,0,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [8,14]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [7,1,4]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [9,6]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [1,5,5,7]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [1,6,0,2,6,2,5,1]
noncomputable def av229 := keep p229 av223
def p230 : List ℕ := [20]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [6,5,5,1]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [4]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [20]
noncomputable def av233 := keep p233 av219
def p234 : List ℕ := [0,11,2,4,6,4,1,8]
noncomputable def av234 := keep p234 av052
def p235 : List ℕ := [15,9,2]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [0,8,8,0,4,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [35,9,0]
noncomputable def av237 := keep p237 av051
def p238 : List ℕ := [4,7,13,17]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [2,9,0,12,9,0,1]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [11,2,13,5]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [4,2]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [0,13,4,2,1]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [5,12,4,7]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [0,9,12,3]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [11,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [21]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [7,13]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [5]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [18]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [3,4]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [6]
noncomputable def av251 := keep p251 av248
def p252 : List ℕ := [16]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [7,3,10,0,2]
noncomputable def av253 := keep p253 av244
def p254 : List ℕ := [8,17]
noncomputable def av254 := keep p254 av243
def p255 : List ℕ := [0,5]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [3,3,2]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [15,1,5]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [17]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [7,1]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [0,4,5]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [11]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [18]
noncomputable def av262 := keep p262 av257
def p263 : List ℕ := [0,4,1,1,7]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [9,1,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [9,1,2]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [10]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [9,1]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [10]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [2]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [2]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [2,7]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [0,2,11,1]
noncomputable def av272 := keep p272 av262
def p273 : List ℕ := [3,1,1,3]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [9]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [3]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [0,2,3,9]
noncomputable def av276 := keep p276 av256
def p277 : List ℕ := [3,6,2]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [11]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [11]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [3,6,2]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [5,5,1]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [0,2]
noncomputable def av282 := keep p282 av256
def p283 : List ℕ := [3,10,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [3,1,8,0]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [14]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [12]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [9]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [9]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [0,18,0,2]
noncomputable def av289 := keep p289 av255
def p290 : List ℕ := [2,2,2,2,3,2]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [4]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [5]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [2]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [2,2,0,1]
noncomputable def av294 := keep p294 av289
def p295 : List ℕ := [5,1]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [2,8,4]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [8]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [10]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [9]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [9]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [9]
noncomputable def av301 := keep p301 av297
def p302 : List ℕ := [12]
noncomputable def av302 := keep p302 av295
def p303 : List ℕ := [2,11]
noncomputable def av303 := keep p303 av294
def p304 : List ℕ := [9]
noncomputable def av304 := keep p304 av254
def p305 : List ℕ := [23]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [6]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [0,0,3,13]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [2]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [3,13]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [4,9]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [5,14,3]
noncomputable def av311 := keep p311 av304
def p312 : List ℕ := [10,13]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [0,17,1]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [0,3]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [4]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [2,1]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [4,0,4]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [4]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [9]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [1]
noncomputable def av320 := keep p320 av312
def p321 : List ℕ := [0,2,0,1,1]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [13]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [9]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [4]
noncomputable def av324 := keep p324 av320
def p325 : List ℕ := [0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [4,1,8]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [5]
noncomputable def av327 := keep p327 av324
def p328 : List ℕ := [0,0]
noncomputable def av328 := keep p328 av311
def p329 : List ℕ := [3,1,1,9]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [8]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [16]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [5]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [3,1,1]
noncomputable def av333 := keep p333 av330
def p334 : List ℕ := [14]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [10]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [21,5]
noncomputable def av336 := keep p336 av238
def p337 : List ℕ := [2,5,16,8,0,1]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [8,19,1]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [4,5]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [8,0,2,15]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [5,1,10]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [21]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [4,5]
noncomputable def av343 := keep p343 av338
def p344 : List ℕ := [10,20,1]
noncomputable def av344 := keep p344 av336
def p345 : List ℕ := [11,0,11]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [1,3,1,0]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [1,22,0,1]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [5,2,9]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [5,0,1,9]
noncomputable def av349 := keep p349 av347
def p350 : List ℕ := [6,2,9]
noncomputable def av350 := keep p350 av346
def p351 : List ℕ := [2,4,0,14,4,0,1]
noncomputable def av351 := keep p351 av345
def p352 : List ℕ := [8]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [4]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [1]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [5]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [1]
noncomputable def av356 := keep p356 av353
def p357 : List ℕ := [1,20]
noncomputable def av357 := keep p357 av352
def p358 : List ℕ := [1,2]
noncomputable def av358 := keep p358 av351
def p359 : List ℕ := [5,1,0,17]
noncomputable def av359 := keep p359 av344
def p360 : List ℕ := [11,2,0,7,6,5,1]
noncomputable def av360 := keep p360 av237
def p361 : List ℕ := [0,21,5,2]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [3,6,22]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [15]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [1,18,1,2]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [23]
noncomputable def av365 := keep p365 av362
def p366 : List ℕ := [0,6,1,2,6,3]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [16,2,0]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [0,0,4,14,3,0,1]
noncomputable def av368 := keep p368 av365
def p369 : List ℕ := [1,9,15]
noncomputable def av369 := keep p369 av360
def p370 : List ℕ := [26,1]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [0,17,0,9,1,4,1,3,2,1,1,8,1]
noncomputable def av371 := keep p371 av029
def p372 : List ℕ := [2,1,0,2,0,2,11,5,12]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [7,5,5,14,3]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [3,14,14]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [22]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [6,19,4]
noncomputable def av376 := keep p376 av374
def p377 : List ℕ := [8,10,1,7]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [10,4]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [10,4]
noncomputable def av379 := keep p379 av377
def p380 : List ℕ := [1,15,7,0,0,1]
noncomputable def av380 := keep p380 av376
def p381 : List ℕ := [14,18,5,9]
noncomputable def av381 := keep p381 av371
def p382 : List ℕ := [34]
noncomputable def av382 := keep p382 av381
end State
namespace L000
def region : Geom := ⟨80,32,120,124,160,162,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,1071650863),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20908104 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,120,124,160,162,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,35),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,512),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,3054615),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20908104 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,120,124,162,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,59),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,244),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21967018 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,240,244,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21866808 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,240,244,324,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22706684 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,244,248,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,254),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19438514 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,244,248,324,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,78),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,7),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,2044),(1,240),(1,252),(1,25074711),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19438514 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,124,126,160,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,34),(1,248),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,250),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23557558 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,126,128,160,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,1015),(1,35),(1,248),(1,44)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,3068),(1,252),(1,252),(1,67017751),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23557558 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,240,244,328,332,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,3968),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27441064 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,244,248,328,332,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26290842 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,120,124,166,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,8297495),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27089350 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,480,488,656,660,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25610322 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,1920,1928,2624,2640,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31480148 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,1928,1936,2624,2640,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047895),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31480148 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,968,976,1312,1320,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28969078 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,480,488,660,664,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071650863),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28297104 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,960,968,1320,1328,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047959),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31726262 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,968,976,1320,1328,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30591462 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,244,248,328,332,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24638356 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,120,124,166,168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1792),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,8297495),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27608676 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,124,128,164,166,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,126),(1,30),(1,62),(1,2096151),(1,510),(1,30),(1,998),(1,191),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,67017751),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24231986 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,124,128,164,166,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24231986 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,248,252,332,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,255),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,134126615),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462896 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,252,256,332,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,127),(1,248),(1,60),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,764),(1,469670935),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462896 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,124,128,166,168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,1023),(1,251),(1,248),(1,60),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,268344343),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25649854 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,124,128,166,168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,1023),(1,235),(1,248),(1,60),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,764),(1,134126615),(1,488),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25649854 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,480,486,640,656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24458620 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,16,972,976,1280,1296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25439852 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,16,972,976,1296,1312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072435247),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,8297495),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25439852 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,488,492,640,648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,1047711),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072181295),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28061494 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,492,496,640,648,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1072173103),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,25074711),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31762714 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,492,496,640,648,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071657007),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,8297495),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33012272 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,492,496,640,648,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071657007),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,8297495),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33993504 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,244,248,324,328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28061494 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,480,492,640,648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,1048095),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,250),(1,124),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26139232 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,1968,1976,2560,2576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1048031),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073354799),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36683094 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,1976,1984,2560,2576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,1047615),(1,255),(1,31),(1,1007),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,870455343),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37765492 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,1968,1976,2560,2576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1073625135),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35747002 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,1976,1984,2560,2576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,2096223),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,837292079),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36829400 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,16,984,992,1288,1296,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4193439),(1,255),(1,31),(1,1014),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,333459503),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34283412 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,240,244,324,328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,1048343),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,16686103),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27254036 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,976,980,1296,1312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,2096415),(1,255),(1,31),(1,1023),(1,35),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072566319),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31090182 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,976,980,1296,1312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31090182 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,16,980,992,1296,1312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193567),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071788079),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31838384 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,32,3840,3864,5248,5280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31144614 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,32,15456,15488,20992,21088,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,47),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32010552 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,32,30912,30976,42176,42208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,47),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33088338 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,64,30912,30976,42208,42240,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35234980 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,64,30912,30976,42208,42240,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35234980 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,32,3872,3888,5248,5264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32285828 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,3872,3888,5264,5280,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35200174 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,64,15488,15552,21056,21104,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34545084 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,128,15488,15552,21104,21120,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35773798 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,15488,15552,21104,21120,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36567880 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,1944,1952,2624,2640,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30904310 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,960,968,1312,1320,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31233716 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,32,1936,1952,2624,2632,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,12491799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32441410 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,64,7744,7776,10528,10544,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,29269015),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33886646 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,64,15488,15552,21088,21104,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35616080 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,128,15488,15552,21104,21120,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36873888 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,512,15488,15552,21104,21120,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,12491799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36963846 := PieceTen.leaf _ _ _ _ 1000000000 923609740 383334120 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,15488,15552,21104,21120,213,216⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,12491799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37945078 := PieceTen.leaf _ _ _ _ 1000000000 922329034 386405425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,64,7744,7760,10528,10560,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35440488 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,7760,7776,10528,10560,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047607),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072304175),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37237588 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,7760,7776,10528,10560,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37028316 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,3888,3904,5264,5280,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35510084 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,3888,3904,5264,5280,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36491316 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,16,1920,1928,2640,2656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072304175),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30979892 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,32,3856,3864,5280,5312,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048095),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32233478 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,32,3856,3864,5280,5312,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048215),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058900 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,3864,3872,5280,5312,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35347644 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,7728,7736,10560,10624,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35347644 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,7736,7744,10560,10624,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35954240 := PieceTen.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,7736,7744,10560,10624,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36573744 := PieceTen.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,64,15456,15472,21120,21184,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048119),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35871518 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,128,30944,30960,42240,42368,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072312367),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36478114 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,128,30944,30960,42240,42368,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048415),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36619720 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,256,30960,30976,42240,42368,100,103⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072312367),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37226316 := PieceTen.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40960,256,61920,61952,84480,84608,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37226316 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40960,256,61920,61952,84608,84736,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37226316 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,64,7728,7744,10592,10624,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36619720 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,64,15456,15472,21120,21184,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33547076 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,64,30944,30976,42240,42304,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34831970 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,128,30944,30976,42304,42368,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,47),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37900330 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,128,30944,30976,42304,42368,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37206656 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,64,7728,7744,10592,10624,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047959),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37830746 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,64,7728,7744,10560,10592,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33648676 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,7728,7744,10592,10624,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047967),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,20880407),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37590636 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,7728,7744,10592,10624,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37777786 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,7728,7744,10592,10624,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071781935),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36961918 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,3872,3880,5280,5312,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35359330 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,3872,3880,5280,5312,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36727036 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,3880,3904,5280,5312,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34244062 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨81920,128,123904,124032,168960,169024,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37383746 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨81920,128,123904,124032,169024,169472,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37383746 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,128,15504,15520,21120,21184,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37383746 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,7760,7776,10560,10592,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37226316 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨81920,128,123904,124032,168960,169024,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37536348 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨327680,256,495616,495872,676096,676224,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047607),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37536348 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨327680,256,495872,496128,676096,676224,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37536348 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨163840,256,247808,248064,338048,338112,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37820572 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨327680,256,495616,495872,676224,676352,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073229871),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37623426 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨327680,256,495872,496128,676224,676352,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37820572 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨327680,256,495616,495872,676224,676352,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37907650 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨327680,1024,495872,496128,676224,676352,412,413⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37907650 := PieceTen.leaf _ _ _ _ 1000000000 927568100 373654142 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨327680,1024,495872,496128,676224,676352,413,414⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38640594 := PieceTen.leaf _ _ _ _ 1000000000 927253929 374433105 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨327680,512,495872,496128,676224,676352,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38640594 := PieceTen.leaf _ _ _ _ 1000000000 926781846 375600064 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40960,128,62016,62080,84480,84544,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38485026 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨81920,256,123904,123968,169088,169216,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37536348 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨81920,256,123968,124160,169088,169216,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37503794 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨40960,512,61952,62016,84544,84608,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37820572 := PieceTen.leaf _ _ _ _ 1000000000 927411070 374043722 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨81920,512,123904,123968,169088,169216,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37820572 := PieceTen.leaf _ _ _ _ 1000000000 926781846 375600064 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨81920,512,123968,124032,169088,169216,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38553516 := PieceTen.leaf _ _ _ _ 1000000000 926781846 375600064 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40960,256,62016,62080,84544,84608,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37788018 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,128,15488,15520,21152,21184,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,12491799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37667970 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,7760,7776,10560,10592,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38207548 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,64,3872,3888,5296,5312,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36414040 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,1944,1952,2640,2656,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35560298 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨81920,256,123904,123968,168960,169088,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37900330 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨327680,256,495872,495936,675840,676352,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37900330 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨327680,256,495936,496128,675840,676352,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38881562 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40960,256,61952,62016,84480,84544,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37900330 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40960,128,62016,62080,84480,84544,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38761930 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨163840,1024,247808,247936,338176,338304,416,417⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37900330 := PieceTen.leaf _ _ _ _ 1000000000 926308778 376765240 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨163840,1024,247808,247936,338304,338432,416,417⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37900330 := PieceTen.leaf _ _ _ _ 1000000000 926308778 376765240 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨81920,1024,123904,123968,169088,169216,417,418⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37900330 := PieceTen.leaf _ _ _ _ 1000000000 925992855 377541032 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨81920,512,123904,123968,169088,169216,209,212⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37900330 := PieceTen.leaf _ _ _ _ 1000000000 924883723 380250046 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨81920,512,123968,124032,169088,169216,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38546196 := PieceTen.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨81920,512,123968,124032,169088,169216,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38546196 := PieceTen.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨81920,512,123968,124032,169088,169216,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072312367),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38633274 := PieceTen.leaf _ _ _ _ 1000000000 924883723 380250046 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨81920,512,123968,124032,169088,169216,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39142856 := PieceTen.leaf _ _ _ _ 1000000000 924247579 381793677 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40960,256,62016,62080,84544,84608,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38761930 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40960,256,62016,62080,84544,84608,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39494874 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨81920,128,123904,123936,169216,169472,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072312367),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37780698 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨81920,256,123936,123968,169216,169472,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047583),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38513642 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨81920,256,123936,123968,169216,169472,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,12491799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38513642 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40960,512,61984,62016,84608,84736,208,211⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38513642 := PieceTen.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40960,512,61984,62016,84608,84736,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38546196 := PieceTen.leaf _ _ _ _ 1000000000 924247579 381793677 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨20480,256,31008,31040,42304,42368,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38400914 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20480,256,31008,31040,42304,42368,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38910496 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨163840,256,247808,248032,337920,338432,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37780698 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨163840,256,248032,248064,337920,338432,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38761930 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,256,30976,31008,42240,42304,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36986616 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40960,256,62016,62080,84480,84544,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39210374 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40960,256,62016,62080,84480,84544,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39711094 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨40960,256,62016,62080,84544,84608,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40252744 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨40960,256,62016,62080,84544,84608,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047967),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40228034 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40960,128,61952,61984,84608,84736,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38582624 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40960,128,61984,62016,84608,84736,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047967),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39092206 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20480,128,31008,31040,42304,42368,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39531302 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,128,15520,15552,21120,21152,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38312862 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,256,15520,15552,21120,21152,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39546526 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,256,15520,15552,21120,21152,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39983162 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,64,15520,15552,21152,21184,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38984006 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,3872,3888,5296,5312,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37510540 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,3872,3888,5296,5312,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047959),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39261144 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,128,30976,31008,42240,42304,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38714450 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨20480,128,30976,31008,42304,42368,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39194962 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨20480,256,31008,31040,42240,42304,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40865262 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨20480,256,31008,31040,42240,42304,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40132318 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨20480,128,31008,31040,42304,42368,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047711),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39884030 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,128,15488,15520,21120,21152,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38422296 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,256,15488,15520,21152,21184,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047959),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072304175),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39971108 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,256,15488,15520,21152,21184,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39971108 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20480,64,31040,31104,42240,42272,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39250218 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨40960,64,62080,62144,84544,84608,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40865262 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨40960,64,62144,62208,84544,84608,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40752534 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,64,15520,15552,21152,21184,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40752534 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,3872,3888,5296,5312,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047967),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39408504 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,3872,3888,5296,5312,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39522144 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,64,3888,3904,5280,5296,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38043928 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,3888,3904,5280,5296,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39213508 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,128,3888,3904,5280,5296,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39982880 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,32,3888,3904,5296,5312,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37026346 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,32,960,968,1328,1336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047607),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,16686103),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31777650 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,32,968,976,1328,1336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30642850 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,32,1920,1928,2656,2672,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048159),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32747358 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,64,1928,1936,2656,2672,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,8297495),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35600882 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,64,3856,3864,5312,5344,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048351),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072697391),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34579042 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,128,3864,3872,5312,5344,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047863),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,20880407),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37472934 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,128,3864,3872,5312,5344,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37472934 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,968,976,1328,1336,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34651458 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,968,976,1328,1336,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36301550 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,968,976,1328,1336,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047615),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37004560 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,16,480,488,668,672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071910959),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,12491799),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28899776 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,32,244,248,328,332,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31194914 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,32,244,248,328,332,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35079152 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,16,244,248,332,336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29293180 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,128,7680,7740,10496,10624,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31696202 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,128,7740,7744,10496,10624,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34144906 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,128,480,484,656,664,57,64⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30823670 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,64,1936,1952,2624,2632,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35374312 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,64,1936,1952,2624,2632,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34626110 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,32,3872,3904,5264,5272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,4103191),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35810948 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,7744,7776,10544,10560,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37341642 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,256,7744,7776,10544,10560,113,120⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36388428 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,64,7776,7808,10544,10560,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047607),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37045072 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,64,7776,7808,10544,10560,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37008644 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,128,7744,7800,10496,10560,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35684478 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5120,128,7800,7808,10496,10560,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072435247),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35684478 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,128,968,976,1312,1320,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35684478 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,256,15488,15504,21120,21184,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38342190 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,256,15504,15520,21120,21184,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39158058 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,256,7744,7760,10560,10592,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36429530 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨5120,128,7744,7760,10560,10592,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35583098 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨10240,128,15520,15552,21120,21152,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047959),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40872234 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,256,15520,15552,21120,21152,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40959312 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨10240,256,15520,15552,21120,21152,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40143444 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨20480,128,31040,31072,42304,42368,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40872234 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨20480,256,31072,31104,42304,42368,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40872234 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨40960,1024,62144,62176,84608,84736,452,453⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575244 := PieceTen.leaf _ _ _ _ 1000000000 914675084 404189917 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨40960,1024,62176,62208,84608,84736,452,453⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40872234 := PieceTen.leaf _ _ _ _ 1000000000 914675084 404189917 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨20480,1024,31072,31104,42304,42368,453,456⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575244 := PieceTen.leaf _ _ _ _ 1000000000 914013878 405682917 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,128,15520,15552,21152,21184,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575244 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,64,15520,15536,21120,21184,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38606880 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨20480,128,31072,31104,42240,42304,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40759376 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨20480,256,31072,31104,42304,42368,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047959),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575244 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨20480,256,31072,31104,42304,42368,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575244 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨10240,128,15536,15552,21120,21184,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39376252 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,256,7744,7776,10592,10608,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40111166 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨5120,256,7744,7776,10592,10608,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072304175),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40111166 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨5120,128,7744,7776,10608,10624,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295298 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨10240,128,15488,15520,21184,21216,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048343),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295298 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨10240,128,15520,15552,21184,21216,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047639),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41393396 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨5120,128,7744,7776,10608,10624,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295298 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨5120,128,7744,7760,10592,10624,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38213172 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨5120,128,7744,7760,10592,10624,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36091352 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨10240,128,15520,15552,21184,21216,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40555706 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨10240,128,15520,15552,21184,21216,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193687),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40276530 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨10240,64,15520,15552,21216,21248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,3144983),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39295298 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨5120,64,7776,7808,10560,10576,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047639),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40594756 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨20480,128,31104,31136,42304,42368,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40690386 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨40960,128,62208,62272,84608,84672,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41393396 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨40960,128,62208,62272,84672,84736,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41393396 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨20480,64,31136,31232,42304,42368,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40594756 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨2560,64,3888,3904,5296,5312,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389076 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨10240,64,15552,15584,21120,21152,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,3144863),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40109956 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨40960,128,62208,62272,84608,84672,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047711),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575244 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨40960,256,62208,62272,84672,84736,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575244 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨40960,256,62208,62272,84672,84736,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,3144759),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575244 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨40960,128,62208,62240,84608,84736,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575244 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨40960,128,62240,62272,84608,84736,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41575244 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨20480,64,31136,31168,42304,42368,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,2096151),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41462516 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨5120,64,7792,7808,10560,10592,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40153694 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨2560,64,3888,3904,5296,5312,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193335),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40460076 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨2560,64,3872,3880,5280,5312,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33881482 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨5120,64,7760,7776,10560,10592,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36433614 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨10240,64,15520,15536,21184,21248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36841394 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨10240,128,15536,15552,21184,21248,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39756936 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨10240,128,15536,15552,21184,21248,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38591998 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨1280,64,1936,1944,2640,2656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33416730 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨10240,128,15552,15584,21120,21152,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38961152 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨10240,128,15552,15584,21120,21152,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38191780 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨20480,128,31104,31136,42304,42368,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40483612 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨20480,128,31136,31168,42304,42368,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40483612 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨10240,256,15552,15584,21152,21184,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40451058 := PieceTen.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨10240,256,15552,15584,21152,21184,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39914366 := PieceTen.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨5120,64,7776,7792,10560,10592,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37120432 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨5120,128,7776,7792,10592,10624,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072304175),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39998002 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨5120,128,7776,7792,10592,10624,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072304175),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39718826 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨10240,128,15552,15584,21184,21216,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39393858 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨10240,128,15552,15584,21184,21216,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4194303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37459548 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨10240,64,15552,15584,21216,21248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193335),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37719338 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨5120,64,7792,7808,10560,10592,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39236428 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨5120,64,7792,7808,10592,10624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193591),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39236428 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨10240,64,15584,15616,21120,21152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37552500 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨10240,64,15584,15616,21152,21184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193687),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38321872 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨5120,128,7792,7808,10592,10624,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193559),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39528422 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨10240,128,15584,15600,21184,21248,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,30),(1,62),(1,4193431),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073229871),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39249246 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨10240,128,15600,15616,21184,21248,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39249246 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨640,16,960,964,1328,1344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,1048095),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,29269015),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30438012 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨10240,64,15424,15472,21248,21312,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,59),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071779887),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34320960 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨10240,64,15472,15488,21248,21312,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047703),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36526286 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨2560,64,3856,3872,5312,5328,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34433688 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨2560,32,3856,3872,5328,5344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34320960 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨1280,32,1928,1936,2672,2688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33704026 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨640,32,964,968,1328,1344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4194071),(1,255),(1,31),(1,1023),(1,59),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33704026 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨1280,64,1936,1944,2656,2672,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37315206 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨1280,64,1936,1944,2656,2672,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,3144983),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37520886 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨1280,32,1944,1952,2656,2672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35658084 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨5120,128,7744,7776,10624,10640,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193567),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36975452 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨5120,128,7744,7776,10624,10640,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1073221679),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36206080 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨5120,64,7744,7776,10624,10640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193815),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36206080 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨5120,32,7776,7808,10624,10640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36779532 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨2560,32,3872,3904,5320,5344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072304175),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36000400 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨640,16,968,976,1336,1344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,2096151),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32290746 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨640,32,976,984,1312,1320,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33339564 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨640,64,976,984,1312,1320,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193439),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35613852 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨640,64,976,984,1312,1320,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,42),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1072181295),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35613852 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨2560,32,3904,3912,5280,5312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38967150 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨2560,32,3912,3920,5280,5312,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37510224 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨1280,32,1952,1960,2640,2656,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,14),(1,62),(1,4193559),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37238186 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨1280,16,1960,1968,2640,2656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33771510 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨320,16,492,496,656,664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,42),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,11),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31117486 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨160,32,244,248,332,336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30489356 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨160,32,244,248,332,336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32286456 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨320,16,496,500,640,648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32269492 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨640,64,992,996,1280,1296,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36497872 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨640,64,992,996,1280,1296,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,3144727),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,32509999),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36497872 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨640,32,992,996,1280,1296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,98578479),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35785358 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨640,16,996,1000,1280,1296,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4193559),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33469886 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨320,8,500,512,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,998),(1,32),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31461423),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30321950 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨80,8,124,128,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,34),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,1071648815),(1,3),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,254),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28357920 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨80,8,124,128,164,166,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,255),(1,31),(1,1023),(1,35),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,1071648815),(1,11),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25070324 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨80,16,124,128,166,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,1023),(1,171),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,15),(1,12),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,67017751),(1,488),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25886192 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨80,16,124,128,166,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,120),(1,14),(1,30),(1,126),(1,4193303),(1,254),(1,31),(1,1023),(1,43),(1,248),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25886192 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L306
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11145578 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,20,21,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11145578 13348082 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13348082 15107324 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,80,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15107324 18379600 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,80,82,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18379600 20908104 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,162,164,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20908104 21967018 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,80,82,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 18379600 19438514 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,160,164,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 19438514 21866808 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,324,328,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 21866808 22706684 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,80,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av002 15107324 23557558 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av001 13348082 16603406 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 16603406 21907874 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,82,84,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 21907874 26290842 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,328,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 26290842 27441064 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11145578 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,20,21,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11145578 13348082 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,32,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13348082 15107324 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,80,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15107324 18379600 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,60,62,80,82,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18379600 20908104 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,120,124,162,164,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20908104 21967018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,60,62,80,82,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 18379600 19438514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,120,122,160,164,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 19438514 21866808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,240,244,324,328,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 21866808 22706684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,62,64,80,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av002 15107324 23557558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,30,32,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av001 13348082 16603406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,60,62,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 16603406 21907874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,60,62,82,84,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 21907874 26290842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,240,244,328,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 26290842 27441064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,124,166,168,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 26290842 27089350 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,82,84,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av011 21907874 24276132 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,164,166,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 24276132 24638356 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,328,332,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 24638356 25610322 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,656,660,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 25610322 28323316 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1312,1320,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 28323316 31480148 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1312,1320,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av018 28323316 28969078 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,660,664,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av017 25610322 27751670 = true) ∧ (PieceTen.feeOK ⟨320,64,480,488,660,664,20,23⟩ (235268679/250000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 27751670 28297104 = true) ∧ (PieceTen.feeOK ⟨320,64,480,488,660,664,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p023 State.av021 27751670 30591462 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,1320,1328,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p024 State.av023 30591462 31726262 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,166,168,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av015 24276132 27608676 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av010 16603406 24231986 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,166,168,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 24231986 25649854 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,166,168,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 25649854 28462896 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,20,21,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av000 11145578 15539776 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,120,124,166,168,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 26290842 27089350 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,60,62,82,84,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av011 21907874 24276132 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,120,124,164,166,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 24276132 24638356 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,240,244,328,332,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 24638356 25610322 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,480,488,656,660,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 25610322 28323316 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1312,1320,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 28323316 31480148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1312,1320,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av018 28323316 28969078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,480,488,660,664,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av017 25610322 27751670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,480,488,660,664,20,23⟩ (235268679/250000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 27751670 28297104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,480,488,660,664,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p023 State.av021 27751670 30591462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,960,968,1320,1328,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p024 State.av023 30591462 31726262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,120,124,166,168,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av015 24276132 27608676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,62,64,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av010 16603406 24231986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,124,128,166,168,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 24231986 25649854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,124,128,166,168,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 25649854 28462896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10,8,15,16,20,21,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av000 11145578 15539776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,30,31,40,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 15539776 18705690 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 18705690 19966294 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,80,82,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 19966294 22213152 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,160,164,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 22213152 24458620 = true) ∧ (PieceTen.feeOK ⟨320,16,486,488,640,656,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 24458620 25439852 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,160,164,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av032 22213152 28061494 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,640,648,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 28061494 31762714 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,640,648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av036 31762714 33012272 = true) ∧ (PieceTen.feeOK ⟨320,128,492,496,640,648,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p038 State.av037 33012272 33993504 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,80,82,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av031 19966294 23106476 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,160,162,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 23106476 26139232 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,640,648,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 26139232 34283412 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1280,1288,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 34283412 34489092 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1280,1288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 34489092 36683094 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,2560,2576,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 36683094 37765492 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1280,1288,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p045 State.av042 34489092 35747002 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,30,31,40,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 15539776 18705690 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,60,62,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 18705690 19966294 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,60,62,80,82,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 19966294 22213152 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,120,122,160,164,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 22213152 24458620 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,486,488,640,656,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 24458620 25439852 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,122,124,160,164,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av032 22213152 28061494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,492,496,640,648,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 28061494 31762714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,492,496,640,648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av036 31762714 33012272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,128,492,496,640,648,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p038 State.av037 33012272 33993504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,60,62,80,82,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av031 19966294 23106476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,120,124,160,162,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 23106476 26139232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,492,496,640,648,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 26139232 34283412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1280,1288,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 34283412 34489092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1280,1288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 34489092 36683094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2560,2576,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 36683094 37765492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1280,1288,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p045 State.av042 34489092 35747002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1976,1984,2560,2576,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av045 35747002 36829400 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,162,164,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p047 State.av039 23106476 26619184 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,324,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p048 State.av047 26619184 27254036 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,324,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av047 26619184 31090182 = true) ∧ (PieceTen.feeOK ⟨640,16,980,992,1296,1312,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 31090182 31838384 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av030 18705690 23889316 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,82,84,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 23889316 25798784 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,164,168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 25798784 26831976 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,328,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 26831976 27549104 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,656,660,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 27549104 27802928 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,656,660,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 27802928 28511706 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1312,1320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 28511706 31144614 = true) ∧ (PieceTen.feeOK ⟨2560,32,3864,3872,5248,5280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 31144614 32010552 = true) ∧ (PieceTen.feeOK ⟨10240,32,15456,15488,21088,21120,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 32010552 33088338 = true) ∧ (PieceTen.feeOK ⟨20480,64,30912,30976,42208,42240,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 33088338 35234980 = true) ∧ (PieceTen.feeOK ⟨20480,64,30912,30976,42208,42240,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p061 State.av059 33088338 35234980 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,2560,2576,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av045 35747002 36829400 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,120,124,162,164,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p047 State.av039 23106476 26619184 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,240,244,324,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p048 State.av047 26619184 27254036 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,244,248,324,328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av047 26619184 31090182 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,16,980,992,1296,1312,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 31090182 31838384 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,8,60,62,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av030 18705690 23889316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,60,62,82,84,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 23889316 25798784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,120,122,164,168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 25798784 26831976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,240,244,328,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 26831976 27549104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,480,488,656,660,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 27549104 27802928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,480,488,656,660,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 27802928 28511706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1312,1320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 28511706 31144614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,32,3864,3872,5248,5280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 31144614 32010552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,32,15456,15488,21088,21120,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 32010552 33088338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,64,30912,30976,42208,42240,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 33088338 35234980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,64,30912,30976,42208,42240,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p061 State.av059 33088338 35234980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,968,976,1312,1320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av056 28511706 29923078 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1944,2624,2640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 29923078 32285828 = true) ∧ (PieceTen.feeOK ⟨2560,32,3872,3888,5264,5280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 32285828 33109712 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,5264,5280,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 33109712 35200174 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,5264,5280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av064 33109712 34545084 = true) ∧ (PieceTen.feeOK ⟨10240,64,15488,15552,21104,21120,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p067 State.av066 34545084 35773798 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15552,21104,21120,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p068 State.av067 35773798 36567880 = true) ∧ (PieceTen.feeOK ⟨1280,32,1944,1952,2624,2640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av062 29923078 30904310 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,656,660,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p070 State.av055 27802928 31233716 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1312,1320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p071 State.av070 31233716 32441410 = true) ∧ (PieceTen.feeOK ⟨2560,32,3872,3888,5264,5280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 32441410 32804520 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,5264,5280,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p073 State.av072 32804520 33886646 = true) ∧ (PieceTen.feeOK ⟨5120,64,7744,7776,10544,10560,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 33886646 34634848 = true) ∧ (PieceTen.feeOK ⟨10240,64,15488,15552,21088,21104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 34634848 35616080 = true) ∧ (PieceTen.feeOK ⟨10240,64,15488,15552,21104,21120,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p076 State.av074 34634848 35734940 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15552,21104,21120,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 35734940 36873888 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1312,1320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av056 28511706 29923078 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1944,2624,2640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 29923078 32285828 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,32,3872,3888,5264,5280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 32285828 33109712 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,5264,5280,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 33109712 35200174 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,5264,5280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av064 33109712 34545084 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,64,15488,15552,21104,21120,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p067 State.av066 34545084 35773798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15552,21104,21120,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p068 State.av067 35773798 36567880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,1944,1952,2624,2640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av062 29923078 30904310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,480,488,656,660,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p070 State.av055 27802928 31233716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1312,1320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p071 State.av070 31233716 32441410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,32,3872,3888,5264,5280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 32441410 32804520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,5264,5280,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p073 State.av072 32804520 33886646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7776,10544,10560,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 33886646 34634848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,64,15488,15552,21088,21104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 34634848 35616080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,64,15488,15552,21104,21120,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p076 State.av074 34634848 35734940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15552,21104,21120,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 35734940 36873888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15488,15552,21104,21120,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p078 State.av076 35734940 36963846 = true) ∧ (PieceTen.feeOK ⟨10240,512,15488,15552,21104,21120,213,216⟩ (2879263/3125000) (92329019/100000000) (923290189/1000000000) State.p079 State.av078 36963846 37945078 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,5264,5280,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p080 State.av072 32804520 35440488 = true) ∧ (PieceTen.feeOK ⟨5120,64,7760,7776,10528,10560,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p081 State.av080 35440488 36421720 = true) ∧ (PieceTen.feeOK ⟨5120,128,7760,7776,10528,10560,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p082 State.av081 36421720 37237588 = true) ∧ (PieceTen.feeOK ⟨5120,128,7760,7776,10528,10560,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p083 State.av081 36421720 37028316 = true) ∧ (PieceTen.feeOK ⟨2560,32,3888,3904,5264,5280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av071 32441410 35510084 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,5264,5280,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p085 State.av084 35510084 36491316 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,660,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av054 27549104 28822822 = true) ∧ (PieceTen.feeOK ⟨640,16,960,968,1320,1328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 28822822 30979892 = true) ∧ (PieceTen.feeOK ⟨1280,16,1928,1936,2640,2656,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 30979892 31233716 = true) ∧ (PieceTen.feeOK ⟨2560,16,3856,3864,5280,5312,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 31233716 31439396 = true) ∧ (PieceTen.feeOK ⟨2560,32,3856,3864,5280,5312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 31439396 32233478 = true) ∧ (PieceTen.feeOK ⟨2560,32,3856,3864,5280,5312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av089 31439396 32058900 = true) ∧ (PieceTen.feeOK ⟨2560,16,3864,3872,5280,5312,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av088 31233716 31520908 = true) ∧ (PieceTen.feeOK ⟨2560,32,3864,3872,5280,5312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 31520908 34436146 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15552,21104,21120,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p078 State.av076 35734940 36963846 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,512,15488,15552,21104,21120,213,216⟩ (2879263/3125000) (92329019/100000000) (923290189/1000000000) State.p079 State.av078 36963846 37945078 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,5264,5280,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p080 State.av072 32804520 35440488 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,64,7760,7776,10528,10560,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p081 State.av080 35440488 36421720 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,7760,7776,10528,10560,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p082 State.av081 36421720 37237588 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,7760,7776,10528,10560,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p083 State.av081 36421720 37028316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,32,3888,3904,5264,5280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av071 32441410 35510084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,5264,5280,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p085 State.av084 35510084 36491316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,16,480,488,660,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av054 27549104 28822822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,16,960,968,1320,1328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 28822822 30979892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,16,1928,1936,2640,2656,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 30979892 31233716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,16,3856,3864,5280,5312,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 31233716 31439396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,32,3856,3864,5280,5312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 31439396 32233478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,32,3856,3864,5280,5312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av089 31439396 32058900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,16,3864,3872,5280,5312,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av088 31233716 31520908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,32,3864,3872,5280,5312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 31520908 34436146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3864,3872,5280,5312,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 34436146 35347644 = true) ∧ (PieceTen.feeOK ⟨5120,128,7736,7744,10560,10624,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p095 State.av094 35347644 35954240 = true) ∧ (PieceTen.feeOK ⟨5120,256,7736,7744,10560,10624,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p096 State.av095 35954240 36573744 = true) ∧ (PieceTen.feeOK ⟨2560,64,3864,3872,5280,5312,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av093 34436146 35871518 = true) ∧ (PieceTen.feeOK ⟨20480,128,30944,30960,42240,42368,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av097 35871518 36478114 = true) ∧ (PieceTen.feeOK ⟨20480,128,30944,30960,42240,42368,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p099 State.av097 35871518 36619720 = true) ∧ (PieceTen.feeOK ⟨20480,256,30960,30976,42240,42368,100,103⟩ (927725021/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av097 35871518 37226316 = true) ∧ (PieceTen.feeOK ⟨20480,256,30960,30976,42240,42368,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p101 State.av097 35871518 37226316 = true) ∧ (PieceTen.feeOK ⟨5120,64,7728,7744,10592,10624,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av097 35871518 36619720 = true) ∧ (PieceTen.feeOK ⟨2560,32,3864,3872,5280,5312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av092 31520908 32503522 = true) ∧ (PieceTen.feeOK ⟨2560,64,3864,3872,5280,5312,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 32503522 33401794 = true) ∧ (PieceTen.feeOK ⟨5120,64,7728,7744,10560,10592,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 33401794 33547076 = true) ∧ (PieceTen.feeOK ⟨10240,64,15472,15488,21120,21184,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 33547076 34831970 = true) ∧ (PieceTen.feeOK ⟨20480,64,30944,30976,42304,42368,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p107 State.av106 34831970 37206656 = true) ∧ (PieceTen.feeOK ⟨20480,128,30944,30976,42304,42368,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av107 37206656 37900330 = true) ∧ (PieceTen.feeOK ⟨5120,64,7728,7744,10592,10624,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p109 State.av104 33401794 37830746 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,64,3864,3872,5280,5312,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 34436146 35347644 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,7736,7744,10560,10624,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p095 State.av094 35347644 35954240 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,256,7736,7744,10560,10624,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p096 State.av095 35954240 36573744 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,3864,3872,5280,5312,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av093 34436146 35871518 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20480,128,30944,30960,42240,42368,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av097 35871518 36478114 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,128,30944,30960,42240,42368,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p099 State.av097 35871518 36619720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20480,256,30960,30976,42240,42368,100,103⟩ (927725021/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av097 35871518 37226316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20480,256,30960,30976,42240,42368,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p101 State.av097 35871518 37226316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,64,7728,7744,10592,10624,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av097 35871518 36619720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,32,3864,3872,5280,5312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av092 31520908 32503522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,3864,3872,5280,5312,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 32503522 33401794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,64,7728,7744,10560,10592,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 33401794 33547076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,64,15472,15488,21120,21184,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 33547076 34831970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨20480,64,30944,30976,42304,42368,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p107 State.av106 34831970 37206656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,128,30944,30976,42304,42368,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av107 37206656 37900330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,64,7728,7744,10592,10624,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p109 State.av104 33401794 37830746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3864,3872,5280,5312,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p110 State.av103 32503522 33648676 = true) ∧ (PieceTen.feeOK ⟨5120,64,7728,7744,10592,10624,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p111 State.av110 33648676 34194110 = true) ∧ (PieceTen.feeOK ⟨5120,128,7728,7744,10592,10624,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p112 State.av111 34194110 37590636 = true) ∧ (PieceTen.feeOK ⟨5120,128,7728,7744,10592,10624,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p113 State.av111 34194110 36961918 = true) ∧ (PieceTen.feeOK ⟨5120,256,7728,7744,10592,10624,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p114 State.av113 36961918 37777786 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,1320,1328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av086 28822822 29363838 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1320,1328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 29363838 31562830 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1320,1328,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 31562830 33495860 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3880,5280,5312,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 33495860 35359330 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3880,5280,5312,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p119 State.av118 35359330 36727036 = true) ∧ (PieceTen.feeOK ⟨2560,64,3880,3904,5280,5312,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av117 33495860 34244062 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1320,1328,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p121 State.av116 31562830 33462888 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,2640,2656,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p122 State.av121 33462888 36414040 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,5280,5296,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p123 State.av122 36414040 36619720 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,5280,5296,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p124 State.av123 36619720 37226316 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p125 State.av124 37226316 37383746 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,64,3864,3872,5280,5312,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p110 State.av103 32503522 33648676 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,64,7728,7744,10592,10624,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p111 State.av110 33648676 34194110 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,7728,7744,10592,10624,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p112 State.av111 34194110 37590636 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,128,7728,7744,10592,10624,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p113 State.av111 34194110 36961918 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,256,7728,7744,10592,10624,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p114 State.av113 36961918 37777786 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,16,968,976,1320,1328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av086 28822822 29363838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1320,1328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 29363838 31562830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1320,1328,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 31562830 33495860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3880,5280,5312,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 33495860 35359330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3880,5280,5312,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p119 State.av118 35359330 36727036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,3880,3904,5280,5312,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av117 33495860 34244062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1320,1328,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p121 State.av116 31562830 33462888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,2640,2656,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p122 State.av121 33462888 36414040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,5280,5296,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p123 State.av122 36414040 36619720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,5280,5296,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p124 State.av123 36619720 37226316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p125 State.av124 37226316 37383746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3872,3888,5280,5296,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p126 State.av123 36619720 37226316 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p127 State.av126 37226316 37383746 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15520,21120,21152,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p128 State.av127 37383746 37391066 = true) ∧ (PieceTen.feeOK ⟨20480,128,30976,31040,42240,42272,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p129 State.av128 37391066 37503794 = true) ∧ (PieceTen.feeOK ⟨40960,128,61952,62016,84480,84544,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p130 State.av129 37503794 37536348 = true) ∧ (PieceTen.feeOK ⟨163840,256,247808,248064,338048,338112,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p131 State.av130 37536348 37820572 = true) ∧ (PieceTen.feeOK ⟨327680,256,495616,495872,676224,676352,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p132 State.av130 37536348 37623426 = true) ∧ (PieceTen.feeOK ⟨327680,256,495872,496128,676224,676352,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p133 State.av130 37536348 37820572 = true) ∧ (PieceTen.feeOK ⟨163840,256,247808,248064,338112,338176,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p134 State.av130 37536348 37907650 = true) ∧ (PieceTen.feeOK ⟨327680,1024,495872,496128,676224,676352,413,414⟩ (463548339/500000000) (927411071/1000000000) (92741107/100000000) State.p135 State.av134 37907650 38640594 = true) ∧ (PieceTen.feeOK ⟨327680,512,495872,496128,676224,676352,207,208⟩ (926466577/1000000000) (927096679/1000000000) (463548339/500000000) State.p136 State.av134 37907650 38640594 = true) ∧ (PieceTen.feeOK ⟨40960,128,62016,62080,84480,84544,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p137 State.av129 37503794 38485026 = true) ∧ (PieceTen.feeOK ⟨20480,256,30976,31040,42272,42304,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p138 State.av128 37391066 37503794 = true) ∧ (PieceTen.feeOK ⟨81920,256,123904,123968,169088,169216,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p139 State.av138 37503794 37536348 = true) ∧ (PieceTen.feeOK ⟨20480,256,30976,31040,42272,42304,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p140 State.av128 37391066 37788018 = true) ∧ (PieceTen.feeOK ⟨40960,256,61952,62016,84544,84608,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p141 State.av140 37788018 37820572 = true) := by decide +kernel
end G008
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,5280,5296,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p126 State.av123 36619720 37226316 = true := And.left (G008.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p127 State.av126 37226316 37383746 = true := And.left (And.right (G008.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15520,21120,21152,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p128 State.av127 37383746 37391066 = true := And.left (And.right (And.right (G008.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨20480,128,30976,31040,42240,42272,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p129 State.av128 37391066 37503794 = true := And.left (And.right (And.right (And.right (G008.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40960,128,61952,62016,84480,84544,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p130 State.av129 37503794 37536348 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨163840,256,247808,248064,338048,338112,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p131 State.av130 37536348 37820572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨327680,256,495616,495872,676224,676352,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p132 State.av130 37536348 37623426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨327680,256,495872,496128,676224,676352,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p133 State.av130 37536348 37820572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨163840,256,247808,248064,338112,338176,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p134 State.av130 37536348 37907650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨327680,1024,495872,496128,676224,676352,413,414⟩ (463548339/500000000) (927411071/1000000000) (92741107/100000000) State.p135 State.av134 37907650 38640594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨327680,512,495872,496128,676224,676352,207,208⟩ (926466577/1000000000) (927096679/1000000000) (463548339/500000000) State.p136 State.av134 37907650 38640594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨40960,128,62016,62080,84480,84544,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p137 State.av129 37503794 38485026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨20480,256,30976,31040,42272,42304,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p138 State.av128 37391066 37503794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨81920,256,123904,123968,169088,169216,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p139 State.av138 37503794 37536348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨20480,256,30976,31040,42272,42304,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p140 State.av128 37391066 37788018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨40960,256,61952,62016,84544,84608,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p141 State.av140 37788018 37820572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,512,123968,124032,169088,169216,207,208⟩ (926466577/1000000000) (927096679/1000000000) (463548339/500000000) State.p142 State.av141 37820572 38553516 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15520,21152,21184,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p143 State.av127 37383746 37667970 = true) ∧ (PieceTen.feeOK ⟨5120,128,7760,7776,10560,10592,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p144 State.av126 37226316 38207548 = true) ∧ (PieceTen.feeOK ⟨1280,64,1944,1952,2640,2656,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p145 State.av121 33462888 35560298 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1320,1328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p146 State.av115 29363838 31015768 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1944,2640,2656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av146 31015768 33172838 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,2640,2656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 33172838 35577510 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,5280,5296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 35577510 35673140 = true) ∧ (PieceTen.feeOK ⟨5120,64,7744,7760,10560,10592,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 35673140 35734940 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av150 35734940 37667970 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15520,21120,21152,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 37667970 37780698 = true) ∧ (PieceTen.feeOK ⟨40960,128,61952,62016,84480,84544,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 37780698 37900330 = true) ∧ (PieceTen.feeOK ⟨327680,256,495936,496128,675840,676352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 37900330 38881562 = true) ∧ (PieceTen.feeOK ⟨40960,128,62016,62080,84480,84544,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av152 37780698 38761930 = true) ∧ (PieceTen.feeOK ⟨40960,128,61952,62016,84544,84608,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av152 37780698 37813252 = true) ∧ (PieceTen.feeOK ⟨81920,128,123904,123968,169088,169216,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p157 State.av156 37813252 37900330 = true) := by decide +kernel
end G009
namespace F142
theorem valid : PieceTen.feeOK ⟨81920,512,123968,124032,169088,169216,207,208⟩ (926466577/1000000000) (927096679/1000000000) (463548339/500000000) State.p142 State.av141 37820572 38553516 = true := And.left (G009.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15520,21152,21184,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p143 State.av127 37383746 37667970 = true := And.left (And.right (G009.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,128,7760,7776,10560,10592,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p144 State.av126 37226316 38207548 = true := And.left (And.right (And.right (G009.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,64,1944,1952,2640,2656,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p145 State.av121 33462888 35560298 = true := And.left (And.right (And.right (And.right (G009.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1320,1328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p146 State.av115 29363838 31015768 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1944,2640,2656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av146 31015768 33172838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,2640,2656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 33172838 35577510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,5280,5296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 35577510 35673140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7760,10560,10592,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 35673140 35734940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av150 35734940 37667970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15520,21120,21152,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 37667970 37780698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨40960,128,61952,62016,84480,84544,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 37780698 37900330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨327680,256,495936,496128,675840,676352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 37900330 38881562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨40960,128,62016,62080,84480,84544,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av152 37780698 38761930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨40960,128,61952,62016,84544,84608,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av152 37780698 37813252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨81920,128,123904,123968,169088,169216,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p157 State.av156 37813252 37900330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,512,123968,124032,169088,169216,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p158 State.av156 37813252 38546196 = true) ∧ (PieceTen.feeOK ⟨81920,512,123968,124032,169088,169216,209,210⟩ (185040231/200000000) (231458683/250000000) (925834731/1000000000) State.p159 State.av156 37813252 38546196 = true) ∧ (PieceTen.feeOK ⟨81920,256,123968,124032,169088,169216,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p160 State.av156 37813252 37900330 = true) ∧ (PieceTen.feeOK ⟨81920,512,123968,124032,169088,169216,210,211⟩ (115570733/125000000) (231300289/250000000) (185040231/200000000) State.p161 State.av160 37900330 38633274 = true) ∧ (PieceTen.feeOK ⟨81920,512,123968,124032,169088,169216,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p162 State.av160 37900330 39142856 = true) ∧ (PieceTen.feeOK ⟨40960,128,62016,62080,84544,84608,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av152 37780698 38761930 = true) ∧ (PieceTen.feeOK ⟨40960,256,62016,62080,84544,84608,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p164 State.av163 38761930 39494874 = true) ∧ (PieceTen.feeOK ⟨20480,128,30976,31008,42304,42368,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av151 37667970 37780698 = true) ∧ (PieceTen.feeOK ⟨81920,256,123936,123968,169216,169472,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 37780698 38513642 = true) ∧ (PieceTen.feeOK ⟨81920,256,123936,123968,169216,169472,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p167 State.av165 37780698 38513642 = true) ∧ (PieceTen.feeOK ⟨40960,512,61984,62016,84608,84736,208,211⟩ (115570733/125000000) (463233289/500000000) (926466577/1000000000) State.p168 State.av165 37780698 38513642 = true) ∧ (PieceTen.feeOK ⟨40960,512,61984,62016,84608,84736,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p169 State.av165 37780698 38546196 = true) ∧ (PieceTen.feeOK ⟨20480,128,31008,31040,42304,42368,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p170 State.av151 37667970 38400914 = true) ∧ (PieceTen.feeOK ⟨20480,256,31008,31040,42304,42368,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p171 State.av170 38400914 38910496 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p172 State.av150 35734940 36506104 = true) ∧ (PieceTen.feeOK ⟨20480,128,30976,31008,42240,42304,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p173 State.av172 36506104 36986616 = true) := by decide +kernel
end G010
namespace F158
theorem valid : PieceTen.feeOK ⟨81920,512,123968,124032,169088,169216,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p158 State.av156 37813252 38546196 = true := And.left (G010.all)
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨81920,512,123968,124032,169088,169216,209,210⟩ (185040231/200000000) (231458683/250000000) (925834731/1000000000) State.p159 State.av156 37813252 38546196 = true := And.left (And.right (G010.all))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨81920,256,123968,124032,169088,169216,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p160 State.av156 37813252 37900330 = true := And.left (And.right (And.right (G010.all)))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨81920,512,123968,124032,169088,169216,210,211⟩ (115570733/125000000) (231300289/250000000) (185040231/200000000) State.p161 State.av160 37900330 38633274 = true := And.left (And.right (And.right (And.right (G010.all))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨81920,512,123968,124032,169088,169216,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p162 State.av160 37900330 39142856 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨40960,128,62016,62080,84544,84608,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av152 37780698 38761930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨40960,256,62016,62080,84544,84608,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p164 State.av163 38761930 39494874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨20480,128,30976,31008,42304,42368,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av151 37667970 37780698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨81920,256,123936,123968,169216,169472,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 37780698 38513642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨81920,256,123936,123968,169216,169472,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p167 State.av165 37780698 38513642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨40960,512,61984,62016,84608,84736,208,211⟩ (115570733/125000000) (463233289/500000000) (926466577/1000000000) State.p168 State.av165 37780698 38513642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨40960,512,61984,62016,84608,84736,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p169 State.av165 37780698 38546196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨20480,128,31008,31040,42304,42368,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p170 State.av151 37667970 38400914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨20480,256,31008,31040,42304,42368,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p171 State.av170 38400914 38910496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p172 State.av150 35734940 36506104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨20480,128,30976,31008,42240,42304,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p173 State.av172 36506104 36986616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,30976,31008,42240,42304,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p174 State.av173 36986616 37780698 = true) ∧ (PieceTen.feeOK ⟨163840,256,248032,248064,337920,338432,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p175 State.av174 37780698 38761930 = true) ∧ (PieceTen.feeOK ⟨20480,128,31008,31040,42240,42304,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p176 State.av172 36506104 37996918 = true) ∧ (PieceTen.feeOK ⟨40960,256,62016,62080,84480,84544,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p177 State.av176 37996918 39210374 = true) ∧ (PieceTen.feeOK ⟨40960,256,62016,62080,84480,84544,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p178 State.av176 37996918 39711094 = true) ∧ (PieceTen.feeOK ⟨40960,128,62016,62080,84544,84608,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p179 State.av176 37996918 39458662 = true) ∧ (PieceTen.feeOK ⟨40960,256,62016,62080,84544,84608,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p180 State.av179 39458662 40252744 = true) ∧ (PieceTen.feeOK ⟨40960,256,62016,62080,84544,84608,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p181 State.av179 39458662 40228034 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15520,21152,21184,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p182 State.av172 36506104 38550070 = true) ∧ (PieceTen.feeOK ⟨20480,128,30976,31008,42304,42368,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p183 State.av182 38550070 38582624 = true) ∧ (PieceTen.feeOK ⟨40960,128,61984,62016,84608,84736,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p184 State.av183 38582624 39092206 = true) ∧ (PieceTen.feeOK ⟨20480,128,31008,31040,42304,42368,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p185 State.av182 38550070 39531302 = true) ∧ (PieceTen.feeOK ⟨5120,64,7760,7776,10560,10592,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p186 State.av149 35673140 37770550 = true) ∧ (PieceTen.feeOK ⟨10240,64,15520,15552,21120,21152,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 37770550 37832350 = true) ∧ (PieceTen.feeOK ⟨10240,128,15520,15552,21120,21152,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 37832350 38312862 = true) ∧ (PieceTen.feeOK ⟨10240,128,15520,15552,21120,21152,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p189 State.av187 37832350 39546526 = true) := by decide +kernel
end G011
namespace F174
theorem valid : PieceTen.feeOK ⟨20480,256,30976,31008,42240,42304,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p174 State.av173 36986616 37780698 = true := And.left (G011.all)
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨163840,256,248032,248064,337920,338432,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p175 State.av174 37780698 38761930 = true := And.left (And.right (G011.all))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨20480,128,31008,31040,42240,42304,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p176 State.av172 36506104 37996918 = true := And.left (And.right (And.right (G011.all)))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨40960,256,62016,62080,84480,84544,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p177 State.av176 37996918 39210374 = true := And.left (And.right (And.right (And.right (G011.all))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨40960,256,62016,62080,84480,84544,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p178 State.av176 37996918 39711094 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40960,128,62016,62080,84544,84608,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p179 State.av176 37996918 39458662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨40960,256,62016,62080,84544,84608,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p180 State.av179 39458662 40252744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨40960,256,62016,62080,84544,84608,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p181 State.av179 39458662 40228034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15520,21152,21184,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p182 State.av172 36506104 38550070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨20480,128,30976,31008,42304,42368,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p183 State.av182 38550070 38582624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨40960,128,61984,62016,84608,84736,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p184 State.av183 38582624 39092206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨20480,128,31008,31040,42304,42368,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p185 State.av182 38550070 39531302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,64,7760,7776,10560,10592,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p186 State.av149 35673140 37770550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨10240,64,15520,15552,21120,21152,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 37770550 37832350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨10240,128,15520,15552,21120,21152,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 37832350 38312862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨10240,128,15520,15552,21120,21152,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p189 State.av187 37832350 39546526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15520,15552,21120,21152,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p190 State.av189 39546526 39983162 = true) ∧ (PieceTen.feeOK ⟨10240,64,15520,15552,21152,21184,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p191 State.av186 37770550 38984006 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,5296,5312,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p192 State.av148 35577510 37510540 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,5296,5312,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p193 State.av192 37510540 39261144 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,2640,2656,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av147 33172838 35510396 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,5280,5296,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p195 State.av194 35510396 35873194 = true) ∧ (PieceTen.feeOK ⟨5120,64,7744,7760,10560,10592,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av195 35873194 35985922 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av196 35985922 38714450 = true) ∧ (PieceTen.feeOK ⟨20480,128,30976,31008,42304,42368,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av197 38714450 39194962 = true) ∧ (PieceTen.feeOK ⟨10240,128,15504,15520,21120,21184,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p199 State.av197 38714450 39151086 = true) ∧ (PieceTen.feeOK ⟨20480,128,31008,31040,42240,42304,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p200 State.av199 39151086 40132318 = true) ∧ (PieceTen.feeOK ⟨20480,256,31008,31040,42240,42304,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p201 State.av200 40132318 40865262 = true) ∧ (PieceTen.feeOK ⟨20480,128,31008,31040,42304,42368,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p202 State.av199 39151086 39884030 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p203 State.av196 35985922 38422296 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15520,21152,21184,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p204 State.av203 38422296 39238164 = true) ∧ (PieceTen.feeOK ⟨10240,256,15488,15520,21152,21184,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p205 State.av204 39238164 39971108 = true) := by decide +kernel
end G012
namespace F190
theorem valid : PieceTen.feeOK ⟨10240,256,15520,15552,21120,21152,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p190 State.av189 39546526 39983162 = true := And.left (G012.all)
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨10240,64,15520,15552,21152,21184,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p191 State.av186 37770550 38984006 = true := And.left (And.right (G012.all))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,5296,5312,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p192 State.av148 35577510 37510540 = true := And.left (And.right (And.right (G012.all)))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,5296,5312,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p193 State.av192 37510540 39261144 = true := And.left (And.right (And.right (And.right (G012.all))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,2640,2656,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av147 33172838 35510396 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,5280,5296,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p195 State.av194 35510396 35873194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7760,10560,10592,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av195 35873194 35985922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av196 35985922 38714450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨20480,128,30976,31008,42304,42368,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av197 38714450 39194962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨10240,128,15504,15520,21120,21184,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p199 State.av197 38714450 39151086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨20480,128,31008,31040,42240,42304,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p200 State.av199 39151086 40132318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨20480,256,31008,31040,42240,42304,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p201 State.av200 40132318 40865262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨20480,128,31008,31040,42304,42368,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p202 State.av199 39151086 39884030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p203 State.av196 35985922 38422296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15520,21152,21184,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p204 State.av203 38422296 39238164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨10240,256,15488,15520,21152,21184,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p205 State.av204 39238164 39971108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F205
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15488,15520,21152,21184,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p206 State.av204 39238164 39971108 = true) ∧ (PieceTen.feeOK ⟨5120,64,7760,7776,10560,10592,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p207 State.av195 35873194 39250218 = true) ∧ (PieceTen.feeOK ⟨20480,64,31040,31104,42272,42304,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p208 State.av207 39250218 40752534 = true) ∧ (PieceTen.feeOK ⟨40960,64,62080,62144,84544,84608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p209 State.av208 40752534 40865262 = true) ∧ (PieceTen.feeOK ⟨10240,64,15520,15552,21152,21184,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p210 State.av207 39250218 40752534 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,5296,5312,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p211 State.av194 35510396 38675560 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,5296,5312,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p212 State.av211 38675560 39408504 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,5296,5312,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p213 State.av211 38675560 39522144 = true) ∧ (PieceTen.feeOK ⟨1280,32,1944,1952,2640,2656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p214 State.av146 31015768 36293402 = true) ∧ (PieceTen.feeOK ⟨2560,32,3888,3904,5280,5296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p215 State.av214 36293402 38043928 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,5280,5296,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p216 State.av215 38043928 39213508 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,5280,5296,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p217 State.av216 39213508 39982880 = true) ∧ (PieceTen.feeOK ⟨2560,32,3888,3904,5296,5312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p218 State.av214 36293402 37026346 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,332,336,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av053 26831976 28105694 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,664,668,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 28105694 28822822 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,664,668,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 28822822 30642850 = true) := by decide +kernel
end G013
namespace F206
theorem valid : PieceTen.feeOK ⟨10240,256,15488,15520,21152,21184,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p206 State.av204 39238164 39971108 = true := And.left (G013.all)
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨5120,64,7760,7776,10560,10592,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p207 State.av195 35873194 39250218 = true := And.left (And.right (G013.all))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨20480,64,31040,31104,42272,42304,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p208 State.av207 39250218 40752534 = true := And.left (And.right (And.right (G013.all)))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨40960,64,62080,62144,84544,84608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p209 State.av208 40752534 40865262 = true := And.left (And.right (And.right (And.right (G013.all))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨10240,64,15520,15552,21152,21184,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p210 State.av207 39250218 40752534 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,5296,5312,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p211 State.av194 35510396 38675560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,5296,5312,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p212 State.av211 38675560 39408504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,5296,5312,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p213 State.av211 38675560 39522144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,32,1944,1952,2640,2656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p214 State.av146 31015768 36293402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨2560,32,3888,3904,5280,5296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p215 State.av214 36293402 38043928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,5280,5296,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p216 State.av215 38043928 39213508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,5280,5296,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p217 State.av216 39213508 39982880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,32,3888,3904,5296,5312,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p218 State.av214 36293402 37026346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨160,16,240,244,332,336,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av053 26831976 28105694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨320,16,480,488,664,668,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 28105694 28822822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨320,32,480,488,664,668,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 28822822 30642850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F221
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,960,968,1328,1336,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 30642850 31777650 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,664,668,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p223 State.av220 28822822 29110014 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1328,1336,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p224 State.av223 29110014 32747358 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,2656,2672,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av224 32747358 33749384 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,2656,2672,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p226 State.av225 33749384 35600882 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,2656,2672,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p227 State.av225 33749384 34579042 = true) ∧ (PieceTen.feeOK ⟨2560,64,3864,3872,5312,5344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p228 State.av227 34579042 37472934 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1328,1336,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p229 State.av223 29110014 33835590 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1328,1336,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p230 State.av229 33835590 34651458 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1328,1336,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p231 State.av229 33835590 36301550 = true) ∧ (PieceTen.feeOK ⟨640,128,968,976,1328,1336,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p232 State.av231 36301550 37004560 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,668,672,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av219 28105694 28899776 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,164,168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av052 25798784 29293180 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,328,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av234 29293180 31194914 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,328,332,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p236 State.av235 31194914 35079152 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,82,84,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p237 State.av051 23889316 24816480 = true) := by decide +kernel
end G014
namespace F222
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1328,1336,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 30642850 31777650 = true := And.left (G014.all)
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨320,32,480,488,664,668,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p223 State.av220 28822822 29110014 = true := And.left (And.right (G014.all))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1328,1336,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p224 State.av223 29110014 32747358 = true := And.left (And.right (And.right (G014.all)))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,2656,2672,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av224 32747358 33749384 = true := And.left (And.right (And.right (And.right (G014.all))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,2656,2672,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p226 State.av225 33749384 35600882 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,2656,2672,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p227 State.av225 33749384 34579042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨2560,64,3864,3872,5312,5344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p228 State.av227 34579042 37472934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1328,1336,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p229 State.av223 29110014 33835590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1328,1336,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p230 State.av229 33835590 34651458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1328,1336,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p231 State.av229 33835590 36301550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨640,128,968,976,1328,1336,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p232 State.av231 36301550 37004560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨320,16,480,488,668,672,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av219 28105694 28899776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨80,16,122,124,164,168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av052 25798784 29293180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨160,16,244,248,328,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av234 29293180 31194914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨160,32,244,248,328,332,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p236 State.av235 31194914 35079152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨40,16,60,62,82,84,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p237 State.av051 23889316 24816480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F237
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,122,164,168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 24816480 27244774 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 27244774 30347832 = true) ∧ (PieceTen.feeOK ⟨320,16,480,484,656,664,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 30347832 30823670 = true) ∧ (PieceTen.feeOK ⟨320,128,480,484,656,664,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 30823670 31696202 = true) ∧ (PieceTen.feeOK ⟨5120,128,7740,7744,10496,10624,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 31696202 34144906 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,656,664,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p243 State.av239 30347832 31913484 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,1312,1320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 31913484 34229482 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1312,1320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 34229482 34626110 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,2624,2632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p246 State.av245 34626110 35374312 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1952,2632,2640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p247 State.av245 34626110 35810948 = true) ∧ (PieceTen.feeOK ⟨2560,32,3872,3904,5272,5280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 35810948 36275700 = true) ∧ (PieceTen.feeOK ⟨5120,32,7744,7776,10544,10560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 36275700 36388428 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7776,10544,10560,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 36388428 37341642 = true) ∧ (PieceTen.feeOK ⟨5120,64,7776,7808,10544,10560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p251 State.av248 36275700 37045072 = true) ∧ (PieceTen.feeOK ⟨5120,64,7776,7808,10544,10560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p252 State.av248 36275700 37008644 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1312,1320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p253 State.av244 34229482 35684478 = true) := by decide +kernel
end G015
namespace F238
theorem valid : PieceTen.feeOK ⟨80,16,120,122,164,168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 24816480 27244774 = true := And.left (G015.all)
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨160,16,240,244,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 27244774 30347832 = true := And.left (And.right (G015.all))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨320,16,480,484,656,664,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 30347832 30823670 = true := And.left (And.right (And.right (G015.all)))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨320,128,480,484,656,664,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 30823670 31696202 = true := And.left (And.right (And.right (And.right (G015.all))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨5120,128,7740,7744,10496,10624,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 31696202 34144906 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨320,16,484,488,656,664,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p243 State.av239 30347832 31913484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨640,16,968,976,1312,1320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 31913484 34229482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1312,1320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 34229482 34626110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,2624,2632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p246 State.av245 34626110 35374312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1952,2632,2640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p247 State.av245 34626110 35810948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨2560,32,3872,3904,5272,5280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 35810948 36275700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨5120,32,7744,7776,10544,10560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 36275700 36388428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7776,10544,10560,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 36388428 37341642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨5120,64,7776,7808,10544,10560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p251 State.av248 36275700 37045072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨5120,64,7776,7808,10544,10560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p252 State.av248 36275700 37008644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1312,1320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p253 State.av244 34229482 35684478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F253
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,968,976,1320,1328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p254 State.av243 31913484 33098322 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1320,1328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 33098322 34072656 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1944,2640,2656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 34072656 34781746 = true) ∧ (PieceTen.feeOK ⟨2560,32,3872,3888,5280,5296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 34781746 35470370 = true) ∧ (PieceTen.feeOK ⟨5120,32,7744,7760,10560,10592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av257 35470370 35583098 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 35583098 36429530 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7760,10560,10592,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 36429530 38342190 = true) ∧ (PieceTen.feeOK ⟨10240,256,15504,15520,21120,21184,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 38342190 39158058 = true) ∧ (PieceTen.feeOK ⟨5120,32,7760,7776,10560,10592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p262 State.av257 35470370 36451602 = true) ∧ (PieceTen.feeOK ⟨5120,64,7760,7776,10560,10592,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 36451602 38786730 = true) ∧ (PieceTen.feeOK ⟨10240,128,15520,15552,21120,21152,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 38786730 40872234 = true) ∧ (PieceTen.feeOK ⟨10240,128,15520,15552,21120,21152,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p265 State.av263 38786730 40143444 = true) ∧ (PieceTen.feeOK ⟨10240,256,15520,15552,21120,21152,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p266 State.av265 40143444 40959312 = true) ∧ (PieceTen.feeOK ⟨10240,64,15520,15552,21152,21184,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p267 State.av263 38786730 40056366 = true) ∧ (PieceTen.feeOK ⟨10240,128,15520,15552,21152,21184,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p268 State.av267 40056366 40872234 = true) ∧ (PieceTen.feeOK ⟨40960,1024,62144,62176,84608,84736,452,453⟩ (457254961/500000000) (182968031/200000000) (457420077/500000000) State.p269 State.av268 40872234 41575244 = true) := by decide +kernel
end G016
namespace F254
theorem valid : PieceTen.feeOK ⟨640,16,968,976,1320,1328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p254 State.av243 31913484 33098322 = true := And.left (G016.all)
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1320,1328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 33098322 34072656 = true := And.left (And.right (G016.all))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1944,2640,2656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 34072656 34781746 = true := And.left (And.right (And.right (G016.all)))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨2560,32,3872,3888,5280,5296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 34781746 35470370 = true := And.left (And.right (And.right (And.right (G016.all))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨5120,32,7744,7760,10560,10592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av257 35470370 35583098 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,10560,10592,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 35583098 36429530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,10560,10592,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 36429530 38342190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨10240,256,15504,15520,21120,21184,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 38342190 39158058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨5120,32,7760,7776,10560,10592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p262 State.av257 35470370 36451602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨5120,64,7760,7776,10560,10592,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 36451602 38786730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨10240,128,15520,15552,21120,21152,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 38786730 40872234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨10240,128,15520,15552,21120,21152,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p265 State.av263 38786730 40143444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨10240,256,15520,15552,21120,21152,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p266 State.av265 40143444 40959312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨10240,64,15520,15552,21152,21184,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p267 State.av263 38786730 40056366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨10240,128,15520,15552,21152,21184,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p268 State.av267 40056366 40872234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨40960,1024,62144,62176,84608,84736,452,453⟩ (457254961/500000000) (182968031/200000000) (457420077/500000000) State.p269 State.av268 40872234 41575244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F269
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,1024,31072,31104,42304,42368,453,456⟩ (182703401/200000000) (914509923/1000000000) (457254961/500000000) State.p270 State.av268 40872234 41575244 = true) ∧ (PieceTen.feeOK ⟨10240,128,15520,15552,21152,21184,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p271 State.av267 40056366 41575244 = true) ∧ (PieceTen.feeOK ⟨5120,64,7760,7776,10560,10592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av262 36451602 38606880 = true) ∧ (PieceTen.feeOK ⟨10240,128,15536,15552,21120,21184,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p273 State.av272 38606880 40759376 = true) ∧ (PieceTen.feeOK ⟨20480,128,31072,31104,42304,42368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p274 State.av273 40759376 41575244 = true) ∧ (PieceTen.feeOK ⟨10240,128,15536,15552,21120,21184,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p275 State.av272 38606880 39376252 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,5296,5312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p276 State.av256 34781746 37256290 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,5296,5312,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p277 State.av276 37256290 39295298 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7776,10592,10608,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p278 State.av277 39295298 40111166 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7776,10592,10608,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p279 State.av277 39295298 40111166 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,5296,5312,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p280 State.av276 37256290 39295298 = true) ∧ (PieceTen.feeOK ⟨10240,128,15520,15552,21184,21216,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p281 State.av280 39295298 41393396 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,5296,5312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p282 State.av256 34781746 36091352 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,10592,10624,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p283 State.av282 36091352 38213172 = true) ∧ (PieceTen.feeOK ⟨5120,64,7760,7776,10592,10624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p284 State.av282 36091352 38758606 = true) ∧ (PieceTen.feeOK ⟨10240,64,15520,15552,21184,21216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p285 State.av284 38758606 39739838 = true) := by decide +kernel
end G017
namespace F270
theorem valid : PieceTen.feeOK ⟨20480,1024,31072,31104,42304,42368,453,456⟩ (182703401/200000000) (914509923/1000000000) (457254961/500000000) State.p270 State.av268 40872234 41575244 = true := And.left (G017.all)
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨10240,128,15520,15552,21152,21184,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p271 State.av267 40056366 41575244 = true := And.left (And.right (G017.all))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨5120,64,7760,7776,10560,10592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av262 36451602 38606880 = true := And.left (And.right (And.right (G017.all)))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨10240,128,15536,15552,21120,21184,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p273 State.av272 38606880 40759376 = true := And.left (And.right (And.right (And.right (G017.all))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨20480,128,31072,31104,42304,42368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p274 State.av273 40759376 41575244 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨10240,128,15536,15552,21120,21184,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p275 State.av272 38606880 39376252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,5296,5312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p276 State.av256 34781746 37256290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,5296,5312,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p277 State.av276 37256290 39295298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7776,10592,10608,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p278 State.av277 39295298 40111166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7776,10592,10608,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p279 State.av277 39295298 40111166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,5296,5312,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p280 State.av276 37256290 39295298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨10240,128,15520,15552,21184,21216,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p281 State.av280 39295298 41393396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,5296,5312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p282 State.av256 34781746 36091352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,10592,10624,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p283 State.av282 36091352 38213172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F283
namespace F284
theorem valid : PieceTen.feeOK ⟨5120,64,7760,7776,10592,10624,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p284 State.av282 36091352 38758606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨10240,64,15520,15552,21184,21216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p285 State.av284 38758606 39739838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F285
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15520,15552,21184,21216,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p286 State.av285 39739838 40555706 = true) ∧ (PieceTen.feeOK ⟨10240,128,15520,15552,21184,21216,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p287 State.av285 39739838 40276530 = true) ∧ (PieceTen.feeOK ⟨10240,64,15520,15552,21216,21248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p288 State.av284 38758606 39295298 = true) ∧ (PieceTen.feeOK ⟨1280,32,1944,1952,2640,2656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av255 34072656 37012932 = true) ∧ (PieceTen.feeOK ⟨1280,64,1944,1952,2640,2656,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 37012932 40389076 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,5280,5296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 40389076 40594756 = true) ∧ (PieceTen.feeOK ⟨20480,64,31104,31136,42304,42368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 40594756 40690386 = true) ∧ (PieceTen.feeOK ⟨20480,128,31104,31136,42304,42368,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p293 State.av292 40690386 41393396 = true) ∧ (PieceTen.feeOK ⟨1280,64,1944,1952,2640,2656,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p294 State.av289 37012932 38941198 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,5280,5296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av294 38941198 39337826 = true) ∧ (PieceTen.feeOK ⟨5120,64,7776,7792,10560,10592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p296 State.av295 39337826 40109956 = true) ∧ (PieceTen.feeOK ⟨10240,64,15552,15584,21152,21184,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p297 State.av296 40109956 40646648 = true) ∧ (PieceTen.feeOK ⟨20480,64,31104,31136,42304,42368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p298 State.av297 40646648 40759376 = true) ∧ (PieceTen.feeOK ⟨20480,128,31104,31136,42304,42368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av298 40759376 41575244 = true) ∧ (PieceTen.feeOK ⟨20480,128,31104,31136,42304,42368,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p300 State.av298 40759376 41575244 = true) ∧ (PieceTen.feeOK ⟨20480,64,31136,31168,42304,42368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av297 40646648 41462516 = true) := by decide +kernel
end G018
namespace F286
theorem valid : PieceTen.feeOK ⟨10240,128,15520,15552,21184,21216,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p286 State.av285 39739838 40555706 = true := And.left (G018.all)
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨10240,128,15520,15552,21184,21216,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p287 State.av285 39739838 40276530 = true := And.left (And.right (G018.all))
end F287
namespace F288
theorem valid : PieceTen.feeOK ⟨10240,64,15520,15552,21216,21248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p288 State.av284 38758606 39295298 = true := And.left (And.right (And.right (G018.all)))
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨1280,32,1944,1952,2640,2656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av255 34072656 37012932 = true := And.left (And.right (And.right (And.right (G018.all))))
end F289
namespace F290
theorem valid : PieceTen.feeOK ⟨1280,64,1944,1952,2640,2656,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 37012932 40389076 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,5280,5296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 40389076 40594756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F291
namespace F292
theorem valid : PieceTen.feeOK ⟨20480,64,31104,31136,42304,42368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 40594756 40690386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F292
namespace F293
theorem valid : PieceTen.feeOK ⟨20480,128,31104,31136,42304,42368,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p293 State.av292 40690386 41393396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F293
namespace F294
theorem valid : PieceTen.feeOK ⟨1280,64,1944,1952,2640,2656,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p294 State.av289 37012932 38941198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F294
namespace F295
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,5280,5296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av294 38941198 39337826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨5120,64,7776,7792,10560,10592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p296 State.av295 39337826 40109956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F296
namespace F297
theorem valid : PieceTen.feeOK ⟨10240,64,15552,15584,21152,21184,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p297 State.av296 40109956 40646648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F297
namespace F298
theorem valid : PieceTen.feeOK ⟨20480,64,31104,31136,42304,42368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p298 State.av297 40646648 40759376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F298
namespace F299
theorem valid : PieceTen.feeOK ⟨20480,128,31104,31136,42304,42368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av298 40759376 41575244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F299
namespace F300
theorem valid : PieceTen.feeOK ⟨20480,128,31104,31136,42304,42368,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p300 State.av298 40759376 41575244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F300
namespace F301
theorem valid : PieceTen.feeOK ⟨20480,64,31136,31168,42304,42368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av297 40646648 41462516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F301
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7792,7808,10560,10592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p302 State.av295 39337826 40153694 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,5296,5312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p303 State.av294 38941198 40460076 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1320,1328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p304 State.av254 33098322 33304002 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1944,2640,2656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p305 State.av304 33304002 33416730 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,2640,2656,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p306 State.av305 33416730 33881482 = true) ∧ (PieceTen.feeOK ⟨2560,64,3880,3888,5280,5312,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p307 State.av306 33881482 36433614 = true) ∧ (PieceTen.feeOK ⟨5120,64,7760,7776,10592,10624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 36433614 36841394 = true) ∧ (PieceTen.feeOK ⟨10240,64,15536,15552,21184,21248,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 36841394 38591998 = true) ∧ (PieceTen.feeOK ⟨10240,128,15536,15552,21184,21248,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p310 State.av309 38591998 39756936 = true) ∧ (PieceTen.feeOK ⟨1280,32,1944,1952,2640,2656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p311 State.av304 33304002 35721188 = true) ∧ (PieceTen.feeOK ⟨2560,32,3888,3896,5280,5312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av311 35721188 35878618 = true) ∧ (PieceTen.feeOK ⟨5120,32,7776,7792,10560,10592,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p313 State.av312 35878618 37120432 = true) ∧ (PieceTen.feeOK ⟨5120,64,7776,7792,10560,10592,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p314 State.av313 37120432 38191780 = true) ∧ (PieceTen.feeOK ⟨10240,128,15552,15584,21120,21152,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p315 State.av314 38191780 38961152 = true) ∧ (PieceTen.feeOK ⟨10240,64,15552,15584,21152,21184,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p316 State.av314 38191780 39368932 = true) ∧ (PieceTen.feeOK ⟨10240,128,15552,15584,21152,21184,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 39368932 40483612 = true) := by decide +kernel
end G019
namespace F302
theorem valid : PieceTen.feeOK ⟨5120,64,7792,7808,10560,10592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p302 State.av295 39337826 40153694 = true := And.left (G019.all)
end F302
namespace F303
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,5296,5312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p303 State.av294 38941198 40460076 = true := And.left (And.right (G019.all))
end F303
namespace F304
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1320,1328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p304 State.av254 33098322 33304002 = true := And.left (And.right (And.right (G019.all)))
end F304
namespace F305
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1944,2640,2656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p305 State.av304 33304002 33416730 = true := And.left (And.right (And.right (And.right (G019.all))))
end F305
namespace F306
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,2640,2656,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p306 State.av305 33416730 33881482 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F306
namespace F307
theorem valid : PieceTen.feeOK ⟨2560,64,3880,3888,5280,5312,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p307 State.av306 33881482 36433614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F307
namespace F308
theorem valid : PieceTen.feeOK ⟨5120,64,7760,7776,10592,10624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 36433614 36841394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F308
namespace F309
theorem valid : PieceTen.feeOK ⟨10240,64,15536,15552,21184,21248,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 36841394 38591998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F309
namespace F310
theorem valid : PieceTen.feeOK ⟨10240,128,15536,15552,21184,21248,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p310 State.av309 38591998 39756936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F310
namespace F311
theorem valid : PieceTen.feeOK ⟨1280,32,1944,1952,2640,2656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p311 State.av304 33304002 35721188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F311
namespace F312
theorem valid : PieceTen.feeOK ⟨2560,32,3888,3896,5280,5312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av311 35721188 35878618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F312
namespace F313
theorem valid : PieceTen.feeOK ⟨5120,32,7776,7792,10560,10592,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p313 State.av312 35878618 37120432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F313
namespace F314
theorem valid : PieceTen.feeOK ⟨5120,64,7776,7792,10560,10592,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p314 State.av313 37120432 38191780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F314
namespace F315
theorem valid : PieceTen.feeOK ⟨10240,128,15552,15584,21120,21152,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p315 State.av314 38191780 38961152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F315
namespace F316
theorem valid : PieceTen.feeOK ⟨10240,64,15552,15584,21152,21184,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p316 State.av314 38191780 39368932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F316
namespace F317
theorem valid : PieceTen.feeOK ⟨10240,128,15552,15584,21152,21184,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 39368932 40483612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F317
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15552,15584,21152,21184,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p318 State.av316 39368932 39914366 = true) ∧ (PieceTen.feeOK ⟨10240,256,15552,15584,21152,21184,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p319 State.av318 39914366 40451058 = true) ∧ (PieceTen.feeOK ⟨5120,32,7776,7792,10592,10624,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p320 State.av312 35878618 36485214 = true) ∧ (PieceTen.feeOK ⟨5120,64,7776,7792,10592,10624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p321 State.av320 36485214 39182134 = true) ∧ (PieceTen.feeOK ⟨5120,128,7776,7792,10592,10624,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 39182134 39998002 = true) ∧ (PieceTen.feeOK ⟨5120,128,7776,7792,10592,10624,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p323 State.av321 39182134 39718826 = true) ∧ (PieceTen.feeOK ⟨5120,64,7776,7792,10592,10624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p324 State.av320 36485214 36949966 = true) ∧ (PieceTen.feeOK ⟨10240,64,15552,15584,21184,21216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p325 State.av324 36949966 37459548 = true) ∧ (PieceTen.feeOK ⟨10240,128,15552,15584,21184,21216,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p326 State.av325 37459548 39393858 = true) ∧ (PieceTen.feeOK ⟨10240,64,15552,15584,21216,21248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p327 State.av324 36949966 37719338 = true) ∧ (PieceTen.feeOK ⟨2560,32,3896,3904,5280,5312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p328 State.av311 35721188 36837366 = true) ∧ (PieceTen.feeOK ⟨2560,64,3896,3904,5280,5312,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p329 State.av328 36837366 39236428 = true) ∧ (PieceTen.feeOK ⟨2560,64,3896,3904,5280,5312,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av328 36837366 36932996 = true) ∧ (PieceTen.feeOK ⟨5120,64,7792,7808,10560,10592,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p331 State.av330 36932996 37552500 = true) ∧ (PieceTen.feeOK ⟨10240,64,15584,15616,21152,21184,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p332 State.av331 37552500 38321872 = true) ∧ (PieceTen.feeOK ⟨5120,64,7792,7808,10592,10624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p333 State.av330 36932996 38712554 = true) := by decide +kernel
end G020
namespace F318
theorem valid : PieceTen.feeOK ⟨10240,128,15552,15584,21152,21184,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p318 State.av316 39368932 39914366 = true := And.left (G020.all)
end F318
namespace F319
theorem valid : PieceTen.feeOK ⟨10240,256,15552,15584,21152,21184,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p319 State.av318 39914366 40451058 = true := And.left (And.right (G020.all))
end F319
namespace F320
theorem valid : PieceTen.feeOK ⟨5120,32,7776,7792,10592,10624,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p320 State.av312 35878618 36485214 = true := And.left (And.right (And.right (G020.all)))
end F320
namespace F321
theorem valid : PieceTen.feeOK ⟨5120,64,7776,7792,10592,10624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p321 State.av320 36485214 39182134 = true := And.left (And.right (And.right (And.right (G020.all))))
end F321
namespace F322
theorem valid : PieceTen.feeOK ⟨5120,128,7776,7792,10592,10624,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 39182134 39998002 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F322
namespace F323
theorem valid : PieceTen.feeOK ⟨5120,128,7776,7792,10592,10624,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p323 State.av321 39182134 39718826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F323
namespace F324
theorem valid : PieceTen.feeOK ⟨5120,64,7776,7792,10592,10624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p324 State.av320 36485214 36949966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F324
namespace F325
theorem valid : PieceTen.feeOK ⟨10240,64,15552,15584,21184,21216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p325 State.av324 36949966 37459548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F325
namespace F326
theorem valid : PieceTen.feeOK ⟨10240,128,15552,15584,21184,21216,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p326 State.av325 37459548 39393858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F326
namespace F327
theorem valid : PieceTen.feeOK ⟨10240,64,15552,15584,21216,21248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p327 State.av324 36949966 37719338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F327
namespace F328
theorem valid : PieceTen.feeOK ⟨2560,32,3896,3904,5280,5312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p328 State.av311 35721188 36837366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F328
namespace F329
theorem valid : PieceTen.feeOK ⟨2560,64,3896,3904,5280,5312,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p329 State.av328 36837366 39236428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F329
namespace F330
theorem valid : PieceTen.feeOK ⟨2560,64,3896,3904,5280,5312,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av328 36837366 36932996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F330
namespace F331
theorem valid : PieceTen.feeOK ⟨5120,64,7792,7808,10560,10592,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p331 State.av330 36932996 37552500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F331
namespace F332
theorem valid : PieceTen.feeOK ⟨10240,64,15584,15616,21152,21184,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p332 State.av331 37552500 38321872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F332
namespace F333
theorem valid : PieceTen.feeOK ⟨5120,64,7792,7808,10592,10624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p333 State.av330 36932996 38712554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F333
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7792,7808,10592,10624,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p334 State.av333 38712554 39528422 = true) ∧ (PieceTen.feeOK ⟨5120,128,7792,7808,10592,10624,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p335 State.av333 38712554 39249246 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,332,336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p336 State.av238 27244774 27816190 = true) ∧ (PieceTen.feeOK ⟨320,16,480,484,664,672,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p337 State.av336 27816190 30438012 = true) ∧ (PieceTen.feeOK ⟨640,16,964,968,1328,1344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p338 State.av337 30438012 32604082 = true) ∧ (PieceTen.feeOK ⟨640,32,964,968,1328,1344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p339 State.av338 32604082 33704026 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,2656,2672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p340 State.av339 33704026 34320960 = true) ∧ (PieceTen.feeOK ⟨10240,64,15472,15488,21248,21312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p341 State.av340 34320960 36526286 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,5312,5328,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p342 State.av340 34320960 34433688 = true) ∧ (PieceTen.feeOK ⟨640,32,964,968,1328,1344,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p343 State.av338 32604082 33704026 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,664,672,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p344 State.av336 27816190 29982260 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,1328,1336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p345 State.av344 29982260 31428196 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1328,1336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p346 State.av345 31428196 33610334 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1944,2656,2672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p347 State.av346 33610334 35267456 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,2656,2672,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p348 State.av347 35267456 37315206 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,2656,2672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p349 State.av347 35267456 37520886 = true) := by decide +kernel
end G021
namespace F334
theorem valid : PieceTen.feeOK ⟨5120,128,7792,7808,10592,10624,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p334 State.av333 38712554 39528422 = true := And.left (G021.all)
end F334
namespace F335
theorem valid : PieceTen.feeOK ⟨5120,128,7792,7808,10592,10624,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p335 State.av333 38712554 39249246 = true := And.left (And.right (G021.all))
end F335
namespace F336
theorem valid : PieceTen.feeOK ⟨160,16,240,244,332,336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p336 State.av238 27244774 27816190 = true := And.left (And.right (And.right (G021.all)))
end F336
namespace F337
theorem valid : PieceTen.feeOK ⟨320,16,480,484,664,672,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p337 State.av336 27816190 30438012 = true := And.left (And.right (And.right (And.right (G021.all))))
end F337
namespace F338
theorem valid : PieceTen.feeOK ⟨640,16,964,968,1328,1344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p338 State.av337 30438012 32604082 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F338
namespace F339
theorem valid : PieceTen.feeOK ⟨640,32,964,968,1328,1344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p339 State.av338 32604082 33704026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F339
namespace F340
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,2656,2672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p340 State.av339 33704026 34320960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F340
namespace F341
theorem valid : PieceTen.feeOK ⟨10240,64,15472,15488,21248,21312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p341 State.av340 34320960 36526286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F341
namespace F342
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,5312,5328,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p342 State.av340 34320960 34433688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F342
namespace F343
theorem valid : PieceTen.feeOK ⟨640,32,964,968,1328,1344,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p343 State.av338 32604082 33704026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F343
namespace F344
theorem valid : PieceTen.feeOK ⟨320,16,484,488,664,672,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p344 State.av336 27816190 29982260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F344
namespace F345
theorem valid : PieceTen.feeOK ⟨640,16,968,976,1328,1336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p345 State.av344 29982260 31428196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F345
namespace F346
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1328,1336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p346 State.av345 31428196 33610334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F346
namespace F347
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1944,2656,2672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p347 State.av346 33610334 35267456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F347
namespace F348
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,2656,2672,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p348 State.av347 35267456 37315206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F348
namespace F349
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,2656,2672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p349 State.av347 35267456 37520886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F349
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1944,1952,2656,2672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p350 State.av346 33610334 35658084 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1328,1336,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p351 State.av345 31428196 34986024 = true) ∧ (PieceTen.feeOK ⟨2560,32,3872,3904,5312,5320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p352 State.av351 34986024 35191704 = true) ∧ (PieceTen.feeOK ⟨5120,32,7744,7776,10624,10640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p353 State.av352 35191704 35599484 = true) ∧ (PieceTen.feeOK ⟨5120,64,7744,7776,10624,10640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p354 State.av353 35599484 36206080 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7776,10624,10640,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p355 State.av354 36206080 36975452 = true) ∧ (PieceTen.feeOK ⟨5120,64,7744,7776,10624,10640,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p356 State.av353 35599484 36206080 = true) ∧ (PieceTen.feeOK ⟨5120,32,7776,7808,10624,10640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p357 State.av352 35191704 36779532 = true) ∧ (PieceTen.feeOK ⟨2560,32,3872,3904,5320,5344,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p358 State.av351 34986024 36000400 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,1336,1344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p359 State.av344 29982260 32290746 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,164,168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p360 State.av237 24816480 28499954 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p361 State.av360 28499954 31117486 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,656,664,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p362 State.av361 31117486 33038566 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,1312,1320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p363 State.av362 33038566 33339564 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1312,1320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p364 State.av363 33339564 35613852 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,1320,1328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p365 State.av362 33038566 33771510 = true) := by decide +kernel
end G022
namespace F350
theorem valid : PieceTen.feeOK ⟨1280,32,1944,1952,2656,2672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p350 State.av346 33610334 35658084 = true := And.left (G022.all)
end F350
namespace F351
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1328,1336,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p351 State.av345 31428196 34986024 = true := And.left (And.right (G022.all))
end F351
namespace F352
theorem valid : PieceTen.feeOK ⟨2560,32,3872,3904,5312,5320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p352 State.av351 34986024 35191704 = true := And.left (And.right (And.right (G022.all)))
end F352
namespace F353
theorem valid : PieceTen.feeOK ⟨5120,32,7744,7776,10624,10640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p353 State.av352 35191704 35599484 = true := And.left (And.right (And.right (And.right (G022.all))))
end F353
namespace F354
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7776,10624,10640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p354 State.av353 35599484 36206080 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F354
namespace F355
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7776,10624,10640,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p355 State.av354 36206080 36975452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F355
namespace F356
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7776,10624,10640,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p356 State.av353 35599484 36206080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F356
namespace F357
theorem valid : PieceTen.feeOK ⟨5120,32,7776,7808,10624,10640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p357 State.av352 35191704 36779532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F357
namespace F358
theorem valid : PieceTen.feeOK ⟨2560,32,3872,3904,5320,5344,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p358 State.av351 34986024 36000400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F358
namespace F359
theorem valid : PieceTen.feeOK ⟨640,16,968,976,1336,1344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p359 State.av344 29982260 32290746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F359
namespace F360
theorem valid : PieceTen.feeOK ⟨80,16,122,124,164,168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p360 State.av237 24816480 28499954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F360
namespace F361
theorem valid : PieceTen.feeOK ⟨160,16,244,248,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p361 State.av360 28499954 31117486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F361
namespace F362
theorem valid : PieceTen.feeOK ⟨320,16,488,492,656,664,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p362 State.av361 31117486 33038566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F362
namespace F363
theorem valid : PieceTen.feeOK ⟨640,16,976,984,1312,1320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p363 State.av362 33038566 33339564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F363
namespace F364
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1312,1320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p364 State.av363 33339564 35613852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F364
namespace F365
theorem valid : PieceTen.feeOK ⟨640,16,976,984,1320,1328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p365 State.av362 33038566 33771510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F365
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1952,1960,2640,2656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p366 State.av365 33771510 37510224 = true) ∧ (PieceTen.feeOK ⟨2560,32,3904,3912,5280,5312,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p367 State.av366 37510224 38967150 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,2640,2656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p368 State.av365 33771510 37238186 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,332,336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p369 State.av360 28499954 30489356 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,332,336,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p370 State.av369 30489356 32286456 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,40,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p371 State.av029 15539776 23271202 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p372 State.av371 23271202 28357920 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,160,162,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p373 State.av372 28357920 30321950 = true) ∧ (PieceTen.feeOK ⟨320,8,496,500,640,648,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p374 State.av373 30321950 31347894 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,640,648,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p375 State.av374 31347894 32269492 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,640,648,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p376 State.av374 31347894 33469886 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,1280,1296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p377 State.av376 33469886 35415746 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1280,1296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p378 State.av377 35415746 36497872 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1280,1296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p379 State.av377 35415746 36497872 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,1280,1296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p380 State.av376 33469886 35785358 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p381 State.av371 23271202 25070324 = true) := by decide +kernel
end G023
namespace F366
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,2640,2656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p366 State.av365 33771510 37510224 = true := And.left (G023.all)
end F366
namespace F367
theorem valid : PieceTen.feeOK ⟨2560,32,3904,3912,5280,5312,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p367 State.av366 37510224 38967150 = true := And.left (And.right (G023.all))
end F367
namespace F368
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,2640,2656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p368 State.av365 33771510 37238186 = true := And.left (And.right (And.right (G023.all)))
end F368
namespace F369
theorem valid : PieceTen.feeOK ⟨160,16,244,248,332,336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p369 State.av360 28499954 30489356 = true := And.left (And.right (And.right (And.right (G023.all))))
end F369
namespace F370
theorem valid : PieceTen.feeOK ⟨160,32,244,248,332,336,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p370 State.av369 30489356 32286456 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F370
namespace F371
theorem valid : PieceTen.feeOK ⟨20,8,31,32,40,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p371 State.av029 15539776 23271202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F371
namespace F372
theorem valid : PieceTen.feeOK ⟨40,8,62,64,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p372 State.av371 23271202 28357920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F372
namespace F373
theorem valid : PieceTen.feeOK ⟨80,8,124,128,160,162,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p373 State.av372 28357920 30321950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F373
namespace F374
theorem valid : PieceTen.feeOK ⟨320,8,496,500,640,648,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p374 State.av373 30321950 31347894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F374
namespace F375
theorem valid : PieceTen.feeOK ⟨320,16,496,500,640,648,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p375 State.av374 31347894 32269492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F375
namespace F376
theorem valid : PieceTen.feeOK ⟨320,16,496,500,640,648,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p376 State.av374 31347894 33469886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F376
namespace F377
theorem valid : PieceTen.feeOK ⟨640,32,992,996,1280,1296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p377 State.av376 33469886 35415746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F377
namespace F378
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1280,1296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p378 State.av377 35415746 36497872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F378
namespace F379
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1280,1296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p379 State.av377 35415746 36497872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F379
namespace F380
theorem valid : PieceTen.feeOK ⟨640,32,992,996,1280,1296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p380 State.av376 33469886 35785358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F380
namespace F381
theorem valid : PieceTen.feeOK ⟨40,8,62,64,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p381 State.av371 23271202 25070324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F381
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,124,128,166,168,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p382 State.av381 25070324 25886192 = true) := by decide +kernel
end G024
namespace F382
theorem valid : PieceTen.feeOK ⟨80,8,124,128,166,168,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p382 State.av381 25070324 25886192 = true := G024.all
end F382
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,160,162,8,9⟩ State.av004 20908104 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,160,162,9,10⟩ State.av004 20908104 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,160,162,4,5⟩ State.av004 20908104 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,162,164,4,5⟩ State.av005 21967018 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,162,164,4,5⟩ State.av004 20908104 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,80,82,4,5⟩ State.av004 20908104 := PieceTen.cutY 2 (by decide) 162 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,80,82,4,5⟩ State.av003 18379600 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,320,324,5,6⟩ State.av007 21866808 := L003.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,324,328,5,6⟩ State.av008 22706684 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,324,328,5,6⟩ State.av007 21866808 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,160,164,5,6⟩ State.av007 21866808 := PieceTen.cutY 2 (by decide) 324 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,160,164,5,6⟩ State.av006 19438514 := PieceTen.fee F007.valid n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,320,324,5,6⟩ State.av006 19438514 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,324,328,5,6⟩ State.av006 19438514 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,160,164,5,6⟩ State.av006 19438514 := PieceTen.cutY 2 (by decide) 324 n0023 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,80,82,5,6⟩ State.av006 19438514 := PieceTen.cutX 2 (by decide) 122 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,80,82,5,6⟩ State.av003 18379600 := PieceTen.fee F006.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,80,82,2,3⟩ State.av003 18379600 := PieceTen.cutT 2 (by decide) 5 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,80,82,2,3⟩ State.av002 15107324 := PieceTen.fee F003.valid n0007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,160,164,2,3⟩ State.av009 23557558 := L007.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,160,164,2,3⟩ State.av009 23557558 := L008.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,80,82,2,3⟩ State.av009 23557558 := PieceTen.cutX 2 (by decide) 126 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,80,82,2,3⟩ State.av002 15107324 := PieceTen.fee F009.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,40,41,2,3⟩ State.av002 15107324 := PieceTen.cutX 2 (by decide) 62 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,40,41,2,3⟩ State.av001 13348082 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,328,332,4,5⟩ State.av013 27441064 := L009.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,328,332,4,5⟩ State.av012 26290842 := PieceTen.fee F013.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,4,5⟩ State.av012 26290842 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,164,166,4,5⟩ State.av012 26290842 := PieceTen.cutX 2 (by decide) 244 n0036 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,166,168,4,5⟩ State.av014 27089350 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,166,168,4,5⟩ State.av012 26290842 := PieceTen.fee F014.valid n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,82,84,4,5⟩ State.av012 26290842 := PieceTen.cutY 2 (by decide) 166 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,82,84,4,5⟩ State.av011 21907874 := PieceTen.fee F012.valid n0034
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,656,660,10,11⟩ State.av017 25610322 := L012.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,2624,2640,11,12⟩ State.av019 31480148 := L013.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,2624,2640,11,12⟩ State.av019 31480148 := L014.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1312,1320,11,12⟩ State.av019 31480148 := PieceTen.cutX 2 (by decide) 1928 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1312,1320,11,12⟩ State.av018 28323316 := PieceTen.fee F019.valid n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1312,1320,11,12⟩ State.av020 28969078 := L015.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1312,1320,11,12⟩ State.av018 28323316 := PieceTen.fee F020.valid n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,656,660,11,12⟩ State.av018 28323316 := PieceTen.cutX 2 (by decide) 968 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,656,660,11,12⟩ State.av017 25610322 := PieceTen.fee F018.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,656,660,5,6⟩ State.av017 25610322 := PieceTen.cutT 2 (by decide) 11 n0048 n0049
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,660,664,20,23⟩ State.av022 28297104 := L016.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,660,664,20,23⟩ State.av021 27751670 := PieceTen.fee F022.valid n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1320,1328,23,24⟩ State.av024 31726262 := L017.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1320,1328,23,24⟩ State.av023 30591462 := PieceTen.fee F024.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1320,1328,23,24⟩ State.av023 30591462 := L018.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,660,664,23,24⟩ State.av023 30591462 := PieceTen.cutX 2 (by decide) 968 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,660,664,23,24⟩ State.av021 27751670 := PieceTen.fee F023.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,660,664,5,6⟩ State.av021 27751670 := PieceTen.cutT 4 (by decide) 23 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,660,664,5,6⟩ State.av017 25610322 := PieceTen.fee F021.valid n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,328,332,5,6⟩ State.av017 25610322 := PieceTen.cutY 2 (by decide) 660 n0047 n0057
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,328,332,5,6⟩ State.av016 24638356 := PieceTen.fee F017.valid n0046
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,5,6⟩ State.av016 24638356 := L019.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,164,166,5,6⟩ State.av016 24638356 := PieceTen.cutX 2 (by decide) 244 n0045 n0066
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,164,166,5,6⟩ State.av015 24276132 := PieceTen.fee F016.valid n0044
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,166,168,5,6⟩ State.av025 27608676 := L020.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,166,168,5,6⟩ State.av015 24276132 := PieceTen.fee F025.valid n0068
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,82,84,5,6⟩ State.av015 24276132 := PieceTen.cutY 2 (by decide) 166 n0043 n0067
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,82,84,5,6⟩ State.av011 21907874 := PieceTen.fee F015.valid n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,82,84,2,3⟩ State.av011 21907874 := PieceTen.cutT 2 (by decide) 5 n0033 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,82,84,2,3⟩ State.av010 16603406 := PieceTen.fee F011.valid n0032
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,164,166,4,5⟩ State.av026 24231986 := L021.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,164,166,5,6⟩ State.av026 24231986 := L022.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,164,166,2,3⟩ State.av026 24231986 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,332,336,4,5⟩ State.av028 28462896 := L023.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,332,336,4,5⟩ State.av028 28462896 := L024.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,166,168,4,5⟩ State.av028 28462896 := PieceTen.cutX 2 (by decide) 252 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,166,168,4,5⟩ State.av027 25649854 := PieceTen.fee F028.valid n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,166,168,10,11⟩ State.av027 25649854 := L025.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,166,168,11,12⟩ State.av027 25649854 := L026.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,166,168,5,6⟩ State.av027 25649854 := PieceTen.cutT 2 (by decide) 11 n0081 n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,166,168,2,3⟩ State.av027 25649854 := PieceTen.cutT 2 (by decide) 5 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,166,168,2,3⟩ State.av026 24231986 := PieceTen.fee F027.valid n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,82,84,2,3⟩ State.av026 24231986 := PieceTen.cutY 2 (by decide) 166 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,82,84,2,3⟩ State.av010 16603406 := PieceTen.fee F026.valid n0070
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,41,42,2,3⟩ State.av010 16603406 := PieceTen.cutX 2 (by decide) 62 n0031 n0069
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,41,42,2,3⟩ State.av001 13348082 := PieceTen.fee F010.valid n0030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,20,21,2,3⟩ State.av001 13348082 := PieceTen.cutY 2 (by decide) 41 n0004 n0029
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,20,21,2,3⟩ State.av000 11145578 := PieceTen.fee F001.valid n0003
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,480,486,640,656,6,7⟩ State.av033 24458620 := L027.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,16,972,976,1280,1296,6,7⟩ State.av034 25439852 := L028.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,16,972,976,1296,1312,6,7⟩ State.av034 25439852 := L029.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,486,488,640,656,6,7⟩ State.av034 25439852 := PieceTen.cutY 2 (by decide) 1296 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,486,488,640,656,6,7⟩ State.av033 24458620 := PieceTen.fee F034.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,160,164,6,7⟩ State.av033 24458620 := PieceTen.cutX 4 (by decide) 486 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,160,164,6,7⟩ State.av032 22213152 := PieceTen.fee F033.valid n0092
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,640,648,6,7⟩ State.av035 28061494 := L030.paid State.av035
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,640,648,24,27⟩ State.av036 31762714 := L031.paid State.av036
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,640,648,54,55⟩ State.av037 33012272 := L032.paid State.av037
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,640,648,55,56⟩ State.av038 33993504 := L033.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,640,648,55,56⟩ State.av037 33012272 := PieceTen.fee F038.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,640,648,27,28⟩ State.av037 33012272 := PieceTen.cutT 2 (by decide) 55 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,640,648,27,28⟩ State.av036 31762714 := PieceTen.fee F037.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,640,648,6,7⟩ State.av036 31762714 := PieceTen.cutT 4 (by decide) 27 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,640,648,6,7⟩ State.av035 28061494 := PieceTen.fee F036.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,320,324,6,7⟩ State.av035 28061494 := PieceTen.cutX 2 (by decide) 492 n0101 n0102
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,324,328,6,7⟩ State.av035 28061494 := L034.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,160,164,6,7⟩ State.av035 28061494 := PieceTen.cutY 2 (by decide) 324 n0100 n0110
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,160,164,6,7⟩ State.av032 22213152 := PieceTen.fee F035.valid n0099
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,80,82,6,7⟩ State.av032 22213152 := PieceTen.cutX 2 (by decide) 122 n0091 n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,80,82,6,7⟩ State.av031 19966294 := PieceTen.fee F032.valid n0090
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,480,492,640,648,7,8⟩ State.av040 26139232 := L035.paid State.av040
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2560,2576,14,15⟩ State.av043 36683094 := L036.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2560,2576,14,15⟩ State.av044 37765492 := L037.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2560,2576,14,15⟩ State.av043 36683094 := PieceTen.fee F044.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1280,1288,14,15⟩ State.av043 36683094 := PieceTen.cutX 2 (by decide) 1976 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1280,1288,14,15⟩ State.av042 34489092 := PieceTen.fee F043.valid n0121
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,2560,2576,15,16⟩ State.av045 35747002 := L038.paid State.av045
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2560,2576,15,16⟩ State.av046 36829400 := L039.paid State.av046
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2560,2576,15,16⟩ State.av045 35747002 := PieceTen.fee F046.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1280,1288,15,16⟩ State.av045 35747002 := PieceTen.cutX 2 (by decide) 1976 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1280,1288,15,16⟩ State.av042 34489092 := PieceTen.fee F045.valid n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1280,1288,7,8⟩ State.av042 34489092 := PieceTen.cutT 2 (by decide) 15 n0120 n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1280,1288,7,8⟩ State.av041 34283412 := PieceTen.fee F042.valid n0119
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,1288,1296,7,8⟩ State.av041 34283412 := L040.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,640,648,7,8⟩ State.av041 34283412 := PieceTen.cutY 2 (by decide) 1288 n0118 n0130
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,640,648,7,8⟩ State.av040 26139232 := PieceTen.fee F041.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,160,162,7,8⟩ State.av040 26139232 := PieceTen.cutX 4 (by decide) 492 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,160,162,7,8⟩ State.av039 23106476 := PieceTen.fee F040.valid n0114
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,324,328,7,8⟩ State.av048 27254036 := L041.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,324,328,7,8⟩ State.av047 26619184 := PieceTen.fee F048.valid n0134
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1296,1312,14,15⟩ State.av049 31090182 := L042.paid State.av049
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1296,1312,15,16⟩ State.av049 31090182 := L043.paid State.av049
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,16,976,980,1296,1312,7,8⟩ State.av049 31090182 := PieceTen.cutT 2 (by decide) 15 n0138 n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,16,980,992,1296,1312,7,8⟩ State.av050 31838384 := L044.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,980,992,1296,1312,7,8⟩ State.av049 31090182 := PieceTen.fee F050.valid n0141
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,324,328,7,8⟩ State.av049 31090182 := PieceTen.cutX 4 (by decide) 980 n0137 n0140
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,324,328,7,8⟩ State.av047 26619184 := PieceTen.fee F049.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,162,164,7,8⟩ State.av047 26619184 := PieceTen.cutX 2 (by decide) 244 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,162,164,7,8⟩ State.av039 23106476 := PieceTen.fee F047.valid n0132
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,80,82,7,8⟩ State.av039 23106476 := PieceTen.cutY 2 (by decide) 162 n0113 n0131
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,80,82,7,8⟩ State.av031 19966294 := PieceTen.fee F039.valid n0112
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,80,82,3,4⟩ State.av031 19966294 := PieceTen.cutT 2 (by decide) 7 n0089 n0111
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,80,82,3,4⟩ State.av030 18705690 := PieceTen.fee F031.valid n0088
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,32,3840,3864,5248,5280,12,13⟩ State.av057 31144614 := L045.paid State.av057
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,32,15456,15488,20992,21088,12,13⟩ State.av058 32010552 := L046.paid State.av058
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20480,32,30912,30976,42176,42208,12,13⟩ State.av059 33088338 := L047.paid State.av059
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20480,64,30912,30976,42208,42240,24,25⟩ State.av060 35234980 := L048.paid State.av060
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20480,64,30912,30976,42208,42240,24,25⟩ State.av059 33088338 := PieceTen.fee F060.valid n0165
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20480,64,30912,30976,42208,42240,25,26⟩ State.av061 35234980 := L049.paid State.av061
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20480,64,30912,30976,42208,42240,25,26⟩ State.av059 33088338 := PieceTen.fee F061.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20480,32,30912,30976,42208,42240,12,13⟩ State.av059 33088338 := PieceTen.cutT 2 (by decide) 25 n0164 n0166
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,32,15456,15488,21088,21120,12,13⟩ State.av059 33088338 := PieceTen.cutY 2 (by decide) 42208 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,32,15456,15488,21088,21120,12,13⟩ State.av058 32010552 := PieceTen.fee F059.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,32,3864,3872,5248,5280,12,13⟩ State.av058 32010552 := PieceTen.cutY 4 (by decide) 21088 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,32,3864,3872,5248,5280,12,13⟩ State.av057 31144614 := PieceTen.fee F058.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1312,1320,12,13⟩ State.av057 31144614 := PieceTen.cutX 4 (by decide) 3864 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1312,1320,12,13⟩ State.av056 28511706 := PieceTen.fee F057.valid n0155
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3888,5248,5264,12,13⟩ State.av063 32285828 := L050.paid State.av063
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5264,5280,24,25⟩ State.av065 35200174 := L051.paid State.av065
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5264,5280,24,25⟩ State.av064 33109712 := PieceTen.fee F065.valid n0176
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,64,15488,15552,21056,21104,25,26⟩ State.av066 34545084 := L052.paid State.av066
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15552,21104,21120,50,51⟩ State.av067 35773798 := L053.paid State.av067
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15552,21104,21120,51,52⟩ State.av068 36567880 := L054.paid State.av068
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15552,21104,21120,51,52⟩ State.av067 35773798 := PieceTen.fee F068.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,64,15488,15552,21104,21120,25,26⟩ State.av067 35773798 := PieceTen.cutT 2 (by decide) 51 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,64,15488,15552,21104,21120,25,26⟩ State.av066 34545084 := PieceTen.fee F067.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5264,5280,25,26⟩ State.av066 34545084 := PieceTen.cutY 4 (by decide) 21104 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5264,5280,25,26⟩ State.av064 33109712 := PieceTen.fee F066.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3888,5264,5280,12,13⟩ State.av064 33109712 := PieceTen.cutT 2 (by decide) 25 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3888,5264,5280,12,13⟩ State.av063 32285828 := PieceTen.fee F064.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,2624,2640,12,13⟩ State.av063 32285828 := PieceTen.cutY 2 (by decide) 5264 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,2624,2640,12,13⟩ State.av062 29923078 := PieceTen.fee F063.valid n0171
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2624,2640,12,13⟩ State.av069 30904310 := L055.paid State.av069
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2624,2640,12,13⟩ State.av062 29923078 := PieceTen.fee F069.valid n0186
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1312,1320,12,13⟩ State.av062 29923078 := PieceTen.cutX 2 (by decide) 1944 n0170 n0185
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1312,1320,12,13⟩ State.av056 28511706 := PieceTen.fee F062.valid n0169
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,656,660,12,13⟩ State.av056 28511706 := PieceTen.cutX 2 (by decide) 968 n0154 n0168
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,656,660,12,13⟩ State.av055 27802928 := PieceTen.fee F056.valid n0153
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1312,1320,13,14⟩ State.av070 31233716 := L056.paid State.av070
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,2624,2632,13,14⟩ State.av071 32441410 := L057.paid State.av071
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7776,10528,10544,26,27⟩ State.av073 33886646 := L058.paid State.av073
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,64,15488,15552,21088,21104,26,27⟩ State.av075 35616080 := L059.paid State.av075
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,64,15488,15552,21088,21104,26,27⟩ State.av074 34634848 := PieceTen.fee F075.valid n0202
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15552,21104,21120,52,53⟩ State.av077 36873888 := L060.paid State.av077
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15552,21104,21120,52,53⟩ State.av076 35734940 := PieceTen.fee F077.valid n0206
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15552,21104,21120,212,213⟩ State.av078 36963846 := L061.paid State.av078
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15552,21104,21120,213,216⟩ State.av079 37945078 := L062.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15552,21104,21120,213,216⟩ State.av078 36963846 := PieceTen.fee F079.valid n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15552,21104,21120,53,54⟩ State.av078 36963846 := PieceTen.cutT 4 (by decide) 213 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15552,21104,21120,53,54⟩ State.av076 35734940 := PieceTen.fee F078.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,64,15488,15552,21104,21120,26,27⟩ State.av076 35734940 := PieceTen.cutT 2 (by decide) 53 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,64,15488,15552,21104,21120,26,27⟩ State.av074 34634848 := PieceTen.fee F076.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7776,10544,10560,26,27⟩ State.av074 34634848 := PieceTen.cutY 2 (by decide) 21104 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7776,10544,10560,26,27⟩ State.av073 33886646 := PieceTen.fee F074.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5264,5280,26,27⟩ State.av073 33886646 := PieceTen.cutY 2 (by decide) 10544 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5264,5280,26,27⟩ State.av072 32804520 := PieceTen.fee F073.valid n0197
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7760,10528,10560,27,28⟩ State.av080 35440488 := L063.paid State.av080
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,10528,10560,54,55⟩ State.av082 37237588 := L064.paid State.av082
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,10528,10560,54,55⟩ State.av081 36421720 := PieceTen.fee F082.valid n0218
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,10528,10560,55,56⟩ State.av083 37028316 := L065.paid State.av083
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,10528,10560,55,56⟩ State.av081 36421720 := PieceTen.fee F083.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10528,10560,27,28⟩ State.av081 36421720 := PieceTen.cutT 2 (by decide) 55 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10528,10560,27,28⟩ State.av080 35440488 := PieceTen.fee F081.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5264,5280,27,28⟩ State.av080 35440488 := PieceTen.cutX 2 (by decide) 7760 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5264,5280,27,28⟩ State.av072 32804520 := PieceTen.fee F080.valid n0213
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3888,5264,5280,13,14⟩ State.av072 32804520 := PieceTen.cutT 2 (by decide) 27 n0196 n0212
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3888,5264,5280,13,14⟩ State.av071 32441410 := PieceTen.fee F072.valid n0195
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5264,5280,26,27⟩ State.av084 35510084 := L066.paid State.av084
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5264,5280,27,28⟩ State.av085 36491316 := L067.paid State.av085
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5264,5280,27,28⟩ State.av084 35510084 := PieceTen.fee F085.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3904,5264,5280,13,14⟩ State.av084 35510084 := PieceTen.cutT 2 (by decide) 27 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3904,5264,5280,13,14⟩ State.av071 32441410 := PieceTen.fee F084.valid n0222
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,2632,2640,13,14⟩ State.av071 32441410 := PieceTen.cutX 2 (by decide) 3888 n0194 n0221
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1312,1320,13,14⟩ State.av071 32441410 := PieceTen.cutY 2 (by decide) 2632 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1312,1320,13,14⟩ State.av070 31233716 := PieceTen.fee F071.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,656,660,13,14⟩ State.av070 31233716 := PieceTen.cutX 2 (by decide) 968 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,656,660,13,14⟩ State.av055 27802928 := PieceTen.fee F070.valid n0188
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,656,660,6,7⟩ State.av055 27802928 := PieceTen.cutT 2 (by decide) 13 n0152 n0187
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,656,660,6,7⟩ State.av054 27549104 := PieceTen.fee F055.valid n0151
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,16,1920,1928,2640,2656,6,7⟩ State.av087 30979892 := L068.paid State.av087
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,32,3856,3864,5280,5312,12,13⟩ State.av090 32233478 := L069.paid State.av090
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,32,3856,3864,5280,5312,12,13⟩ State.av089 31439396 := PieceTen.fee F090.valid n0236
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,32,3856,3864,5280,5312,13,14⟩ State.av091 32058900 := L070.paid State.av091
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,32,3856,3864,5280,5312,13,14⟩ State.av089 31439396 := PieceTen.fee F091.valid n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,16,3856,3864,5280,5312,6,7⟩ State.av089 31439396 := PieceTen.cutT 2 (by decide) 13 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,16,3856,3864,5280,5312,6,7⟩ State.av088 31233716 := PieceTen.fee F089.valid n0234
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3872,5280,5312,48,49⟩ State.av094 35347644 := L071.paid State.av094
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,128,7728,7736,10560,10624,49,50⟩ State.av094 35347644 := L072.paid State.av094
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,256,7736,7744,10560,10624,98,99⟩ State.av095 35954240 := L073.paid State.av095
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,256,7736,7744,10560,10624,99,100⟩ State.av096 36573744 := L074.paid State.av096
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,256,7736,7744,10560,10624,99,100⟩ State.av095 35954240 := PieceTen.fee F096.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,7736,7744,10560,10624,49,50⟩ State.av095 35954240 := PieceTen.cutT 2 (by decide) 99 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,7736,7744,10560,10624,49,50⟩ State.av094 35347644 := PieceTen.fee F095.valid n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3872,5280,5312,49,50⟩ State.av094 35347644 := PieceTen.cutX 2 (by decide) 7736 n0247 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,5280,5312,24,25⟩ State.av094 35347644 := PieceTen.cutT 2 (by decide) 49 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,5280,5312,24,25⟩ State.av093 34436146 := PieceTen.fee F094.valid n0244
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,64,15456,15472,21120,21184,25,26⟩ State.av097 35871518 := L075.paid State.av097
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20480,128,30944,30960,42240,42368,50,51⟩ State.av098 36478114 := L076.paid State.av098
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20480,128,30944,30960,42240,42368,50,51⟩ State.av097 35871518 := PieceTen.fee F098.valid n0260
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20480,128,30944,30960,42240,42368,51,52⟩ State.av099 36619720 := L077.paid State.av099
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20480,128,30944,30960,42240,42368,51,52⟩ State.av097 35871518 := PieceTen.fee F099.valid n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨20480,64,30944,30960,42240,42368,25,26⟩ State.av097 35871518 := PieceTen.cutT 2 (by decide) 51 n0259 n0261
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20480,256,30960,30976,42240,42368,100,103⟩ State.av100 37226316 := L078.paid State.av100
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20480,256,30960,30976,42240,42368,100,103⟩ State.av097 35871518 := PieceTen.fee F100.valid n0265
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40960,256,61920,61952,84480,84608,103,104⟩ State.av101 37226316 := L079.paid State.av101
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40960,256,61920,61952,84608,84736,103,104⟩ State.av101 37226316 := L080.paid State.av101
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20480,256,30960,30976,42240,42368,103,104⟩ State.av101 37226316 := PieceTen.cutY 2 (by decide) 84608 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,256,30960,30976,42240,42368,103,104⟩ State.av097 35871518 := PieceTen.fee F101.valid n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20480,64,30960,30976,42240,42368,25,26⟩ State.av097 35871518 := PieceTen.cutT 4 (by decide) 103 n0264 n0266
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,64,15472,15488,21120,21184,25,26⟩ State.av097 35871518 := PieceTen.cutX 2 (by decide) 30960 n0258 n0263
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,64,7728,7744,10560,10592,25,26⟩ State.av097 35871518 := PieceTen.cutX 2 (by decide) 15472 n0256 n0257
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,64,7728,7744,10592,10624,25,26⟩ State.av102 36619720 := L081.paid State.av102
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,64,7728,7744,10592,10624,25,26⟩ State.av097 35871518 := PieceTen.fee F102.valid n0271
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,5280,5312,25,26⟩ State.av097 35871518 := PieceTen.cutY 2 (by decide) 10592 n0255 n0270
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,5280,5312,25,26⟩ State.av093 34436146 := PieceTen.fee F097.valid n0254
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,32,3864,3872,5280,5312,12,13⟩ State.av093 34436146 := PieceTen.cutT 2 (by decide) 25 n0243 n0253
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,32,3864,3872,5280,5312,12,13⟩ State.av092 31520908 := PieceTen.fee F093.valid n0242
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,64,15456,15472,21120,21184,26,27⟩ State.av105 33547076 := L082.paid State.av105
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,64,30944,30976,42240,42304,26,27⟩ State.av106 34831970 := L083.paid State.av106
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20480,128,30944,30976,42304,42368,52,53⟩ State.av108 37900330 := L084.paid State.av108
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20480,128,30944,30976,42304,42368,52,53⟩ State.av107 37206656 := PieceTen.fee F108.valid n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨20480,128,30944,30976,42304,42368,53,54⟩ State.av107 37206656 := L085.paid State.av107
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20480,64,30944,30976,42304,42368,26,27⟩ State.av107 37206656 := PieceTen.cutT 2 (by decide) 53 n0284 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20480,64,30944,30976,42304,42368,26,27⟩ State.av106 34831970 := PieceTen.fee F107.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,64,15472,15488,21120,21184,26,27⟩ State.av106 34831970 := PieceTen.cutY 2 (by decide) 42304 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,64,15472,15488,21120,21184,26,27⟩ State.av105 33547076 := PieceTen.fee F106.valid n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,64,7728,7744,10560,10592,26,27⟩ State.av105 33547076 := PieceTen.cutX 2 (by decide) 15472 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,64,7728,7744,10560,10592,26,27⟩ State.av104 33401794 := PieceTen.fee F105.valid n0277
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,64,7728,7744,10592,10624,26,27⟩ State.av109 37830746 := L086.paid State.av109
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,64,7728,7744,10592,10624,26,27⟩ State.av104 33401794 := PieceTen.fee F109.valid n0288
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,5280,5312,26,27⟩ State.av104 33401794 := PieceTen.cutY 2 (by decide) 10592 n0276 n0287
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,5280,5312,26,27⟩ State.av103 32503522 := PieceTen.fee F104.valid n0275
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,64,7728,7744,10560,10592,27,28⟩ State.av110 33648676 := L087.paid State.av110
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,7728,7744,10592,10624,54,55⟩ State.av112 37590636 := L088.paid State.av112
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,7728,7744,10592,10624,54,55⟩ State.av111 34194110 := PieceTen.fee F112.valid n0295
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,256,7728,7744,10592,10624,110,111⟩ State.av114 37777786 := L089.paid State.av114
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,256,7728,7744,10592,10624,110,111⟩ State.av113 36961918 := PieceTen.fee F114.valid n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,256,7728,7744,10592,10624,111,112⟩ State.av113 36961918 := L090.paid State.av113
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,128,7728,7744,10592,10624,55,56⟩ State.av113 36961918 := PieceTen.cutT 2 (by decide) 111 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,7728,7744,10592,10624,55,56⟩ State.av111 34194110 := PieceTen.fee F113.valid n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,64,7728,7744,10592,10624,27,28⟩ State.av111 34194110 := PieceTen.cutT 2 (by decide) 55 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,64,7728,7744,10592,10624,27,28⟩ State.av110 33648676 := PieceTen.fee F111.valid n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,5280,5312,27,28⟩ State.av110 33648676 := PieceTen.cutY 2 (by decide) 10592 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,5280,5312,27,28⟩ State.av103 32503522 := PieceTen.fee F110.valid n0290
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,32,3864,3872,5280,5312,13,14⟩ State.av103 32503522 := PieceTen.cutT 2 (by decide) 27 n0274 n0289
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,32,3864,3872,5280,5312,13,14⟩ State.av092 31520908 := PieceTen.fee F103.valid n0273
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,16,3864,3872,5280,5312,6,7⟩ State.av092 31520908 := PieceTen.cutT 2 (by decide) 13 n0241 n0272
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,16,3864,3872,5280,5312,6,7⟩ State.av088 31233716 := PieceTen.fee F092.valid n0240
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,16,1928,1936,2640,2656,6,7⟩ State.av088 31233716 := PieceTen.cutX 2 (by decide) 3864 n0233 n0239
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,16,1928,1936,2640,2656,6,7⟩ State.av087 30979892 := PieceTen.fee F088.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,1320,1328,6,7⟩ State.av087 30979892 := PieceTen.cutX 2 (by decide) 1928 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,1320,1328,6,7⟩ State.av086 28822822 := PieceTen.fee F087.valid n0229
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,5280,5312,48,49⟩ State.av118 35359330 := L091.paid State.av118
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,5280,5312,49,50⟩ State.av119 36727036 := L092.paid State.av119
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,5280,5312,49,50⟩ State.av118 35359330 := PieceTen.fee F119.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3880,5280,5312,24,25⟩ State.av118 35359330 := PieceTen.cutT 2 (by decide) 49 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3880,5280,5312,24,25⟩ State.av117 33495860 := PieceTen.fee F118.valid n0308
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,64,3880,3904,5280,5312,24,25⟩ State.av120 34244062 := L093.paid State.av120
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,64,3880,3904,5280,5312,24,25⟩ State.av117 33495860 := PieceTen.fee F120.valid n0313
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1320,1328,24,25⟩ State.av117 33495860 := PieceTen.cutX 4 (by decide) 3880 n0307 n0312
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1320,1328,24,25⟩ State.av116 31562830 := PieceTen.fee F117.valid n0306
theorem n0325 : PieceTen.Good Runs10.All.table ⟨81920,128,123904,124032,168960,169024,50,51⟩ State.av125 37383746 := L094.paid State.av125
theorem n0326 : PieceTen.Good Runs10.All.table ⟨81920,128,123904,124032,169024,169472,50,51⟩ State.av125 37383746 := L095.paid State.av125
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15504,21120,21184,50,51⟩ State.av125 37383746 := PieceTen.cutY 8 (by decide) 169024 n0325 n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,128,15504,15520,21120,21184,50,51⟩ State.av125 37383746 := L096.paid State.av125
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,50,51⟩ State.av125 37383746 := PieceTen.cutX 2 (by decide) 15504 n0324 n0327
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,50,51⟩ State.av124 37226316 := PieceTen.fee F125.valid n0323
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,10560,10592,50,51⟩ State.av124 37226316 := L097.paid State.av124
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5280,5296,50,51⟩ State.av124 37226316 := PieceTen.cutX 2 (by decide) 7760 n0322 n0328
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5280,5296,50,51⟩ State.av123 36619720 := PieceTen.fee F124.valid n0321
theorem n0339 : PieceTen.Good Runs10.All.table ⟨81920,128,123904,124032,168960,169024,51,52⟩ State.av130 37536348 := L098.paid State.av130
theorem n0343 : PieceTen.Good Runs10.All.table ⟨327680,256,495616,495872,676096,676224,102,103⟩ State.av130 37536348 := L099.paid State.av130
theorem n0344 : PieceTen.Good Runs10.All.table ⟨327680,256,495872,496128,676096,676224,102,103⟩ State.av130 37536348 := L100.paid State.av130
theorem n0342 : PieceTen.Good Runs10.All.table ⟨163840,256,247808,248064,338048,338112,102,103⟩ State.av130 37536348 := PieceTen.cutX 2 (by decide) 495872 n0343 n0344
theorem n0346 : PieceTen.Good Runs10.All.table ⟨163840,256,247808,248064,338048,338112,103,104⟩ State.av131 37820572 := L101.paid State.av131
theorem n0345 : PieceTen.Good Runs10.All.table ⟨163840,256,247808,248064,338048,338112,103,104⟩ State.av130 37536348 := PieceTen.fee F131.valid n0346
theorem n0341 : PieceTen.Good Runs10.All.table ⟨163840,128,247808,248064,338048,338112,51,52⟩ State.av130 37536348 := PieceTen.cutT 2 (by decide) 103 n0342 n0345
theorem n0350 : PieceTen.Good Runs10.All.table ⟨327680,256,495616,495872,676224,676352,102,103⟩ State.av132 37623426 := L102.paid State.av132
theorem n0349 : PieceTen.Good Runs10.All.table ⟨327680,256,495616,495872,676224,676352,102,103⟩ State.av130 37536348 := PieceTen.fee F132.valid n0350
theorem n0352 : PieceTen.Good Runs10.All.table ⟨327680,256,495872,496128,676224,676352,102,103⟩ State.av133 37820572 := L103.paid State.av133
theorem n0351 : PieceTen.Good Runs10.All.table ⟨327680,256,495872,496128,676224,676352,102,103⟩ State.av130 37536348 := PieceTen.fee F133.valid n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨163840,256,247808,248064,338112,338176,102,103⟩ State.av130 37536348 := PieceTen.cutX 2 (by decide) 495872 n0349 n0351
theorem n0355 : PieceTen.Good Runs10.All.table ⟨327680,256,495616,495872,676224,676352,103,104⟩ State.av134 37907650 := L104.paid State.av134
theorem n0358 : PieceTen.Good Runs10.All.table ⟨327680,1024,495872,496128,676224,676352,412,413⟩ State.av134 37907650 := L105.paid State.av134
theorem n0360 : PieceTen.Good Runs10.All.table ⟨327680,1024,495872,496128,676224,676352,413,414⟩ State.av135 38640594 := L106.paid State.av135
theorem n0359 : PieceTen.Good Runs10.All.table ⟨327680,1024,495872,496128,676224,676352,413,414⟩ State.av134 37907650 := PieceTen.fee F135.valid n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨327680,512,495872,496128,676224,676352,206,207⟩ State.av134 37907650 := PieceTen.cutT 2 (by decide) 413 n0358 n0359
theorem n0362 : PieceTen.Good Runs10.All.table ⟨327680,512,495872,496128,676224,676352,207,208⟩ State.av136 38640594 := L107.paid State.av136
theorem n0361 : PieceTen.Good Runs10.All.table ⟨327680,512,495872,496128,676224,676352,207,208⟩ State.av134 37907650 := PieceTen.fee F136.valid n0362
theorem n0356 : PieceTen.Good Runs10.All.table ⟨327680,256,495872,496128,676224,676352,103,104⟩ State.av134 37907650 := PieceTen.cutT 2 (by decide) 207 n0357 n0361
theorem n0354 : PieceTen.Good Runs10.All.table ⟨163840,256,247808,248064,338112,338176,103,104⟩ State.av134 37907650 := PieceTen.cutX 2 (by decide) 495872 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨163840,256,247808,248064,338112,338176,103,104⟩ State.av130 37536348 := PieceTen.fee F134.valid n0354
theorem n0347 : PieceTen.Good Runs10.All.table ⟨163840,128,247808,248064,338112,338176,51,52⟩ State.av130 37536348 := PieceTen.cutT 2 (by decide) 103 n0348 n0353
theorem n0340 : PieceTen.Good Runs10.All.table ⟨81920,128,123904,124032,169024,169088,51,52⟩ State.av130 37536348 := PieceTen.cutY 2 (by decide) 338112 n0341 n0347
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40960,128,61952,62016,84480,84544,51,52⟩ State.av130 37536348 := PieceTen.cutY 2 (by decide) 169024 n0339 n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨40960,128,61952,62016,84480,84544,51,52⟩ State.av129 37503794 := PieceTen.fee F130.valid n0338
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40960,128,62016,62080,84480,84544,51,52⟩ State.av137 38485026 := L108.paid State.av137
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40960,128,62016,62080,84480,84544,51,52⟩ State.av129 37503794 := PieceTen.fee F137.valid n0364
theorem n0336 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31040,42240,42272,51,52⟩ State.av129 37503794 := PieceTen.cutX 2 (by decide) 62016 n0337 n0363
theorem n0335 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31040,42240,42272,51,52⟩ State.av128 37391066 := PieceTen.fee F129.valid n0336
theorem n0369 : PieceTen.Good Runs10.All.table ⟨81920,256,123904,123968,169088,169216,102,103⟩ State.av139 37536348 := L109.paid State.av139
theorem n0368 : PieceTen.Good Runs10.All.table ⟨81920,256,123904,123968,169088,169216,102,103⟩ State.av138 37503794 := PieceTen.fee F139.valid n0369
theorem n0370 : PieceTen.Good Runs10.All.table ⟨81920,256,123968,124160,169088,169216,102,103⟩ State.av138 37503794 := L110.paid State.av138
theorem n0367 : PieceTen.Good Runs10.All.table ⟨20480,256,30976,31040,42272,42304,102,103⟩ State.av138 37503794 := PieceTen.cutX 4 (by decide) 123968 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨20480,256,30976,31040,42272,42304,102,103⟩ State.av128 37391066 := PieceTen.fee F138.valid n0367
theorem n0375 : PieceTen.Good Runs10.All.table ⟨40960,512,61952,62016,84544,84608,206,207⟩ State.av141 37820572 := L111.paid State.av141
theorem n0377 : PieceTen.Good Runs10.All.table ⟨81920,512,123904,123968,169088,169216,207,208⟩ State.av141 37820572 := L112.paid State.av141
theorem n0379 : PieceTen.Good Runs10.All.table ⟨81920,512,123968,124032,169088,169216,207,208⟩ State.av142 38553516 := L113.paid State.av142
theorem n0378 : PieceTen.Good Runs10.All.table ⟨81920,512,123968,124032,169088,169216,207,208⟩ State.av141 37820572 := PieceTen.fee F142.valid n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨40960,512,61952,62016,84544,84608,207,208⟩ State.av141 37820572 := PieceTen.cutX 2 (by decide) 123968 n0377 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40960,256,61952,62016,84544,84608,103,104⟩ State.av141 37820572 := PieceTen.cutT 2 (by decide) 207 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40960,256,61952,62016,84544,84608,103,104⟩ State.av140 37788018 := PieceTen.fee F141.valid n0374
theorem n0380 : PieceTen.Good Runs10.All.table ⟨40960,256,62016,62080,84544,84608,103,104⟩ State.av140 37788018 := L114.paid State.av140
theorem n0372 : PieceTen.Good Runs10.All.table ⟨20480,256,30976,31040,42272,42304,103,104⟩ State.av140 37788018 := PieceTen.cutX 2 (by decide) 62016 n0373 n0380
theorem n0371 : PieceTen.Good Runs10.All.table ⟨20480,256,30976,31040,42272,42304,103,104⟩ State.av128 37391066 := PieceTen.fee F140.valid n0372
theorem n0365 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31040,42272,42304,51,52⟩ State.av128 37391066 := PieceTen.cutT 2 (by decide) 103 n0366 n0371
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21120,21152,51,52⟩ State.av128 37391066 := PieceTen.cutY 2 (by decide) 42272 n0335 n0365
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21120,21152,51,52⟩ State.av127 37383746 := PieceTen.fee F128.valid n0334
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21152,21184,51,52⟩ State.av143 37667970 := L115.paid State.av143
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21152,21184,51,52⟩ State.av127 37383746 := PieceTen.fee F143.valid n0382
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,51,52⟩ State.av127 37383746 := PieceTen.cutY 2 (by decide) 21152 n0333 n0381
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,51,52⟩ State.av126 37226316 := PieceTen.fee F127.valid n0332
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,10560,10592,51,52⟩ State.av144 38207548 := L116.paid State.av144
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,10560,10592,51,52⟩ State.av126 37226316 := PieceTen.fee F144.valid n0384
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5280,5296,51,52⟩ State.av126 37226316 := PieceTen.cutX 2 (by decide) 7760 n0331 n0383
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5280,5296,51,52⟩ State.av123 36619720 := PieceTen.fee F126.valid n0330
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5280,5296,25,26⟩ State.av123 36619720 := PieceTen.cutT 2 (by decide) 51 n0320 n0329
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5280,5296,25,26⟩ State.av122 36414040 := PieceTen.fee F123.valid n0319
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5296,5312,25,26⟩ State.av122 36414040 := L117.paid State.av122
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2640,2656,25,26⟩ State.av122 36414040 := PieceTen.cutY 2 (by decide) 5296 n0318 n0385
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2640,2656,25,26⟩ State.av121 33462888 := PieceTen.fee F122.valid n0317
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,2640,2656,25,26⟩ State.av145 35560298 := L118.paid State.av145
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,2640,2656,25,26⟩ State.av121 33462888 := PieceTen.fee F145.valid n0387
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1320,1328,25,26⟩ State.av121 33462888 := PieceTen.cutX 2 (by decide) 1944 n0316 n0386
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1320,1328,25,26⟩ State.av116 31562830 := PieceTen.fee F121.valid n0315
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1320,1328,12,13⟩ State.av116 31562830 := PieceTen.cutT 2 (by decide) 25 n0305 n0314
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1320,1328,12,13⟩ State.av115 29363838 := PieceTen.fee F116.valid n0304
theorem n0406 : PieceTen.Good Runs10.All.table ⟨81920,256,123904,123968,168960,169088,104,105⟩ State.av153 37900330 := L119.paid State.av153
theorem n0408 : PieceTen.Good Runs10.All.table ⟨327680,256,495872,495936,675840,676352,104,105⟩ State.av153 37900330 := L120.paid State.av153
theorem n0410 : PieceTen.Good Runs10.All.table ⟨327680,256,495936,496128,675840,676352,104,105⟩ State.av154 38881562 := L121.paid State.av154
theorem n0409 : PieceTen.Good Runs10.All.table ⟨327680,256,495936,496128,675840,676352,104,105⟩ State.av153 37900330 := PieceTen.fee F154.valid n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨81920,256,123968,124032,168960,169088,104,105⟩ State.av153 37900330 := PieceTen.cutX 4 (by decide) 495936 n0408 n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨40960,256,61952,62016,84480,84544,104,105⟩ State.av153 37900330 := PieceTen.cutX 2 (by decide) 123968 n0406 n0407
theorem n0411 : PieceTen.Good Runs10.All.table ⟨40960,256,61952,62016,84480,84544,105,106⟩ State.av153 37900330 := L122.paid State.av153
theorem n0404 : PieceTen.Good Runs10.All.table ⟨40960,128,61952,62016,84480,84544,52,53⟩ State.av153 37900330 := PieceTen.cutT 2 (by decide) 105 n0405 n0411
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40960,128,61952,62016,84480,84544,52,53⟩ State.av152 37780698 := PieceTen.fee F153.valid n0404
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40960,128,62016,62080,84480,84544,52,53⟩ State.av155 38761930 := L123.paid State.av155
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40960,128,62016,62080,84480,84544,52,53⟩ State.av152 37780698 := PieceTen.fee F155.valid n0413
theorem n0402 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31040,42240,42272,52,53⟩ State.av152 37780698 := PieceTen.cutX 2 (by decide) 62016 n0403 n0412
theorem n0421 : PieceTen.Good Runs10.All.table ⟨163840,1024,247808,247936,338176,338304,416,417⟩ State.av157 37900330 := L124.paid State.av157
theorem n0422 : PieceTen.Good Runs10.All.table ⟨163840,1024,247808,247936,338304,338432,416,417⟩ State.av157 37900330 := L125.paid State.av157
theorem n0420 : PieceTen.Good Runs10.All.table ⟨81920,1024,123904,123968,169088,169216,416,417⟩ State.av157 37900330 := PieceTen.cutY 2 (by decide) 338304 n0421 n0422
theorem n0423 : PieceTen.Good Runs10.All.table ⟨81920,1024,123904,123968,169088,169216,417,418⟩ State.av157 37900330 := L126.paid State.av157
theorem n0419 : PieceTen.Good Runs10.All.table ⟨81920,512,123904,123968,169088,169216,208,209⟩ State.av157 37900330 := PieceTen.cutT 2 (by decide) 417 n0420 n0423
theorem n0424 : PieceTen.Good Runs10.All.table ⟨81920,512,123904,123968,169088,169216,209,212⟩ State.av157 37900330 := L127.paid State.av157
theorem n0418 : PieceTen.Good Runs10.All.table ⟨81920,128,123904,123968,169088,169216,52,53⟩ State.av157 37900330 := PieceTen.cutT 4 (by decide) 209 n0419 n0424
theorem n0417 : PieceTen.Good Runs10.All.table ⟨81920,128,123904,123968,169088,169216,52,53⟩ State.av156 37813252 := PieceTen.fee F157.valid n0418
theorem n0428 : PieceTen.Good Runs10.All.table ⟨81920,512,123968,124032,169088,169216,208,209⟩ State.av158 38546196 := L128.paid State.av158
theorem n0427 : PieceTen.Good Runs10.All.table ⟨81920,512,123968,124032,169088,169216,208,209⟩ State.av156 37813252 := PieceTen.fee F158.valid n0428
theorem n0430 : PieceTen.Good Runs10.All.table ⟨81920,512,123968,124032,169088,169216,209,210⟩ State.av159 38546196 := L129.paid State.av159
theorem n0429 : PieceTen.Good Runs10.All.table ⟨81920,512,123968,124032,169088,169216,209,210⟩ State.av156 37813252 := PieceTen.fee F159.valid n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨81920,256,123968,124032,169088,169216,104,105⟩ State.av156 37813252 := PieceTen.cutT 2 (by decide) 209 n0427 n0429
theorem n0434 : PieceTen.Good Runs10.All.table ⟨81920,512,123968,124032,169088,169216,210,211⟩ State.av161 38633274 := L130.paid State.av161
theorem n0433 : PieceTen.Good Runs10.All.table ⟨81920,512,123968,124032,169088,169216,210,211⟩ State.av160 37900330 := PieceTen.fee F161.valid n0434
theorem n0436 : PieceTen.Good Runs10.All.table ⟨81920,512,123968,124032,169088,169216,211,212⟩ State.av162 39142856 := L131.paid State.av162
theorem n0435 : PieceTen.Good Runs10.All.table ⟨81920,512,123968,124032,169088,169216,211,212⟩ State.av160 37900330 := PieceTen.fee F162.valid n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨81920,256,123968,124032,169088,169216,105,106⟩ State.av160 37900330 := PieceTen.cutT 2 (by decide) 211 n0433 n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨81920,256,123968,124032,169088,169216,105,106⟩ State.av156 37813252 := PieceTen.fee F160.valid n0432
theorem n0425 : PieceTen.Good Runs10.All.table ⟨81920,128,123968,124032,169088,169216,52,53⟩ State.av156 37813252 := PieceTen.cutT 2 (by decide) 105 n0426 n0431
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40960,128,61952,62016,84544,84608,52,53⟩ State.av156 37813252 := PieceTen.cutX 2 (by decide) 123968 n0417 n0425
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40960,128,61952,62016,84544,84608,52,53⟩ State.av152 37780698 := PieceTen.fee F156.valid n0416
theorem n0439 : PieceTen.Good Runs10.All.table ⟨40960,256,62016,62080,84544,84608,104,105⟩ State.av163 38761930 := L132.paid State.av163
theorem n0441 : PieceTen.Good Runs10.All.table ⟨40960,256,62016,62080,84544,84608,105,106⟩ State.av164 39494874 := L133.paid State.av164
theorem n0440 : PieceTen.Good Runs10.All.table ⟨40960,256,62016,62080,84544,84608,105,106⟩ State.av163 38761930 := PieceTen.fee F164.valid n0441
theorem n0438 : PieceTen.Good Runs10.All.table ⟨40960,128,62016,62080,84544,84608,52,53⟩ State.av163 38761930 := PieceTen.cutT 2 (by decide) 105 n0439 n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨40960,128,62016,62080,84544,84608,52,53⟩ State.av152 37780698 := PieceTen.fee F163.valid n0438
theorem n0414 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31040,42272,42304,52,53⟩ State.av152 37780698 := PieceTen.cutX 2 (by decide) 62016 n0415 n0437
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21120,21152,52,53⟩ State.av152 37780698 := PieceTen.cutY 2 (by decide) 42272 n0402 n0414
theorem n0400 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21120,21152,52,53⟩ State.av151 37667970 := PieceTen.fee F152.valid n0401
theorem n0446 : PieceTen.Good Runs10.All.table ⟨81920,128,123904,123936,169216,169472,52,53⟩ State.av165 37780698 := L134.paid State.av165
theorem n0449 : PieceTen.Good Runs10.All.table ⟨81920,256,123936,123968,169216,169472,104,105⟩ State.av166 38513642 := L135.paid State.av166
theorem n0448 : PieceTen.Good Runs10.All.table ⟨81920,256,123936,123968,169216,169472,104,105⟩ State.av165 37780698 := PieceTen.fee F166.valid n0449
theorem n0451 : PieceTen.Good Runs10.All.table ⟨81920,256,123936,123968,169216,169472,105,106⟩ State.av167 38513642 := L136.paid State.av167
theorem n0450 : PieceTen.Good Runs10.All.table ⟨81920,256,123936,123968,169216,169472,105,106⟩ State.av165 37780698 := PieceTen.fee F167.valid n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨81920,128,123936,123968,169216,169472,52,53⟩ State.av165 37780698 := PieceTen.cutT 2 (by decide) 105 n0448 n0450
theorem n0445 : PieceTen.Good Runs10.All.table ⟨40960,128,61952,61984,84608,84736,52,53⟩ State.av165 37780698 := PieceTen.cutX 2 (by decide) 123936 n0446 n0447
theorem n0454 : PieceTen.Good Runs10.All.table ⟨40960,512,61984,62016,84608,84736,208,211⟩ State.av168 38513642 := L137.paid State.av168
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40960,512,61984,62016,84608,84736,208,211⟩ State.av165 37780698 := PieceTen.fee F168.valid n0454
theorem n0456 : PieceTen.Good Runs10.All.table ⟨40960,512,61984,62016,84608,84736,211,212⟩ State.av169 38546196 := L138.paid State.av169
theorem n0455 : PieceTen.Good Runs10.All.table ⟨40960,512,61984,62016,84608,84736,211,212⟩ State.av165 37780698 := PieceTen.fee F169.valid n0456
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40960,128,61984,62016,84608,84736,52,53⟩ State.av165 37780698 := PieceTen.cutT 4 (by decide) 211 n0453 n0455
theorem n0444 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31008,42304,42368,52,53⟩ State.av165 37780698 := PieceTen.cutX 2 (by decide) 61984 n0445 n0452
theorem n0443 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31008,42304,42368,52,53⟩ State.av151 37667970 := PieceTen.fee F165.valid n0444
theorem n0459 : PieceTen.Good Runs10.All.table ⟨20480,256,31008,31040,42304,42368,104,105⟩ State.av170 38400914 := L139.paid State.av170
theorem n0461 : PieceTen.Good Runs10.All.table ⟨20480,256,31008,31040,42304,42368,105,106⟩ State.av171 38910496 := L140.paid State.av171
theorem n0460 : PieceTen.Good Runs10.All.table ⟨20480,256,31008,31040,42304,42368,105,106⟩ State.av170 38400914 := PieceTen.fee F171.valid n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨20480,128,31008,31040,42304,42368,52,53⟩ State.av170 38400914 := PieceTen.cutT 2 (by decide) 105 n0459 n0460
theorem n0457 : PieceTen.Good Runs10.All.table ⟨20480,128,31008,31040,42304,42368,52,53⟩ State.av151 37667970 := PieceTen.fee F170.valid n0458
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21152,21184,52,53⟩ State.av151 37667970 := PieceTen.cutX 2 (by decide) 31008 n0443 n0457
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,52,53⟩ State.av151 37667970 := PieceTen.cutY 2 (by decide) 21152 n0400 n0442
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,52,53⟩ State.av150 35734940 := PieceTen.fee F151.valid n0399
theorem n0469 : PieceTen.Good Runs10.All.table ⟨163840,256,247808,248032,337920,338432,106,107⟩ State.av174 37780698 := L141.paid State.av174
theorem n0471 : PieceTen.Good Runs10.All.table ⟨163840,256,248032,248064,337920,338432,106,107⟩ State.av175 38761930 := L142.paid State.av175
theorem n0470 : PieceTen.Good Runs10.All.table ⟨163840,256,248032,248064,337920,338432,106,107⟩ State.av174 37780698 := PieceTen.fee F175.valid n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨20480,256,30976,31008,42240,42304,106,107⟩ State.av174 37780698 := PieceTen.cutX 8 (by decide) 248032 n0469 n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨20480,256,30976,31008,42240,42304,106,107⟩ State.av173 36986616 := PieceTen.fee F174.valid n0468
theorem n0472 : PieceTen.Good Runs10.All.table ⟨20480,256,30976,31008,42240,42304,107,108⟩ State.av173 36986616 := L143.paid State.av173
theorem n0466 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31008,42240,42304,53,54⟩ State.av173 36986616 := PieceTen.cutT 2 (by decide) 107 n0467 n0472
theorem n0465 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31008,42240,42304,53,54⟩ State.av172 36506104 := PieceTen.fee F173.valid n0466
theorem n0477 : PieceTen.Good Runs10.All.table ⟨40960,256,62016,62080,84480,84544,106,107⟩ State.av177 39210374 := L144.paid State.av177
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40960,256,62016,62080,84480,84544,106,107⟩ State.av176 37996918 := PieceTen.fee F177.valid n0477
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40960,256,62016,62080,84480,84544,107,108⟩ State.av178 39711094 := L145.paid State.av178
theorem n0478 : PieceTen.Good Runs10.All.table ⟨40960,256,62016,62080,84480,84544,107,108⟩ State.av176 37996918 := PieceTen.fee F178.valid n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨40960,128,62016,62080,84480,84544,53,54⟩ State.av176 37996918 := PieceTen.cutT 2 (by decide) 107 n0476 n0478
theorem n0483 : PieceTen.Good Runs10.All.table ⟨40960,256,62016,62080,84544,84608,106,107⟩ State.av180 40252744 := L146.paid State.av180
theorem n0482 : PieceTen.Good Runs10.All.table ⟨40960,256,62016,62080,84544,84608,106,107⟩ State.av179 39458662 := PieceTen.fee F180.valid n0483
theorem n0485 : PieceTen.Good Runs10.All.table ⟨40960,256,62016,62080,84544,84608,107,108⟩ State.av181 40228034 := L147.paid State.av181
theorem n0484 : PieceTen.Good Runs10.All.table ⟨40960,256,62016,62080,84544,84608,107,108⟩ State.av179 39458662 := PieceTen.fee F181.valid n0485
theorem n0481 : PieceTen.Good Runs10.All.table ⟨40960,128,62016,62080,84544,84608,53,54⟩ State.av179 39458662 := PieceTen.cutT 2 (by decide) 107 n0482 n0484
theorem n0480 : PieceTen.Good Runs10.All.table ⟨40960,128,62016,62080,84544,84608,53,54⟩ State.av176 37996918 := PieceTen.fee F179.valid n0481
theorem n0474 : PieceTen.Good Runs10.All.table ⟨20480,128,31008,31040,42240,42304,53,54⟩ State.av176 37996918 := PieceTen.cutY 2 (by decide) 84544 n0475 n0480
theorem n0473 : PieceTen.Good Runs10.All.table ⟨20480,128,31008,31040,42240,42304,53,54⟩ State.av172 36506104 := PieceTen.fee F176.valid n0474
theorem n0464 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21120,21152,53,54⟩ State.av172 36506104 := PieceTen.cutX 2 (by decide) 31008 n0465 n0473
theorem n0490 : PieceTen.Good Runs10.All.table ⟨40960,128,61952,61984,84608,84736,53,54⟩ State.av183 38582624 := L148.paid State.av183
theorem n0492 : PieceTen.Good Runs10.All.table ⟨40960,128,61984,62016,84608,84736,53,54⟩ State.av184 39092206 := L149.paid State.av184
theorem n0491 : PieceTen.Good Runs10.All.table ⟨40960,128,61984,62016,84608,84736,53,54⟩ State.av183 38582624 := PieceTen.fee F184.valid n0492
theorem n0489 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31008,42304,42368,53,54⟩ State.av183 38582624 := PieceTen.cutX 2 (by decide) 61984 n0490 n0491
theorem n0488 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31008,42304,42368,53,54⟩ State.av182 38550070 := PieceTen.fee F183.valid n0489
theorem n0494 : PieceTen.Good Runs10.All.table ⟨20480,128,31008,31040,42304,42368,53,54⟩ State.av185 39531302 := L150.paid State.av185
theorem n0493 : PieceTen.Good Runs10.All.table ⟨20480,128,31008,31040,42304,42368,53,54⟩ State.av182 38550070 := PieceTen.fee F185.valid n0494
theorem n0487 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21152,21184,53,54⟩ State.av182 38550070 := PieceTen.cutX 2 (by decide) 31008 n0488 n0493
theorem n0486 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21152,21184,53,54⟩ State.av172 36506104 := PieceTen.fee F182.valid n0487
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,53,54⟩ State.av172 36506104 := PieceTen.cutY 2 (by decide) 21152 n0464 n0486
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,53,54⟩ State.av150 35734940 := PieceTen.fee F172.valid n0463
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7760,10560,10592,26,27⟩ State.av150 35734940 := PieceTen.cutT 2 (by decide) 53 n0398 n0462
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7760,10560,10592,26,27⟩ State.av149 35673140 := PieceTen.fee F150.valid n0397
theorem n0500 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21120,21152,52,53⟩ State.av188 38312862 := L151.paid State.av188
theorem n0499 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21120,21152,52,53⟩ State.av187 37832350 := PieceTen.fee F188.valid n0500
theorem n0503 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,21120,21152,106,107⟩ State.av189 39546526 := L152.paid State.av189
theorem n0505 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,21120,21152,107,108⟩ State.av190 39983162 := L153.paid State.av190
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,21120,21152,107,108⟩ State.av189 39546526 := PieceTen.fee F190.valid n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21120,21152,53,54⟩ State.av189 39546526 := PieceTen.cutT 2 (by decide) 107 n0503 n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21120,21152,53,54⟩ State.av187 37832350 := PieceTen.fee F189.valid n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21120,21152,26,27⟩ State.av187 37832350 := PieceTen.cutT 2 (by decide) 53 n0499 n0501
theorem n0497 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21120,21152,26,27⟩ State.av186 37770550 := PieceTen.fee F187.valid n0498
theorem n0507 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21152,21184,26,27⟩ State.av191 38984006 := L154.paid State.av191
theorem n0506 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21152,21184,26,27⟩ State.av186 37770550 := PieceTen.fee F191.valid n0507
theorem n0496 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10560,10592,26,27⟩ State.av186 37770550 := PieceTen.cutY 2 (by decide) 21152 n0497 n0506
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10560,10592,26,27⟩ State.av149 35673140 := PieceTen.fee F186.valid n0496
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5280,5296,26,27⟩ State.av149 35673140 := PieceTen.cutX 2 (by decide) 7760 n0396 n0495
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5280,5296,26,27⟩ State.av148 35577510 := PieceTen.fee F149.valid n0395
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5296,5312,52,53⟩ State.av192 37510540 := L155.paid State.av192
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5296,5312,53,54⟩ State.av193 39261144 := L156.paid State.av193
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5296,5312,53,54⟩ State.av192 37510540 := PieceTen.fee F193.valid n0512
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5296,5312,26,27⟩ State.av192 37510540 := PieceTen.cutT 2 (by decide) 53 n0510 n0511
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5296,5312,26,27⟩ State.av148 35577510 := PieceTen.fee F192.valid n0509
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2640,2656,26,27⟩ State.av148 35577510 := PieceTen.cutY 2 (by decide) 5296 n0394 n0508
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2640,2656,26,27⟩ State.av147 33172838 := PieceTen.fee F148.valid n0393
theorem n0522 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31008,42240,42304,54,55⟩ State.av197 38714450 := L157.paid State.av197
theorem n0524 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31008,42304,42368,54,55⟩ State.av198 39194962 := L158.paid State.av198
theorem n0523 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31008,42304,42368,54,55⟩ State.av197 38714450 := PieceTen.fee F198.valid n0524
theorem n0521 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15504,21120,21184,54,55⟩ State.av197 38714450 := PieceTen.cutY 2 (by decide) 42304 n0522 n0523
theorem n0530 : PieceTen.Good Runs10.All.table ⟨20480,256,31008,31040,42240,42304,108,109⟩ State.av201 40865262 := L159.paid State.av201
theorem n0529 : PieceTen.Good Runs10.All.table ⟨20480,256,31008,31040,42240,42304,108,109⟩ State.av200 40132318 := PieceTen.fee F201.valid n0530
theorem n0531 : PieceTen.Good Runs10.All.table ⟨20480,256,31008,31040,42240,42304,109,110⟩ State.av200 40132318 := L160.paid State.av200
theorem n0528 : PieceTen.Good Runs10.All.table ⟨20480,128,31008,31040,42240,42304,54,55⟩ State.av200 40132318 := PieceTen.cutT 2 (by decide) 109 n0529 n0531
theorem n0527 : PieceTen.Good Runs10.All.table ⟨20480,128,31008,31040,42240,42304,54,55⟩ State.av199 39151086 := PieceTen.fee F200.valid n0528
theorem n0533 : PieceTen.Good Runs10.All.table ⟨20480,128,31008,31040,42304,42368,54,55⟩ State.av202 39884030 := L161.paid State.av202
theorem n0532 : PieceTen.Good Runs10.All.table ⟨20480,128,31008,31040,42304,42368,54,55⟩ State.av199 39151086 := PieceTen.fee F202.valid n0533
theorem n0526 : PieceTen.Good Runs10.All.table ⟨10240,128,15504,15520,21120,21184,54,55⟩ State.av199 39151086 := PieceTen.cutY 2 (by decide) 42304 n0527 n0532
theorem n0525 : PieceTen.Good Runs10.All.table ⟨10240,128,15504,15520,21120,21184,54,55⟩ State.av197 38714450 := PieceTen.fee F199.valid n0526
theorem n0520 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,54,55⟩ State.av197 38714450 := PieceTen.cutX 2 (by decide) 15504 n0521 n0525
theorem n0519 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,54,55⟩ State.av196 35985922 := PieceTen.fee F197.valid n0520
theorem n0536 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21120,21152,55,56⟩ State.av203 38422296 := L162.paid State.av203
theorem n0540 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15520,21152,21184,110,111⟩ State.av205 39971108 := L163.paid State.av205
theorem n0539 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15520,21152,21184,110,111⟩ State.av204 39238164 := PieceTen.fee F205.valid n0540
theorem n0542 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15520,21152,21184,111,112⟩ State.av206 39971108 := L164.paid State.av206
theorem n0541 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15520,21152,21184,111,112⟩ State.av204 39238164 := PieceTen.fee F206.valid n0542
theorem n0538 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21152,21184,55,56⟩ State.av204 39238164 := PieceTen.cutT 2 (by decide) 111 n0539 n0541
theorem n0537 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21152,21184,55,56⟩ State.av203 38422296 := PieceTen.fee F204.valid n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,55,56⟩ State.av203 38422296 := PieceTen.cutY 2 (by decide) 21152 n0536 n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,55,56⟩ State.av196 35985922 := PieceTen.fee F203.valid n0535
theorem n0518 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7760,10560,10592,27,28⟩ State.av196 35985922 := PieceTen.cutT 2 (by decide) 55 n0519 n0534
theorem n0517 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7760,10560,10592,27,28⟩ State.av195 35873194 := PieceTen.fee F196.valid n0518
theorem n0546 : PieceTen.Good Runs10.All.table ⟨20480,64,31040,31104,42240,42272,27,28⟩ State.av207 39250218 := L165.paid State.av207
theorem n0550 : PieceTen.Good Runs10.All.table ⟨40960,64,62080,62144,84544,84608,27,28⟩ State.av209 40865262 := L166.paid State.av209
theorem n0549 : PieceTen.Good Runs10.All.table ⟨40960,64,62080,62144,84544,84608,27,28⟩ State.av208 40752534 := PieceTen.fee F209.valid n0550
theorem n0551 : PieceTen.Good Runs10.All.table ⟨40960,64,62144,62208,84544,84608,27,28⟩ State.av208 40752534 := L167.paid State.av208
theorem n0548 : PieceTen.Good Runs10.All.table ⟨20480,64,31040,31104,42272,42304,27,28⟩ State.av208 40752534 := PieceTen.cutX 2 (by decide) 62144 n0549 n0551
theorem n0547 : PieceTen.Good Runs10.All.table ⟨20480,64,31040,31104,42272,42304,27,28⟩ State.av207 39250218 := PieceTen.fee F208.valid n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21120,21152,27,28⟩ State.av207 39250218 := PieceTen.cutY 2 (by decide) 42272 n0546 n0547
theorem n0553 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21152,21184,27,28⟩ State.av210 40752534 := L168.paid State.av210
theorem n0552 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21152,21184,27,28⟩ State.av207 39250218 := PieceTen.fee F210.valid n0553
theorem n0544 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10560,10592,27,28⟩ State.av207 39250218 := PieceTen.cutY 2 (by decide) 21152 n0545 n0552
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10560,10592,27,28⟩ State.av195 35873194 := PieceTen.fee F207.valid n0544
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5280,5296,27,28⟩ State.av195 35873194 := PieceTen.cutX 2 (by decide) 7760 n0517 n0543
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5280,5296,27,28⟩ State.av194 35510396 := PieceTen.fee F195.valid n0516
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5296,5312,54,55⟩ State.av212 39408504 := L169.paid State.av212
theorem n0556 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5296,5312,54,55⟩ State.av211 38675560 := PieceTen.fee F212.valid n0557
theorem n0559 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5296,5312,55,56⟩ State.av213 39522144 := L170.paid State.av213
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5296,5312,55,56⟩ State.av211 38675560 := PieceTen.fee F213.valid n0559
theorem n0555 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5296,5312,27,28⟩ State.av211 38675560 := PieceTen.cutT 2 (by decide) 55 n0556 n0558
theorem n0554 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5296,5312,27,28⟩ State.av194 35510396 := PieceTen.fee F211.valid n0555
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2640,2656,27,28⟩ State.av194 35510396 := PieceTen.cutY 2 (by decide) 5296 n0515 n0554
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2640,2656,27,28⟩ State.av147 33172838 := PieceTen.fee F194.valid n0514
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,2640,2656,13,14⟩ State.av147 33172838 := PieceTen.cutT 2 (by decide) 27 n0392 n0513
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,2640,2656,13,14⟩ State.av146 31015768 := PieceTen.fee F147.valid n0391
theorem n0564 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5280,5296,26,27⟩ State.av215 38043928 := L171.paid State.av215
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,5280,5296,54,55⟩ State.av216 39213508 := L172.paid State.av216
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,5280,5296,55,56⟩ State.av217 39982880 := L173.paid State.av217
theorem n0568 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,5280,5296,55,56⟩ State.av216 39213508 := PieceTen.fee F217.valid n0569
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5280,5296,27,28⟩ State.av216 39213508 := PieceTen.cutT 2 (by decide) 55 n0567 n0568
theorem n0565 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5280,5296,27,28⟩ State.av215 38043928 := PieceTen.fee F216.valid n0566
theorem n0563 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3904,5280,5296,13,14⟩ State.av215 38043928 := PieceTen.cutT 2 (by decide) 27 n0564 n0565
theorem n0562 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3904,5280,5296,13,14⟩ State.av214 36293402 := PieceTen.fee F215.valid n0563
theorem n0571 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3904,5296,5312,13,14⟩ State.av218 37026346 := L174.paid State.av218
theorem n0570 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3904,5296,5312,13,14⟩ State.av214 36293402 := PieceTen.fee F218.valid n0571
theorem n0561 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2640,2656,13,14⟩ State.av214 36293402 := PieceTen.cutY 2 (by decide) 5296 n0562 n0570
theorem n0560 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2640,2656,13,14⟩ State.av146 31015768 := PieceTen.fee F214.valid n0561
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1320,1328,13,14⟩ State.av146 31015768 := PieceTen.cutX 2 (by decide) 1944 n0390 n0560
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1320,1328,13,14⟩ State.av115 29363838 := PieceTen.fee F146.valid n0389
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1320,1328,6,7⟩ State.av115 29363838 := PieceTen.cutT 2 (by decide) 13 n0303 n0388
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1320,1328,6,7⟩ State.av086 28822822 := PieceTen.fee F115.valid n0302
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,660,664,6,7⟩ State.av086 28822822 := PieceTen.cutX 2 (by decide) 968 n0228 n0301
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,660,664,6,7⟩ State.av054 27549104 := PieceTen.fee F086.valid n0227
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,328,332,6,7⟩ State.av054 27549104 := PieceTen.cutY 2 (by decide) 660 n0150 n0226
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,328,332,6,7⟩ State.av053 26831976 := PieceTen.fee F054.valid n0149
theorem n0579 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1328,1336,12,13⟩ State.av222 31777650 := L175.paid State.av222
theorem n0578 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1328,1336,12,13⟩ State.av221 30642850 := PieceTen.fee F222.valid n0579
theorem n0580 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1328,1336,12,13⟩ State.av221 30642850 := L176.paid State.av221
theorem n0577 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,664,668,12,13⟩ State.av221 30642850 := PieceTen.cutX 2 (by decide) 968 n0578 n0580
theorem n0576 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,664,668,12,13⟩ State.av220 28822822 := PieceTen.fee F221.valid n0577
theorem n0585 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,2656,2672,13,14⟩ State.av224 32747358 := L177.paid State.av224
theorem n0589 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,2656,2672,26,27⟩ State.av226 35600882 := L178.paid State.av226
theorem n0588 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,2656,2672,26,27⟩ State.av225 33749384 := PieceTen.fee F226.valid n0589
theorem n0592 : PieceTen.Good Runs10.All.table ⟨2560,64,3856,3864,5312,5344,27,28⟩ State.av227 34579042 := L179.paid State.av227
theorem n0595 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3872,5312,5344,54,55⟩ State.av228 37472934 := L180.paid State.av228
theorem n0596 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3872,5312,5344,55,56⟩ State.av228 37472934 := L181.paid State.av228
theorem n0594 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,5312,5344,27,28⟩ State.av228 37472934 := PieceTen.cutT 2 (by decide) 55 n0595 n0596
theorem n0593 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,5312,5344,27,28⟩ State.av227 34579042 := PieceTen.fee F228.valid n0594
theorem n0591 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,2656,2672,27,28⟩ State.av227 34579042 := PieceTen.cutX 2 (by decide) 3864 n0592 n0593
theorem n0590 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,2656,2672,27,28⟩ State.av225 33749384 := PieceTen.fee F227.valid n0591
theorem n0587 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,2656,2672,13,14⟩ State.av225 33749384 := PieceTen.cutT 2 (by decide) 27 n0588 n0590
theorem n0586 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,2656,2672,13,14⟩ State.av224 32747358 := PieceTen.fee F225.valid n0587
theorem n0584 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1328,1336,13,14⟩ State.av224 32747358 := PieceTen.cutX 2 (by decide) 1928 n0585 n0586
theorem n0583 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1328,1336,13,14⟩ State.av223 29110014 := PieceTen.fee F224.valid n0584
theorem n0600 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1328,1336,26,27⟩ State.av230 34651458 := L182.paid State.av230
theorem n0599 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1328,1336,26,27⟩ State.av229 33835590 := PieceTen.fee F230.valid n0600
theorem n0603 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1328,1336,54,55⟩ State.av231 36301550 := L183.paid State.av231
theorem n0605 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1328,1336,55,56⟩ State.av232 37004560 := L184.paid State.av232
theorem n0604 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1328,1336,55,56⟩ State.av231 36301550 := PieceTen.fee F232.valid n0605
theorem n0602 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1328,1336,27,28⟩ State.av231 36301550 := PieceTen.cutT 2 (by decide) 55 n0603 n0604
theorem n0601 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1328,1336,27,28⟩ State.av229 33835590 := PieceTen.fee F231.valid n0602
theorem n0598 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1328,1336,13,14⟩ State.av229 33835590 := PieceTen.cutT 2 (by decide) 27 n0599 n0601
theorem n0597 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1328,1336,13,14⟩ State.av223 29110014 := PieceTen.fee F229.valid n0598
theorem n0582 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,664,668,13,14⟩ State.av223 29110014 := PieceTen.cutX 2 (by decide) 968 n0583 n0597
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,664,668,13,14⟩ State.av220 28822822 := PieceTen.fee F223.valid n0582
theorem n0575 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,664,668,6,7⟩ State.av220 28822822 := PieceTen.cutT 2 (by decide) 13 n0576 n0581
theorem n0574 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,664,668,6,7⟩ State.av219 28105694 := PieceTen.fee F220.valid n0575
theorem n0607 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,668,672,6,7⟩ State.av233 28899776 := L185.paid State.av233
theorem n0606 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,668,672,6,7⟩ State.av219 28105694 := PieceTen.fee F233.valid n0607
theorem n0573 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,332,336,6,7⟩ State.av219 28105694 := PieceTen.cutY 2 (by decide) 668 n0574 n0606
theorem n0572 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,332,336,6,7⟩ State.av053 26831976 := PieceTen.fee F219.valid n0573
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,6,7⟩ State.av053 26831976 := PieceTen.cutY 2 (by decide) 332 n0148 n0572
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,6,7⟩ State.av052 25798784 := PieceTen.fee F053.valid n0147
theorem n0612 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,328,332,12,13⟩ State.av235 31194914 := L186.paid State.av235
theorem n0614 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,328,332,13,14⟩ State.av236 35079152 := L187.paid State.av236
theorem n0613 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,328,332,13,14⟩ State.av235 31194914 := PieceTen.fee F236.valid n0614
theorem n0611 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,6,7⟩ State.av235 31194914 := PieceTen.cutT 2 (by decide) 13 n0612 n0613
theorem n0610 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,6,7⟩ State.av234 29293180 := PieceTen.fee F235.valid n0611
theorem n0615 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,6,7⟩ State.av234 29293180 := L188.paid State.av234
theorem n0609 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,6,7⟩ State.av234 29293180 := PieceTen.cutY 2 (by decide) 332 n0610 n0615
theorem n0608 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,6,7⟩ State.av052 25798784 := PieceTen.fee F234.valid n0609
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,82,84,6,7⟩ State.av052 25798784 := PieceTen.cutX 2 (by decide) 122 n0146 n0608
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,82,84,6,7⟩ State.av051 23889316 := PieceTen.fee F052.valid n0145
theorem n0626 : PieceTen.Good Runs10.All.table ⟨5120,128,7680,7740,10496,10624,56,57⟩ State.av241 31696202 := L189.paid State.av241
theorem n0628 : PieceTen.Good Runs10.All.table ⟨5120,128,7740,7744,10496,10624,56,57⟩ State.av242 34144906 := L190.paid State.av242
theorem n0627 : PieceTen.Good Runs10.All.table ⟨5120,128,7740,7744,10496,10624,56,57⟩ State.av241 31696202 := PieceTen.fee F242.valid n0628
theorem n0625 : PieceTen.Good Runs10.All.table ⟨320,128,480,484,656,664,56,57⟩ State.av241 31696202 := PieceTen.cutX 16 (by decide) 7740 n0626 n0627
theorem n0624 : PieceTen.Good Runs10.All.table ⟨320,128,480,484,656,664,56,57⟩ State.av240 30823670 := PieceTen.fee F241.valid n0625
theorem n0629 : PieceTen.Good Runs10.All.table ⟨320,128,480,484,656,664,57,64⟩ State.av240 30823670 := L191.paid State.av240
theorem n0623 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,656,664,7,8⟩ State.av240 30823670 := PieceTen.cutT 8 (by decide) 57 n0624 n0629
theorem n0622 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,656,664,7,8⟩ State.av239 30347832 := PieceTen.fee F240.valid n0623
theorem n0638 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,2624,2632,28,29⟩ State.av246 35374312 := L192.paid State.av246
theorem n0637 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,2624,2632,28,29⟩ State.av245 34626110 := PieceTen.fee F246.valid n0638
theorem n0639 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,2624,2632,29,30⟩ State.av245 34626110 := L193.paid State.av245
theorem n0636 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,2624,2632,14,15⟩ State.av245 34626110 := PieceTen.cutT 2 (by decide) 29 n0637 n0639
theorem n0642 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3904,5264,5272,14,15⟩ State.av247 35810948 := L194.paid State.av247
theorem n0648 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,10544,10560,112,113⟩ State.av250 37341642 := L195.paid State.av250
theorem n0647 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,10544,10560,112,113⟩ State.av249 36388428 := PieceTen.fee F250.valid n0648
theorem n0649 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,10544,10560,113,120⟩ State.av249 36388428 := L196.paid State.av249
theorem n0646 : PieceTen.Good Runs10.All.table ⟨5120,32,7744,7776,10544,10560,14,15⟩ State.av249 36388428 := PieceTen.cutT 8 (by decide) 113 n0647 n0649
theorem n0645 : PieceTen.Good Runs10.All.table ⟨5120,32,7744,7776,10544,10560,14,15⟩ State.av248 36275700 := PieceTen.fee F249.valid n0646
theorem n0652 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7808,10544,10560,28,29⟩ State.av251 37045072 := L197.paid State.av251
theorem n0651 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7808,10544,10560,28,29⟩ State.av248 36275700 := PieceTen.fee F251.valid n0652
theorem n0654 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7808,10544,10560,29,30⟩ State.av252 37008644 := L198.paid State.av252
theorem n0653 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7808,10544,10560,29,30⟩ State.av248 36275700 := PieceTen.fee F252.valid n0654
theorem n0650 : PieceTen.Good Runs10.All.table ⟨5120,32,7776,7808,10544,10560,14,15⟩ State.av248 36275700 := PieceTen.cutT 2 (by decide) 29 n0651 n0653
theorem n0644 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3904,5272,5280,14,15⟩ State.av248 36275700 := PieceTen.cutX 2 (by decide) 7776 n0645 n0650
theorem n0643 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3904,5272,5280,14,15⟩ State.av247 35810948 := PieceTen.fee F248.valid n0644
theorem n0641 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,2632,2640,14,15⟩ State.av247 35810948 := PieceTen.cutY 2 (by decide) 5272 n0642 n0643
theorem n0640 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,2632,2640,14,15⟩ State.av245 34626110 := PieceTen.fee F247.valid n0641
theorem n0635 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1312,1320,14,15⟩ State.av245 34626110 := PieceTen.cutY 2 (by decide) 2632 n0636 n0640
theorem n0634 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1312,1320,14,15⟩ State.av244 34229482 := PieceTen.fee F245.valid n0635
theorem n0658 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7800,10496,10560,60,61⟩ State.av253 35684478 := L199.paid State.av253
theorem n0659 : PieceTen.Good Runs10.All.table ⟨5120,128,7800,7808,10496,10560,60,61⟩ State.av253 35684478 := L200.paid State.av253
theorem n0657 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1312,1320,60,61⟩ State.av253 35684478 := PieceTen.cutX 8 (by decide) 7800 n0658 n0659
theorem n0660 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1312,1320,61,64⟩ State.av253 35684478 := L201.paid State.av253
theorem n0656 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1312,1320,15,16⟩ State.av253 35684478 := PieceTen.cutT 4 (by decide) 61 n0657 n0660
theorem n0655 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1312,1320,15,16⟩ State.av244 34229482 := PieceTen.fee F253.valid n0656
theorem n0633 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1312,1320,7,8⟩ State.av244 34229482 := PieceTen.cutT 2 (by decide) 15 n0634 n0655
theorem n0632 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1312,1320,7,8⟩ State.av243 31913484 := PieceTen.fee F244.valid n0633
theorem n0675 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15504,21120,21184,112,113⟩ State.av260 38342190 := L202.paid State.av260
theorem n0677 : PieceTen.Good Runs10.All.table ⟨10240,256,15504,15520,21120,21184,112,113⟩ State.av261 39158058 := L203.paid State.av261
theorem n0676 : PieceTen.Good Runs10.All.table ⟨10240,256,15504,15520,21120,21184,112,113⟩ State.av260 38342190 := PieceTen.fee F261.valid n0677
theorem n0674 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7760,10560,10592,112,113⟩ State.av260 38342190 := PieceTen.cutX 2 (by decide) 15504 n0675 n0676
theorem n0673 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7760,10560,10592,112,113⟩ State.av259 36429530 := PieceTen.fee F260.valid n0674
theorem n0678 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7760,10560,10592,113,114⟩ State.av259 36429530 := L204.paid State.av259
theorem n0672 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,56,57⟩ State.av259 36429530 := PieceTen.cutT 2 (by decide) 113 n0673 n0678
theorem n0671 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,56,57⟩ State.av258 35583098 := PieceTen.fee F259.valid n0672
theorem n0679 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10560,10592,57,60⟩ State.av258 35583098 := L205.paid State.av258
theorem n0670 : PieceTen.Good Runs10.All.table ⟨5120,32,7744,7760,10560,10592,14,15⟩ State.av258 35583098 := PieceTen.cutT 4 (by decide) 57 n0671 n0679
theorem n0669 : PieceTen.Good Runs10.All.table ⟨5120,32,7744,7760,10560,10592,14,15⟩ State.av257 35470370 := PieceTen.fee F258.valid n0670
theorem n0686 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21120,21152,56,57⟩ State.av264 40872234 := L206.paid State.av264
theorem n0685 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21120,21152,56,57⟩ State.av263 38786730 := PieceTen.fee F264.valid n0686
theorem n0690 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,21120,21152,114,115⟩ State.av266 40959312 := L207.paid State.av266
theorem n0689 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,21120,21152,114,115⟩ State.av265 40143444 := PieceTen.fee F266.valid n0690
theorem n0691 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,21120,21152,115,116⟩ State.av265 40143444 := L208.paid State.av265
theorem n0688 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21120,21152,57,58⟩ State.av265 40143444 := PieceTen.cutT 2 (by decide) 115 n0689 n0691
theorem n0687 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21120,21152,57,58⟩ State.av263 38786730 := PieceTen.fee F265.valid n0688
theorem n0684 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21120,21152,28,29⟩ State.av263 38786730 := PieceTen.cutT 2 (by decide) 57 n0685 n0687
theorem n0696 : PieceTen.Good Runs10.All.table ⟨20480,128,31040,31072,42304,42368,56,57⟩ State.av268 40872234 := L209.paid State.av268
theorem n0698 : PieceTen.Good Runs10.All.table ⟨20480,256,31072,31104,42304,42368,112,113⟩ State.av268 40872234 := L210.paid State.av268
theorem n0702 : PieceTen.Good Runs10.All.table ⟨40960,1024,62144,62176,84608,84736,452,453⟩ State.av269 41575244 := L211.paid State.av269
theorem n0701 : PieceTen.Good Runs10.All.table ⟨40960,1024,62144,62176,84608,84736,452,453⟩ State.av268 40872234 := PieceTen.fee F269.valid n0702
theorem n0703 : PieceTen.Good Runs10.All.table ⟨40960,1024,62176,62208,84608,84736,452,453⟩ State.av268 40872234 := L212.paid State.av268
theorem n0700 : PieceTen.Good Runs10.All.table ⟨20480,1024,31072,31104,42304,42368,452,453⟩ State.av268 40872234 := PieceTen.cutX 2 (by decide) 62176 n0701 n0703
theorem n0705 : PieceTen.Good Runs10.All.table ⟨20480,1024,31072,31104,42304,42368,453,456⟩ State.av270 41575244 := L213.paid State.av270
theorem n0704 : PieceTen.Good Runs10.All.table ⟨20480,1024,31072,31104,42304,42368,453,456⟩ State.av268 40872234 := PieceTen.fee F270.valid n0705
theorem n0699 : PieceTen.Good Runs10.All.table ⟨20480,256,31072,31104,42304,42368,113,114⟩ State.av268 40872234 := PieceTen.cutT 4 (by decide) 453 n0700 n0704
theorem n0697 : PieceTen.Good Runs10.All.table ⟨20480,128,31072,31104,42304,42368,56,57⟩ State.av268 40872234 := PieceTen.cutT 2 (by decide) 113 n0698 n0699
theorem n0695 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21152,21184,56,57⟩ State.av268 40872234 := PieceTen.cutX 2 (by decide) 31072 n0696 n0697
theorem n0694 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21152,21184,56,57⟩ State.av267 40056366 := PieceTen.fee F268.valid n0695
theorem n0707 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21152,21184,57,58⟩ State.av271 41575244 := L214.paid State.av271
theorem n0706 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21152,21184,57,58⟩ State.av267 40056366 := PieceTen.fee F271.valid n0707
theorem n0693 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21152,21184,28,29⟩ State.av267 40056366 := PieceTen.cutT 2 (by decide) 57 n0694 n0706
theorem n0692 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21152,21184,28,29⟩ State.av263 38786730 := PieceTen.fee F267.valid n0693
theorem n0683 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10560,10592,28,29⟩ State.av263 38786730 := PieceTen.cutY 2 (by decide) 21152 n0684 n0692
theorem n0682 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10560,10592,28,29⟩ State.av262 36451602 := PieceTen.fee F263.valid n0683
theorem n0710 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15536,21120,21184,29,30⟩ State.av272 38606880 := L215.paid State.av272
theorem n0714 : PieceTen.Good Runs10.All.table ⟨20480,128,31072,31104,42240,42304,58,59⟩ State.av273 40759376 := L216.paid State.av273
theorem n0717 : PieceTen.Good Runs10.All.table ⟨20480,256,31072,31104,42304,42368,116,117⟩ State.av274 41575244 := L217.paid State.av274
theorem n0718 : PieceTen.Good Runs10.All.table ⟨20480,256,31072,31104,42304,42368,117,118⟩ State.av274 41575244 := L218.paid State.av274
theorem n0716 : PieceTen.Good Runs10.All.table ⟨20480,128,31072,31104,42304,42368,58,59⟩ State.av274 41575244 := PieceTen.cutT 2 (by decide) 117 n0717 n0718
theorem n0715 : PieceTen.Good Runs10.All.table ⟨20480,128,31072,31104,42304,42368,58,59⟩ State.av273 40759376 := PieceTen.fee F274.valid n0716
theorem n0713 : PieceTen.Good Runs10.All.table ⟨10240,128,15536,15552,21120,21184,58,59⟩ State.av273 40759376 := PieceTen.cutY 2 (by decide) 42304 n0714 n0715
theorem n0712 : PieceTen.Good Runs10.All.table ⟨10240,128,15536,15552,21120,21184,58,59⟩ State.av272 38606880 := PieceTen.fee F273.valid n0713
theorem n0720 : PieceTen.Good Runs10.All.table ⟨10240,128,15536,15552,21120,21184,59,60⟩ State.av275 39376252 := L219.paid State.av275
theorem n0719 : PieceTen.Good Runs10.All.table ⟨10240,128,15536,15552,21120,21184,59,60⟩ State.av272 38606880 := PieceTen.fee F275.valid n0720
theorem n0711 : PieceTen.Good Runs10.All.table ⟨10240,64,15536,15552,21120,21184,29,30⟩ State.av272 38606880 := PieceTen.cutT 2 (by decide) 59 n0712 n0719
theorem n0709 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10560,10592,29,30⟩ State.av272 38606880 := PieceTen.cutX 2 (by decide) 15536 n0710 n0711
theorem n0708 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10560,10592,29,30⟩ State.av262 36451602 := PieceTen.fee F272.valid n0709
theorem n0681 : PieceTen.Good Runs10.All.table ⟨5120,32,7760,7776,10560,10592,14,15⟩ State.av262 36451602 := PieceTen.cutT 2 (by decide) 29 n0682 n0708
theorem n0680 : PieceTen.Good Runs10.All.table ⟨5120,32,7760,7776,10560,10592,14,15⟩ State.av257 35470370 := PieceTen.fee F262.valid n0681
theorem n0668 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3888,5280,5296,14,15⟩ State.av257 35470370 := PieceTen.cutX 2 (by decide) 7760 n0669 n0680
theorem n0667 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3888,5280,5296,14,15⟩ State.av256 34781746 := PieceTen.fee F257.valid n0668
theorem n0728 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,10592,10608,112,113⟩ State.av278 40111166 := L220.paid State.av278
theorem n0727 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,10592,10608,112,113⟩ State.av277 39295298 := PieceTen.fee F278.valid n0728
theorem n0730 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,10592,10608,113,114⟩ State.av279 40111166 := L221.paid State.av279
theorem n0729 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,10592,10608,113,114⟩ State.av277 39295298 := PieceTen.fee F279.valid n0730
theorem n0726 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,10592,10608,56,57⟩ State.av277 39295298 := PieceTen.cutT 2 (by decide) 113 n0727 n0729
theorem n0731 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,10608,10624,56,57⟩ State.av277 39295298 := L222.paid State.av277
theorem n0725 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5296,5312,56,57⟩ State.av277 39295298 := PieceTen.cutY 2 (by decide) 10608 n0726 n0731
theorem n0724 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5296,5312,56,57⟩ State.av276 37256290 := PieceTen.fee F277.valid n0725
theorem n0735 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,21184,21216,57,58⟩ State.av280 39295298 := L223.paid State.av280
theorem n0737 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21184,21216,57,58⟩ State.av281 41393396 := L224.paid State.av281
theorem n0736 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21184,21216,57,58⟩ State.av280 39295298 := PieceTen.fee F281.valid n0737
theorem n0734 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,10592,10608,57,58⟩ State.av280 39295298 := PieceTen.cutX 2 (by decide) 15520 n0735 n0736
theorem n0738 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,10608,10624,57,58⟩ State.av280 39295298 := L225.paid State.av280
theorem n0733 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5296,5312,57,58⟩ State.av280 39295298 := PieceTen.cutY 2 (by decide) 10608 n0734 n0738
theorem n0732 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,5296,5312,57,58⟩ State.av276 37256290 := PieceTen.fee F280.valid n0733
theorem n0723 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5296,5312,28,29⟩ State.av276 37256290 := PieceTen.cutT 2 (by decide) 57 n0724 n0732
theorem n0722 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5296,5312,28,29⟩ State.av256 34781746 := PieceTen.fee F276.valid n0723
theorem n0743 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10592,10624,58,59⟩ State.av283 38213172 := L226.paid State.av283
theorem n0742 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10592,10624,58,59⟩ State.av282 36091352 := PieceTen.fee F283.valid n0743
theorem n0744 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,10592,10624,59,60⟩ State.av282 36091352 := L227.paid State.av282
theorem n0741 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7760,10592,10624,29,30⟩ State.av282 36091352 := PieceTen.cutT 2 (by decide) 59 n0742 n0744
theorem n0750 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21184,21216,58,59⟩ State.av286 40555706 := L228.paid State.av286
theorem n0749 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21184,21216,58,59⟩ State.av285 39739838 := PieceTen.fee F286.valid n0750
theorem n0752 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21184,21216,59,60⟩ State.av287 40276530 := L229.paid State.av287
theorem n0751 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,21184,21216,59,60⟩ State.av285 39739838 := PieceTen.fee F287.valid n0752
theorem n0748 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21184,21216,29,30⟩ State.av285 39739838 := PieceTen.cutT 2 (by decide) 59 n0749 n0751
theorem n0747 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21184,21216,29,30⟩ State.av284 38758606 := PieceTen.fee F285.valid n0748
theorem n0754 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21216,21248,29,30⟩ State.av288 39295298 := L230.paid State.av288
theorem n0753 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15552,21216,21248,29,30⟩ State.av284 38758606 := PieceTen.fee F288.valid n0754
theorem n0746 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10592,10624,29,30⟩ State.av284 38758606 := PieceTen.cutY 2 (by decide) 21216 n0747 n0753
theorem n0745 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10592,10624,29,30⟩ State.av282 36091352 := PieceTen.fee F284.valid n0746
theorem n0740 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5296,5312,29,30⟩ State.av282 36091352 := PieceTen.cutX 2 (by decide) 7760 n0741 n0745
theorem n0739 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,5296,5312,29,30⟩ State.av256 34781746 := PieceTen.fee F282.valid n0740
theorem n0721 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3888,5296,5312,14,15⟩ State.av256 34781746 := PieceTen.cutT 2 (by decide) 29 n0722 n0739
theorem n0666 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,2640,2656,14,15⟩ State.av256 34781746 := PieceTen.cutY 2 (by decide) 5296 n0667 n0721
theorem n0665 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,2640,2656,14,15⟩ State.av255 34072656 := PieceTen.fee F256.valid n0666
theorem n0761 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7808,10560,10576,28,29⟩ State.av291 40594756 := L231.paid State.av291
theorem n0765 : PieceTen.Good Runs10.All.table ⟨20480,128,31104,31136,42304,42368,56,57⟩ State.av292 40690386 := L232.paid State.av292
theorem n0768 : PieceTen.Good Runs10.All.table ⟨40960,128,62208,62272,84608,84672,57,58⟩ State.av293 41393396 := L233.paid State.av293
theorem n0769 : PieceTen.Good Runs10.All.table ⟨40960,128,62208,62272,84672,84736,57,58⟩ State.av293 41393396 := L234.paid State.av293
theorem n0767 : PieceTen.Good Runs10.All.table ⟨20480,128,31104,31136,42304,42368,57,58⟩ State.av293 41393396 := PieceTen.cutY 2 (by decide) 84672 n0768 n0769
theorem n0766 : PieceTen.Good Runs10.All.table ⟨20480,128,31104,31136,42304,42368,57,58⟩ State.av292 40690386 := PieceTen.fee F293.valid n0767
theorem n0764 : PieceTen.Good Runs10.All.table ⟨20480,64,31104,31136,42304,42368,28,29⟩ State.av292 40690386 := PieceTen.cutT 2 (by decide) 57 n0765 n0766
theorem n0763 : PieceTen.Good Runs10.All.table ⟨20480,64,31104,31136,42304,42368,28,29⟩ State.av291 40594756 := PieceTen.fee F292.valid n0764
theorem n0770 : PieceTen.Good Runs10.All.table ⟨20480,64,31136,31232,42304,42368,28,29⟩ State.av291 40594756 := L235.paid State.av291
theorem n0762 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7808,10576,10592,28,29⟩ State.av291 40594756 := PieceTen.cutX 4 (by decide) 31136 n0763 n0770
theorem n0760 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5280,5296,28,29⟩ State.av291 40594756 := PieceTen.cutY 2 (by decide) 10576 n0761 n0762
theorem n0759 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5280,5296,28,29⟩ State.av290 40389076 := PieceTen.fee F291.valid n0760
theorem n0771 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5296,5312,28,29⟩ State.av290 40389076 := L236.paid State.av290
theorem n0758 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,2640,2656,28,29⟩ State.av290 40389076 := PieceTen.cutY 2 (by decide) 5296 n0759 n0771
theorem n0757 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,2640,2656,28,29⟩ State.av289 37012932 := PieceTen.fee F290.valid n0758
theorem n0778 : PieceTen.Good Runs10.All.table ⟨10240,64,15552,15584,21120,21152,29,30⟩ State.av296 40109956 := L237.paid State.av296
theorem n0785 : PieceTen.Good Runs10.All.table ⟨40960,128,62208,62272,84608,84672,58,59⟩ State.av299 41575244 := L238.paid State.av299
theorem n0787 : PieceTen.Good Runs10.All.table ⟨40960,256,62208,62272,84672,84736,116,117⟩ State.av299 41575244 := L239.paid State.av299
theorem n0788 : PieceTen.Good Runs10.All.table ⟨40960,256,62208,62272,84672,84736,117,118⟩ State.av299 41575244 := L240.paid State.av299
theorem n0786 : PieceTen.Good Runs10.All.table ⟨40960,128,62208,62272,84672,84736,58,59⟩ State.av299 41575244 := PieceTen.cutT 2 (by decide) 117 n0787 n0788
theorem n0784 : PieceTen.Good Runs10.All.table ⟨20480,128,31104,31136,42304,42368,58,59⟩ State.av299 41575244 := PieceTen.cutY 2 (by decide) 84672 n0785 n0786
theorem n0783 : PieceTen.Good Runs10.All.table ⟨20480,128,31104,31136,42304,42368,58,59⟩ State.av298 40759376 := PieceTen.fee F299.valid n0784
theorem n0791 : PieceTen.Good Runs10.All.table ⟨40960,128,62208,62240,84608,84736,59,60⟩ State.av300 41575244 := L241.paid State.av300
theorem n0792 : PieceTen.Good Runs10.All.table ⟨40960,128,62240,62272,84608,84736,59,60⟩ State.av300 41575244 := L242.paid State.av300
theorem n0790 : PieceTen.Good Runs10.All.table ⟨20480,128,31104,31136,42304,42368,59,60⟩ State.av300 41575244 := PieceTen.cutX 2 (by decide) 62240 n0791 n0792
theorem n0789 : PieceTen.Good Runs10.All.table ⟨20480,128,31104,31136,42304,42368,59,60⟩ State.av298 40759376 := PieceTen.fee F300.valid n0790
theorem n0782 : PieceTen.Good Runs10.All.table ⟨20480,64,31104,31136,42304,42368,29,30⟩ State.av298 40759376 := PieceTen.cutT 2 (by decide) 59 n0783 n0789
theorem n0781 : PieceTen.Good Runs10.All.table ⟨20480,64,31104,31136,42304,42368,29,30⟩ State.av297 40646648 := PieceTen.fee F298.valid n0782
theorem n0794 : PieceTen.Good Runs10.All.table ⟨20480,64,31136,31168,42304,42368,29,30⟩ State.av301 41462516 := L243.paid State.av301
theorem n0793 : PieceTen.Good Runs10.All.table ⟨20480,64,31136,31168,42304,42368,29,30⟩ State.av297 40646648 := PieceTen.fee F301.valid n0794
theorem n0780 : PieceTen.Good Runs10.All.table ⟨10240,64,15552,15584,21152,21184,29,30⟩ State.av297 40646648 := PieceTen.cutX 2 (by decide) 31136 n0781 n0793
theorem n0779 : PieceTen.Good Runs10.All.table ⟨10240,64,15552,15584,21152,21184,29,30⟩ State.av296 40109956 := PieceTen.fee F297.valid n0780
theorem n0777 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,10560,10592,29,30⟩ State.av296 40109956 := PieceTen.cutY 2 (by decide) 21152 n0778 n0779
theorem n0776 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,10560,10592,29,30⟩ State.av295 39337826 := PieceTen.fee F296.valid n0777
theorem n0796 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10560,10592,29,30⟩ State.av302 40153694 := L244.paid State.av302
theorem n0795 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10560,10592,29,30⟩ State.av295 39337826 := PieceTen.fee F302.valid n0796
theorem n0775 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5280,5296,29,30⟩ State.av295 39337826 := PieceTen.cutX 2 (by decide) 7792 n0776 n0795
theorem n0774 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5280,5296,29,30⟩ State.av294 38941198 := PieceTen.fee F295.valid n0775
theorem n0798 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5296,5312,29,30⟩ State.av303 40460076 := L245.paid State.av303
theorem n0797 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,5296,5312,29,30⟩ State.av294 38941198 := PieceTen.fee F303.valid n0798
theorem n0773 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,2640,2656,29,30⟩ State.av294 38941198 := PieceTen.cutY 2 (by decide) 5296 n0774 n0797
theorem n0772 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,2640,2656,29,30⟩ State.av289 37012932 := PieceTen.fee F294.valid n0773
theorem n0756 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2640,2656,14,15⟩ State.av289 37012932 := PieceTen.cutT 2 (by decide) 29 n0757 n0772
theorem n0755 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2640,2656,14,15⟩ State.av255 34072656 := PieceTen.fee F289.valid n0756
theorem n0664 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1320,1328,14,15⟩ State.av255 34072656 := PieceTen.cutX 2 (by decide) 1944 n0665 n0755
theorem n0663 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1320,1328,14,15⟩ State.av254 33098322 := PieceTen.fee F255.valid n0664
theorem n0805 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3880,5280,5312,30,31⟩ State.av306 33881482 := L246.paid State.av306
theorem n0808 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10560,10592,30,31⟩ State.av307 36433614 := L247.paid State.av307
theorem n0811 : PieceTen.Good Runs10.All.table ⟨10240,64,15520,15536,21184,21248,30,31⟩ State.av308 36841394 := L248.paid State.av308
theorem n0815 : PieceTen.Good Runs10.All.table ⟨10240,128,15536,15552,21184,21248,60,61⟩ State.av310 39756936 := L249.paid State.av310
theorem n0814 : PieceTen.Good Runs10.All.table ⟨10240,128,15536,15552,21184,21248,60,61⟩ State.av309 38591998 := PieceTen.fee F310.valid n0815
theorem n0816 : PieceTen.Good Runs10.All.table ⟨10240,128,15536,15552,21184,21248,61,62⟩ State.av309 38591998 := L250.paid State.av309
theorem n0813 : PieceTen.Good Runs10.All.table ⟨10240,64,15536,15552,21184,21248,30,31⟩ State.av309 38591998 := PieceTen.cutT 2 (by decide) 61 n0814 n0816
theorem n0812 : PieceTen.Good Runs10.All.table ⟨10240,64,15536,15552,21184,21248,30,31⟩ State.av308 36841394 := PieceTen.fee F309.valid n0813
theorem n0810 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10592,10624,30,31⟩ State.av308 36841394 := PieceTen.cutX 2 (by decide) 15536 n0811 n0812
theorem n0809 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,10592,10624,30,31⟩ State.av307 36433614 := PieceTen.fee F308.valid n0810
theorem n0807 : PieceTen.Good Runs10.All.table ⟨2560,64,3880,3888,5280,5312,30,31⟩ State.av307 36433614 := PieceTen.cutY 2 (by decide) 10592 n0808 n0809
theorem n0806 : PieceTen.Good Runs10.All.table ⟨2560,64,3880,3888,5280,5312,30,31⟩ State.av306 33881482 := PieceTen.fee F307.valid n0807
theorem n0804 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2640,2656,30,31⟩ State.av306 33881482 := PieceTen.cutX 2 (by decide) 3880 n0805 n0806
theorem n0803 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2640,2656,30,31⟩ State.av305 33416730 := PieceTen.fee F306.valid n0804
theorem n0817 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2640,2656,31,32⟩ State.av305 33416730 := L251.paid State.av305
theorem n0802 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,2640,2656,15,16⟩ State.av305 33416730 := PieceTen.cutT 2 (by decide) 31 n0803 n0817
theorem n0801 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,2640,2656,15,16⟩ State.av304 33304002 := PieceTen.fee F305.valid n0802
theorem n0828 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15584,21120,21152,60,61⟩ State.av315 38961152 := L252.paid State.av315
theorem n0827 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15584,21120,21152,60,61⟩ State.av314 38191780 := PieceTen.fee F315.valid n0828
theorem n0829 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15584,21120,21152,61,62⟩ State.av314 38191780 := L253.paid State.av314
theorem n0826 : PieceTen.Good Runs10.All.table ⟨10240,64,15552,15584,21120,21152,30,31⟩ State.av314 38191780 := PieceTen.cutT 2 (by decide) 61 n0827 n0829
theorem n0834 : PieceTen.Good Runs10.All.table ⟨20480,128,31104,31136,42304,42368,60,61⟩ State.av317 40483612 := L254.paid State.av317
theorem n0835 : PieceTen.Good Runs10.All.table ⟨20480,128,31136,31168,42304,42368,60,61⟩ State.av317 40483612 := L255.paid State.av317
theorem n0833 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15584,21152,21184,60,61⟩ State.av317 40483612 := PieceTen.cutX 2 (by decide) 31136 n0834 n0835
theorem n0832 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15584,21152,21184,60,61⟩ State.av316 39368932 := PieceTen.fee F317.valid n0833
theorem n0839 : PieceTen.Good Runs10.All.table ⟨10240,256,15552,15584,21152,21184,122,123⟩ State.av319 40451058 := L256.paid State.av319
theorem n0838 : PieceTen.Good Runs10.All.table ⟨10240,256,15552,15584,21152,21184,122,123⟩ State.av318 39914366 := PieceTen.fee F319.valid n0839
theorem n0840 : PieceTen.Good Runs10.All.table ⟨10240,256,15552,15584,21152,21184,123,124⟩ State.av318 39914366 := L257.paid State.av318
theorem n0837 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15584,21152,21184,61,62⟩ State.av318 39914366 := PieceTen.cutT 2 (by decide) 123 n0838 n0840
theorem n0836 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15584,21152,21184,61,62⟩ State.av316 39368932 := PieceTen.fee F318.valid n0837
theorem n0831 : PieceTen.Good Runs10.All.table ⟨10240,64,15552,15584,21152,21184,30,31⟩ State.av316 39368932 := PieceTen.cutT 2 (by decide) 61 n0832 n0836
theorem n0830 : PieceTen.Good Runs10.All.table ⟨10240,64,15552,15584,21152,21184,30,31⟩ State.av314 38191780 := PieceTen.fee F316.valid n0831
theorem n0825 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,10560,10592,30,31⟩ State.av314 38191780 := PieceTen.cutY 2 (by decide) 21152 n0826 n0830
theorem n0824 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,10560,10592,30,31⟩ State.av313 37120432 := PieceTen.fee F314.valid n0825
theorem n0841 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,10560,10592,31,32⟩ State.av313 37120432 := L258.paid State.av313
theorem n0823 : PieceTen.Good Runs10.All.table ⟨5120,32,7776,7792,10560,10592,15,16⟩ State.av313 37120432 := PieceTen.cutT 2 (by decide) 31 n0824 n0841
theorem n0822 : PieceTen.Good Runs10.All.table ⟨5120,32,7776,7792,10560,10592,15,16⟩ State.av312 35878618 := PieceTen.fee F313.valid n0823
theorem n0847 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,10592,10624,60,61⟩ State.av322 39998002 := L259.paid State.av322
theorem n0846 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,10592,10624,60,61⟩ State.av321 39182134 := PieceTen.fee F322.valid n0847
theorem n0849 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,10592,10624,61,62⟩ State.av323 39718826 := L260.paid State.av323
theorem n0848 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,10592,10624,61,62⟩ State.av321 39182134 := PieceTen.fee F323.valid n0849
theorem n0845 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,10592,10624,30,31⟩ State.av321 39182134 := PieceTen.cutT 2 (by decide) 61 n0846 n0848
theorem n0844 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,10592,10624,30,31⟩ State.av320 36485214 := PieceTen.fee F321.valid n0845
theorem n0855 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15584,21184,21216,62,63⟩ State.av326 39393858 := L261.paid State.av326
theorem n0854 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15584,21184,21216,62,63⟩ State.av325 37459548 := PieceTen.fee F326.valid n0855
theorem n0856 : PieceTen.Good Runs10.All.table ⟨10240,128,15552,15584,21184,21216,63,64⟩ State.av325 37459548 := L262.paid State.av325
theorem n0853 : PieceTen.Good Runs10.All.table ⟨10240,64,15552,15584,21184,21216,31,32⟩ State.av325 37459548 := PieceTen.cutT 2 (by decide) 63 n0854 n0856
theorem n0852 : PieceTen.Good Runs10.All.table ⟨10240,64,15552,15584,21184,21216,31,32⟩ State.av324 36949966 := PieceTen.fee F325.valid n0853
theorem n0858 : PieceTen.Good Runs10.All.table ⟨10240,64,15552,15584,21216,21248,31,32⟩ State.av327 37719338 := L263.paid State.av327
theorem n0857 : PieceTen.Good Runs10.All.table ⟨10240,64,15552,15584,21216,21248,31,32⟩ State.av324 36949966 := PieceTen.fee F327.valid n0858
theorem n0851 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,10592,10624,31,32⟩ State.av324 36949966 := PieceTen.cutY 2 (by decide) 21216 n0852 n0857
theorem n0850 : PieceTen.Good Runs10.All.table ⟨5120,64,7776,7792,10592,10624,31,32⟩ State.av320 36485214 := PieceTen.fee F324.valid n0851
theorem n0843 : PieceTen.Good Runs10.All.table ⟨5120,32,7776,7792,10592,10624,15,16⟩ State.av320 36485214 := PieceTen.cutT 2 (by decide) 31 n0844 n0850
theorem n0842 : PieceTen.Good Runs10.All.table ⟨5120,32,7776,7792,10592,10624,15,16⟩ State.av312 35878618 := PieceTen.fee F320.valid n0843
theorem n0821 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3896,5280,5312,15,16⟩ State.av312 35878618 := PieceTen.cutY 2 (by decide) 10592 n0822 n0842
theorem n0820 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3896,5280,5312,15,16⟩ State.av311 35721188 := PieceTen.fee F312.valid n0821
theorem n0863 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10560,10592,30,31⟩ State.av329 39236428 := L264.paid State.av329
theorem n0864 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10592,10624,30,31⟩ State.av329 39236428 := L265.paid State.av329
theorem n0862 : PieceTen.Good Runs10.All.table ⟨2560,64,3896,3904,5280,5312,30,31⟩ State.av329 39236428 := PieceTen.cutY 2 (by decide) 10592 n0863 n0864
theorem n0861 : PieceTen.Good Runs10.All.table ⟨2560,64,3896,3904,5280,5312,30,31⟩ State.av328 36837366 := PieceTen.fee F329.valid n0862
theorem n0869 : PieceTen.Good Runs10.All.table ⟨10240,64,15584,15616,21120,21152,31,32⟩ State.av331 37552500 := L266.paid State.av331
theorem n0871 : PieceTen.Good Runs10.All.table ⟨10240,64,15584,15616,21152,21184,31,32⟩ State.av332 38321872 := L267.paid State.av332
theorem n0870 : PieceTen.Good Runs10.All.table ⟨10240,64,15584,15616,21152,21184,31,32⟩ State.av331 37552500 := PieceTen.fee F332.valid n0871
theorem n0868 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10560,10592,31,32⟩ State.av331 37552500 := PieceTen.cutY 2 (by decide) 21152 n0869 n0870
theorem n0867 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10560,10592,31,32⟩ State.av330 36932996 := PieceTen.fee F331.valid n0868
theorem n0875 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,10592,10624,62,63⟩ State.av334 39528422 := L268.paid State.av334
theorem n0874 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,10592,10624,62,63⟩ State.av333 38712554 := PieceTen.fee F334.valid n0875
theorem n0878 : PieceTen.Good Runs10.All.table ⟨10240,128,15584,15600,21184,21248,63,64⟩ State.av335 39249246 := L269.paid State.av335
theorem n0879 : PieceTen.Good Runs10.All.table ⟨10240,128,15600,15616,21184,21248,63,64⟩ State.av335 39249246 := L270.paid State.av335
theorem n0877 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,10592,10624,63,64⟩ State.av335 39249246 := PieceTen.cutX 2 (by decide) 15600 n0878 n0879
theorem n0876 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,10592,10624,63,64⟩ State.av333 38712554 := PieceTen.fee F335.valid n0877
theorem n0873 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10592,10624,31,32⟩ State.av333 38712554 := PieceTen.cutT 2 (by decide) 63 n0874 n0876
theorem n0872 : PieceTen.Good Runs10.All.table ⟨5120,64,7792,7808,10592,10624,31,32⟩ State.av330 36932996 := PieceTen.fee F333.valid n0873
theorem n0866 : PieceTen.Good Runs10.All.table ⟨2560,64,3896,3904,5280,5312,31,32⟩ State.av330 36932996 := PieceTen.cutY 2 (by decide) 10592 n0867 n0872
theorem n0865 : PieceTen.Good Runs10.All.table ⟨2560,64,3896,3904,5280,5312,31,32⟩ State.av328 36837366 := PieceTen.fee F330.valid n0866
theorem n0860 : PieceTen.Good Runs10.All.table ⟨2560,32,3896,3904,5280,5312,15,16⟩ State.av328 36837366 := PieceTen.cutT 2 (by decide) 31 n0861 n0865
theorem n0859 : PieceTen.Good Runs10.All.table ⟨2560,32,3896,3904,5280,5312,15,16⟩ State.av311 35721188 := PieceTen.fee F328.valid n0860
theorem n0819 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2640,2656,15,16⟩ State.av311 35721188 := PieceTen.cutX 2 (by decide) 3896 n0820 n0859
theorem n0818 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2640,2656,15,16⟩ State.av304 33304002 := PieceTen.fee F311.valid n0819
theorem n0800 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1320,1328,15,16⟩ State.av304 33304002 := PieceTen.cutX 2 (by decide) 1944 n0801 n0818
theorem n0799 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1320,1328,15,16⟩ State.av254 33098322 := PieceTen.fee F304.valid n0800
theorem n0662 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1320,1328,7,8⟩ State.av254 33098322 := PieceTen.cutT 2 (by decide) 15 n0663 n0799
theorem n0661 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1320,1328,7,8⟩ State.av243 31913484 := PieceTen.fee F254.valid n0662
theorem n0631 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,656,664,7,8⟩ State.av243 31913484 := PieceTen.cutY 2 (by decide) 1320 n0632 n0661
theorem n0630 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,656,664,7,8⟩ State.av239 30347832 := PieceTen.fee F243.valid n0631
theorem n0621 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,328,332,7,8⟩ State.av239 30347832 := PieceTen.cutX 2 (by decide) 484 n0622 n0630
theorem n0620 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,328,332,7,8⟩ State.av238 27244774 := PieceTen.fee F239.valid n0621
theorem n0884 : PieceTen.Good Runs10.All.table ⟨640,16,960,964,1328,1344,7,8⟩ State.av337 30438012 := L271.paid State.av337
theorem n0893 : PieceTen.Good Runs10.All.table ⟨10240,64,15424,15472,21248,21312,28,29⟩ State.av340 34320960 := L272.paid State.av340
theorem n0895 : PieceTen.Good Runs10.All.table ⟨10240,64,15472,15488,21248,21312,28,29⟩ State.av341 36526286 := L273.paid State.av341
theorem n0894 : PieceTen.Good Runs10.All.table ⟨10240,64,15472,15488,21248,21312,28,29⟩ State.av340 34320960 := PieceTen.fee F341.valid n0895
theorem n0892 : PieceTen.Good Runs10.All.table ⟨2560,64,3856,3872,5312,5328,28,29⟩ State.av340 34320960 := PieceTen.cutX 4 (by decide) 15472 n0893 n0894
theorem n0897 : PieceTen.Good Runs10.All.table ⟨2560,64,3856,3872,5312,5328,29,30⟩ State.av342 34433688 := L274.paid State.av342
theorem n0896 : PieceTen.Good Runs10.All.table ⟨2560,64,3856,3872,5312,5328,29,30⟩ State.av340 34320960 := PieceTen.fee F342.valid n0897
theorem n0891 : PieceTen.Good Runs10.All.table ⟨2560,32,3856,3872,5312,5328,14,15⟩ State.av340 34320960 := PieceTen.cutT 2 (by decide) 29 n0892 n0896
theorem n0898 : PieceTen.Good Runs10.All.table ⟨2560,32,3856,3872,5328,5344,14,15⟩ State.av340 34320960 := L275.paid State.av340
theorem n0890 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,2656,2672,14,15⟩ State.av340 34320960 := PieceTen.cutY 2 (by decide) 5328 n0891 n0898
theorem n0889 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,2656,2672,14,15⟩ State.av339 33704026 := PieceTen.fee F340.valid n0890
theorem n0899 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,2672,2688,14,15⟩ State.av339 33704026 := L276.paid State.av339
theorem n0888 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,1328,1344,14,15⟩ State.av339 33704026 := PieceTen.cutY 2 (by decide) 2672 n0889 n0899
theorem n0887 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,1328,1344,14,15⟩ State.av338 32604082 := PieceTen.fee F339.valid n0888
theorem n0901 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,1328,1344,15,16⟩ State.av343 33704026 := L277.paid State.av343
theorem n0900 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,1328,1344,15,16⟩ State.av338 32604082 := PieceTen.fee F343.valid n0901
theorem n0886 : PieceTen.Good Runs10.All.table ⟨640,16,964,968,1328,1344,7,8⟩ State.av338 32604082 := PieceTen.cutT 2 (by decide) 15 n0887 n0900
theorem n0885 : PieceTen.Good Runs10.All.table ⟨640,16,964,968,1328,1344,7,8⟩ State.av337 30438012 := PieceTen.fee F338.valid n0886
theorem n0883 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,664,672,7,8⟩ State.av337 30438012 := PieceTen.cutX 2 (by decide) 964 n0884 n0885
theorem n0882 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,664,672,7,8⟩ State.av336 27816190 := PieceTen.fee F337.valid n0883
theorem n0911 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2656,2672,28,29⟩ State.av348 37315206 := L278.paid State.av348
theorem n0910 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2656,2672,28,29⟩ State.av347 35267456 := PieceTen.fee F348.valid n0911
theorem n0913 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2656,2672,29,30⟩ State.av349 37520886 := L279.paid State.av349
theorem n0912 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,2656,2672,29,30⟩ State.av347 35267456 := PieceTen.fee F349.valid n0913
theorem n0909 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,2656,2672,14,15⟩ State.av347 35267456 := PieceTen.cutT 2 (by decide) 29 n0910 n0912
theorem n0908 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1944,2656,2672,14,15⟩ State.av346 33610334 := PieceTen.fee F347.valid n0909
theorem n0915 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2656,2672,14,15⟩ State.av350 35658084 := L280.paid State.av350
theorem n0914 : PieceTen.Good Runs10.All.table ⟨1280,32,1944,1952,2656,2672,14,15⟩ State.av346 33610334 := PieceTen.fee F350.valid n0915
theorem n0907 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1328,1336,14,15⟩ State.av346 33610334 := PieceTen.cutX 2 (by decide) 1944 n0908 n0914
theorem n0906 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1328,1336,14,15⟩ State.av345 31428196 := PieceTen.fee F346.valid n0907
theorem n0925 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,10624,10640,60,61⟩ State.av355 36975452 := L281.paid State.av355
theorem n0924 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,10624,10640,60,61⟩ State.av354 36206080 := PieceTen.fee F355.valid n0925
theorem n0926 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,10624,10640,61,62⟩ State.av354 36206080 := L282.paid State.av354
theorem n0923 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7776,10624,10640,30,31⟩ State.av354 36206080 := PieceTen.cutT 2 (by decide) 61 n0924 n0926
theorem n0922 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7776,10624,10640,30,31⟩ State.av353 35599484 := PieceTen.fee F354.valid n0923
theorem n0928 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7776,10624,10640,31,32⟩ State.av356 36206080 := L283.paid State.av356
theorem n0927 : PieceTen.Good Runs10.All.table ⟨5120,64,7744,7776,10624,10640,31,32⟩ State.av353 35599484 := PieceTen.fee F356.valid n0928
theorem n0921 : PieceTen.Good Runs10.All.table ⟨5120,32,7744,7776,10624,10640,15,16⟩ State.av353 35599484 := PieceTen.cutT 2 (by decide) 31 n0922 n0927
theorem n0920 : PieceTen.Good Runs10.All.table ⟨5120,32,7744,7776,10624,10640,15,16⟩ State.av352 35191704 := PieceTen.fee F353.valid n0921
theorem n0930 : PieceTen.Good Runs10.All.table ⟨5120,32,7776,7808,10624,10640,15,16⟩ State.av357 36779532 := L284.paid State.av357
theorem n0929 : PieceTen.Good Runs10.All.table ⟨5120,32,7776,7808,10624,10640,15,16⟩ State.av352 35191704 := PieceTen.fee F357.valid n0930
theorem n0919 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3904,5312,5320,15,16⟩ State.av352 35191704 := PieceTen.cutX 2 (by decide) 7776 n0920 n0929
theorem n0918 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3904,5312,5320,15,16⟩ State.av351 34986024 := PieceTen.fee F352.valid n0919
theorem n0932 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3904,5320,5344,15,16⟩ State.av358 36000400 := L285.paid State.av358
theorem n0931 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3904,5320,5344,15,16⟩ State.av351 34986024 := PieceTen.fee F358.valid n0932
theorem n0917 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1328,1336,15,16⟩ State.av351 34986024 := PieceTen.cutY 4 (by decide) 5320 n0918 n0931
theorem n0916 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1328,1336,15,16⟩ State.av345 31428196 := PieceTen.fee F351.valid n0917
theorem n0905 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1328,1336,7,8⟩ State.av345 31428196 := PieceTen.cutT 2 (by decide) 15 n0906 n0916
theorem n0904 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1328,1336,7,8⟩ State.av344 29982260 := PieceTen.fee F345.valid n0905
theorem n0934 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1336,1344,7,8⟩ State.av359 32290746 := L286.paid State.av359
theorem n0933 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,1336,1344,7,8⟩ State.av344 29982260 := PieceTen.fee F359.valid n0934
theorem n0903 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,664,672,7,8⟩ State.av344 29982260 := PieceTen.cutY 2 (by decide) 1336 n0904 n0933
theorem n0902 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,664,672,7,8⟩ State.av336 27816190 := PieceTen.fee F344.valid n0903
theorem n0881 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,332,336,7,8⟩ State.av336 27816190 := PieceTen.cutX 2 (by decide) 484 n0882 n0902
theorem n0880 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,332,336,7,8⟩ State.av238 27244774 := PieceTen.fee F336.valid n0881
theorem n0619 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,7,8⟩ State.av238 27244774 := PieceTen.cutY 2 (by decide) 332 n0620 n0880
theorem n0618 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,164,168,7,8⟩ State.av237 24816480 := PieceTen.fee F238.valid n0619
theorem n0943 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1312,1320,14,15⟩ State.av363 33339564 := L287.paid State.av363
theorem n0946 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1312,1320,30,31⟩ State.av364 35613852 := L288.paid State.av364
theorem n0947 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1312,1320,31,32⟩ State.av364 35613852 := L289.paid State.av364
theorem n0945 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1312,1320,15,16⟩ State.av364 35613852 := PieceTen.cutT 2 (by decide) 31 n0946 n0947
theorem n0944 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1312,1320,15,16⟩ State.av363 33339564 := PieceTen.fee F364.valid n0945
theorem n0942 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1312,1320,7,8⟩ State.av363 33339564 := PieceTen.cutT 2 (by decide) 15 n0943 n0944
theorem n0941 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1312,1320,7,8⟩ State.av362 33038566 := PieceTen.fee F363.valid n0942
theorem n0954 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3912,5280,5312,14,15⟩ State.av367 38967150 := L290.paid State.av367
theorem n0953 : PieceTen.Good Runs10.All.table ⟨2560,32,3904,3912,5280,5312,14,15⟩ State.av366 37510224 := PieceTen.fee F367.valid n0954
theorem n0955 : PieceTen.Good Runs10.All.table ⟨2560,32,3912,3920,5280,5312,14,15⟩ State.av366 37510224 := L291.paid State.av366
theorem n0952 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2640,2656,14,15⟩ State.av366 37510224 := PieceTen.cutX 2 (by decide) 3912 n0953 n0955
theorem n0951 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2640,2656,14,15⟩ State.av365 33771510 := PieceTen.fee F366.valid n0952
theorem n0957 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2640,2656,15,16⟩ State.av368 37238186 := L292.paid State.av368
theorem n0956 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,2640,2656,15,16⟩ State.av365 33771510 := PieceTen.fee F368.valid n0957
theorem n0950 : PieceTen.Good Runs10.All.table ⟨1280,16,1952,1960,2640,2656,7,8⟩ State.av365 33771510 := PieceTen.cutT 2 (by decide) 15 n0951 n0956
theorem n0958 : PieceTen.Good Runs10.All.table ⟨1280,16,1960,1968,2640,2656,7,8⟩ State.av365 33771510 := L293.paid State.av365
theorem n0949 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1320,1328,7,8⟩ State.av365 33771510 := PieceTen.cutX 2 (by decide) 1960 n0950 n0958
theorem n0948 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,1320,1328,7,8⟩ State.av362 33038566 := PieceTen.fee F365.valid n0949
theorem n0940 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,656,664,7,8⟩ State.av362 33038566 := PieceTen.cutY 2 (by decide) 1320 n0941 n0948
theorem n0939 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,656,664,7,8⟩ State.av361 31117486 := PieceTen.fee F362.valid n0940
theorem n0959 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,656,664,7,8⟩ State.av361 31117486 := L294.paid State.av361
theorem n0938 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,7,8⟩ State.av361 31117486 := PieceTen.cutX 2 (by decide) 492 n0939 n0959
theorem n0937 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,328,332,7,8⟩ State.av360 28499954 := PieceTen.fee F361.valid n0938
theorem n0962 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,332,336,14,15⟩ State.av369 30489356 := L295.paid State.av369
theorem n0964 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,332,336,15,16⟩ State.av370 32286456 := L296.paid State.av370
theorem n0963 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,332,336,15,16⟩ State.av369 30489356 := PieceTen.fee F370.valid n0964
theorem n0961 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,7,8⟩ State.av369 30489356 := PieceTen.cutT 2 (by decide) 15 n0962 n0963
theorem n0960 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,332,336,7,8⟩ State.av360 28499954 := PieceTen.fee F369.valid n0961
theorem n0936 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,7,8⟩ State.av360 28499954 := PieceTen.cutY 2 (by decide) 332 n0937 n0960
theorem n0935 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,164,168,7,8⟩ State.av237 24816480 := PieceTen.fee F360.valid n0936
theorem n0617 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,82,84,7,8⟩ State.av237 24816480 := PieceTen.cutX 2 (by decide) 122 n0618 n0935
theorem n0616 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,82,84,7,8⟩ State.av051 23889316 := PieceTen.fee F237.valid n0617
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,82,84,3,4⟩ State.av051 23889316 := PieceTen.cutT 2 (by decide) 7 n0144 n0616
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,82,84,3,4⟩ State.av030 18705690 := PieceTen.fee F051.valid n0143
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,40,42,3,4⟩ State.av030 18705690 := PieceTen.cutY 2 (by decide) 82 n0087 n0142
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,40,42,3,4⟩ State.av029 15539776 := PieceTen.fee F030.valid n0086
theorem n0974 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,640,648,6,7⟩ State.av375 32269492 := L297.paid State.av375
theorem n0973 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,640,648,6,7⟩ State.av374 31347894 := PieceTen.fee F375.valid n0974
theorem n0981 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1280,1296,28,29⟩ State.av378 36497872 := L298.paid State.av378
theorem n0980 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1280,1296,28,29⟩ State.av377 35415746 := PieceTen.fee F378.valid n0981
theorem n0983 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1280,1296,29,30⟩ State.av379 36497872 := L299.paid State.av379
theorem n0982 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1280,1296,29,30⟩ State.av377 35415746 := PieceTen.fee F379.valid n0983
theorem n0979 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1280,1296,14,15⟩ State.av377 35415746 := PieceTen.cutT 2 (by decide) 29 n0980 n0982
theorem n0978 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1280,1296,14,15⟩ State.av376 33469886 := PieceTen.fee F377.valid n0979
theorem n0985 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1280,1296,15,16⟩ State.av380 35785358 := L300.paid State.av380
theorem n0984 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1280,1296,15,16⟩ State.av376 33469886 := PieceTen.fee F380.valid n0985
theorem n0977 : PieceTen.Good Runs10.All.table ⟨640,16,992,996,1280,1296,7,8⟩ State.av376 33469886 := PieceTen.cutT 2 (by decide) 15 n0978 n0984
theorem n0986 : PieceTen.Good Runs10.All.table ⟨640,16,996,1000,1280,1296,7,8⟩ State.av376 33469886 := L301.paid State.av376
theorem n0976 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,640,648,7,8⟩ State.av376 33469886 := PieceTen.cutX 2 (by decide) 996 n0977 n0986
theorem n0975 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,640,648,7,8⟩ State.av374 31347894 := PieceTen.fee F376.valid n0976
theorem n0972 : PieceTen.Good Runs10.All.table ⟨320,8,496,500,640,648,3,4⟩ State.av374 31347894 := PieceTen.cutT 2 (by decide) 7 n0973 n0975
theorem n0971 : PieceTen.Good Runs10.All.table ⟨320,8,496,500,640,648,3,4⟩ State.av373 30321950 := PieceTen.fee F374.valid n0972
theorem n0987 : PieceTen.Good Runs10.All.table ⟨320,8,500,512,640,648,3,4⟩ State.av373 30321950 := L302.paid State.av373
theorem n0970 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,160,162,3,4⟩ State.av373 30321950 := PieceTen.cutX 4 (by decide) 500 n0971 n0987
theorem n0969 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,160,162,3,4⟩ State.av372 28357920 := PieceTen.fee F373.valid n0970
theorem n0988 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,162,164,3,4⟩ State.av372 28357920 := L303.paid State.av372
theorem n0968 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,80,82,3,4⟩ State.av372 28357920 := PieceTen.cutY 2 (by decide) 162 n0969 n0988
theorem n0967 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,80,82,3,4⟩ State.av371 23271202 := PieceTen.fee F372.valid n0968
theorem n0991 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,164,166,3,4⟩ State.av381 25070324 := L304.paid State.av381
theorem n0994 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,166,168,6,7⟩ State.av382 25886192 := L305.paid State.av382
theorem n0995 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,166,168,7,8⟩ State.av382 25886192 := L306.paid State.av382
theorem n0993 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,166,168,3,4⟩ State.av382 25886192 := PieceTen.cutT 2 (by decide) 7 n0994 n0995
theorem n0992 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,166,168,3,4⟩ State.av381 25070324 := PieceTen.fee F382.valid n0993
theorem n0990 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,82,84,3,4⟩ State.av381 25070324 := PieceTen.cutY 2 (by decide) 166 n0991 n0992
theorem n0989 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,82,84,3,4⟩ State.av371 23271202 := PieceTen.fee F381.valid n0990
theorem n0966 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,40,42,3,4⟩ State.av371 23271202 := PieceTen.cutY 2 (by decide) 82 n0967 n0989
theorem n0965 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,40,42,3,4⟩ State.av029 15539776 := PieceTen.fee F371.valid n0966
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,20,21,3,4⟩ State.av029 15539776 := PieceTen.cutX 2 (by decide) 31 n0085 n0965
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,20,21,3,4⟩ State.av000 11145578 := PieceTen.fee F029.valid n0084
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,20,21,1,2⟩ State.av000 11145578 := PieceTen.cutT 2 (by decide) 3 n0002 n0083
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_15_20_3
