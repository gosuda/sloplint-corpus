import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,0,10,6,5,1,0,5,11,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,22,3,2,13,0,10,6,1,2,7,9,0,6,13,6,4,3,0,10,5,3,3,4,1,8,5,5,3,19,4,2,7,2,4,3,2,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,10,9,0,18,5,0,1,1,5,6,14,1,6,2,18,16,3,3,8,2,12,2,3,0,11,9,10,8,12,0,10,2,0,3,30,0,1,6,15,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,23,0,1,8,3,3,22,5,2,9,9,4,3,6,1,2,8,2,0,13,4,15,0,10,2,2,0,6,4,4,5,13,18,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,4,0,1,0,2,1,0,0,2,1,1,1,1,0,0,1,1,0,2,1,2,0,0,0,0,0,2,0,0,0,0,2,0,0,1,2,0,1,0,0,0,0,0,1,0,0,0,5,0,0,2,1,0,0,0,3,0,0,0,0,1,3,0,0,3,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3,4,4,9,5,6,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,4,20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,6,9,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,16,4,2,1,2,2,3,8]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [9,6,9,1,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,3,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [29]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [12,4,1,3,2,2,6]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [20,3,4,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [14,4,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [20]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,3,7,1,2,0,1,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,11,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [4,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [27]
noncomputable def av028 := keep p028 av017
def p029 : List ℕ := [0,11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [18,14]
noncomputable def av030 := keep p030 av015
def p031 : List ℕ := [0,3,9,8,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,9,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,13,11]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [3,22,2,7,3,8]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [12,4,0,2,3,0,16]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [22]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,10,7,2,1,6]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [21,0,16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [17]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,4,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,10,11,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,2,11,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [27]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,6,8]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,5,1,3,10,2,5]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,2,18,10]
noncomputable def av047 := keep p047 av038
def p048 : List ℕ := [11,13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [11,4]
noncomputable def av049 := keep p049 av037
def p050 : List ℕ := [15]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [36]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [16,3,0,1,2,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [17]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,2,4,2,2,5,2,5]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [20,16]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [15,1,2,0,12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,11,0,0,0,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,9,2,0,2,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [20]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,9,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,0,3,1,2,2,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,10]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,13,3]
noncomputable def av068 := keep p068 av057
def p069 : List ℕ := [11,2,3,1,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [20]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,0,3,1,4,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1,4,1,4,0]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,11]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [15]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [4,10]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,2,8]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [1,2,2,1,2,3,2,2,1,2,5]
noncomputable def av079 := keep p079 av056
def p080 : List ℕ := [1,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,8]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [9,1,0,8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [15]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [14]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [4]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [4]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [8]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,0,11]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [2,6]
noncomputable def av097 := keep p097 av083
def p098 : List ℕ := [4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [15]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [4,10]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [12]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [2,9]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [3]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [3,11]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [11]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [10]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3]
noncomputable def av115 := keep p115 av109
def p116 : List ℕ := [3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,0,16]
noncomputable def av119 := keep p119 av082
def p120 : List ℕ := [7,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,3]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,8,12,3,1,2,2,2,1,2,3,4,4,0]
noncomputable def av124 := keep p124 av000
def p125 : List ℕ := [5,24,3,7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,0,0,1,2,2,4,2,2,2,3,1,3,1,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [10]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,3,16,3,2,1,1,1,5]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [6,3,4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,0,3,1,3,1,4,2,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,2,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [19]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,3,3,2]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [8,1,4]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [10]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [8]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [3]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [3]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [3]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [4]
noncomputable def av148 := keep p148 av141
def p149 : List ℕ := [1]
noncomputable def av149 := keep p149 av140
def p150 : List ℕ := [8]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [3]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [3]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [4]
noncomputable def av155 := keep p155 av140
def p156 : List ℕ := [4]
noncomputable def av156 := keep p156 av140
def p157 : List ℕ := [4]
noncomputable def av157 := keep p157 av139
def p158 : List ℕ := [4]
noncomputable def av158 := keep p158 av139
def p159 : List ℕ := [1]
noncomputable def av159 := keep p159 av138
def p160 : List ℕ := [3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [9,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [10]
noncomputable def av164 := keep p164 av159
def p165 : List ℕ := [3]
noncomputable def av165 := keep p165 av159
def p166 : List ℕ := [8]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [9]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [4]
noncomputable def av168 := keep p168 av133
def p169 : List ℕ := [9,1,2,0]
noncomputable def av169 := keep p169 av130
def p170 : List ℕ := [11,0,2,1,9]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [13,1,5]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,4,1,7]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [13]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1,6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [3]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [3]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [8]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [8]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [10]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [10]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [10]
noncomputable def av182 := keep p182 av177
def p183 : List ℕ := [3]
noncomputable def av183 := keep p183 av175
def p184 : List ℕ := [3]
noncomputable def av184 := keep p184 av175
def p185 : List ℕ := [3]
noncomputable def av185 := keep p185 av175
def p186 : List ℕ := [3]
noncomputable def av186 := keep p186 av175
def p187 : List ℕ := [1]
noncomputable def av187 := keep p187 av174
def p188 : List ℕ := [7]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,8]
noncomputable def av190 := keep p190 av172
def p191 : List ℕ := [1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [11]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [10]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [3,7]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [5,11]
noncomputable def av196 := keep p196 av171
def p197 : List ℕ := [0,5,7]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [9]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [5,7]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [0,0,3,1,9]
noncomputable def av200 := keep p200 av170
def p201 : List ℕ := [1,6]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [7,6]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [8,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [12]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [3,11]
noncomputable def av206 := keep p206 av201
def p207 : List ℕ := [0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [1,7,6]
noncomputable def av208 := keep p208 av200
def p209 : List ℕ := [12]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [7]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [3]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [2]
noncomputable def av213 := keep p213 av208
def p214 : List ℕ := [3,3,6]
noncomputable def av214 := keep p214 av208
def p215 : List ℕ := [10]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [0,1]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [2,11]
noncomputable def av217 := keep p217 av208
def p218 : List ℕ := [2]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [2,3]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [0]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [0]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [0,1,3]
noncomputable def av223 := keep p223 av217
def p224 : List ℕ := [0,0,3,1]
noncomputable def av224 := keep p224 av169
def p225 : List ℕ := [7,0,2,5]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [17]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [3,0,3,8]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [0,0,1,1,1,3,6,6]
noncomputable def av229 := keep p229 av130
def p230 : List ℕ := [2,0,3,14]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [28]
noncomputable def av231 := keep p231 av129
def p232 : List ℕ := [1,2,3,2,4,5,2,3,2,4,6]
noncomputable def av232 := keep p232 av124
def p233 : List ℕ := [1,0,1,3,26]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [9]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [3,15,5,0]
noncomputable def av235 := keep p235 av232
def p236 : List ℕ := [12]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [6,0]
noncomputable def av237 := keep p237 av236
end State
namespace L000
def region : Geom := ⟨80,64,120,122,224,228,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,6),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8129),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294010 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,120,122,224,228,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,6),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43294010 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,120,122,224,228,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41527008 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,244,246,448,456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46093328 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,1952,1968,3584,3640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46093328 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1952,1968,3640,3648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,440),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46093328 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,488,492,896,904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45635058 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,488,492,904,912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46338026 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,488,492,904,912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46006038 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,246,248,448,456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45107318 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,246,248,448,456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,4293920791),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45107318 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,492,496,896,904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45107318 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,492,496,904,912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,6441404439),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45107318 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,492,496,904,912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45107318 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,256,244,246,448,456,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(46,36),(1,42),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45247414 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,256,244,246,448,456,49,64⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45247414 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,1968,1976,3584,3600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45988920 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1976,1984,3584,3600,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49814202 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,15808,15840,28672,28704,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51288342 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,256,31680,31744,57344,57376,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51758174 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨81920,256,126720,126912,229376,229504,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51758174 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨163840,512,253824,253888,458752,459008,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52623496 := PieceTen.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨163840,512,253824,253888,458752,459008,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51758174 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨163840,256,253888,253952,458752,459008,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52623496 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,128,31680,31744,57376,57408,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,252),(1,1008),(1,252),(1,2044),(1,524075),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51758174 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,7904,7936,14352,14400,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523883),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50777026 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,3952,3960,7168,7200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48440100 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,128,31680,31728,57344,57472,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50406046 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40960,128,63456,63488,114688,114816,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50406046 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40960,256,63456,63488,114816,114944,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50406046 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40960,256,63456,63488,114816,114944,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50406046 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,7920,7936,14368,14400,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524075),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50406046 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,3960,3968,7168,7200,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50406046 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,1968,1976,3600,3616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46207266 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1976,1984,3600,3616,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47025212 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1976,1984,3600,3616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,162),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523979),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47025212 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,492,496,896,904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,162),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,6441404439),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45717612 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,492,496,904,912,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46766624 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,492,496,904,912,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47789610 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,492,496,904,912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523883),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,250),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45593692 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,492,496,904,912,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524107),(1,511),(1,63),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,250),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45593692 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,480,488,912,916,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,6),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44099858 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,480,488,916,920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523979),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44099858 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,240,244,456,460,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44099858 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,240,244,460,464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523995),(1,511),(1,63),(1,8159),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,1072695319),(1,23296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44099858 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,120,122,228,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8159),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,272753496111),(1,510),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43667152 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,976,984,1824,1832,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46214812 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,976,984,1832,1840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46214812 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,976,980,1824,1840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46286532 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,980,984,1824,1840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47003128 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,492,496,912,920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,42),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8137),(1,5632)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,55040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48620888 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,492,496,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47755566 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,244,248,460,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45515838 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,488,492,920,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8143),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,510),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,5367662615),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46172292 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,492,496,920,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46172292 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,488,496,912,916,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44249060 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,976,992,1832,1836,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44249060 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,976,992,1832,1836,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,242),(1,440),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44249060 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,1952,1968,3672,3680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523835),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45642380 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,32,1952,1968,3672,3680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45271400 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,1968,1984,3672,3680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47237060 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,32,3936,3952,7344,7360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,4293920791),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47706892 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,32,3952,3968,7344,7360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47706892 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,488,492,920,928,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,380),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8143),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,3220178967),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49211982 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,488,492,920,928,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8143),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,3220178967),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49211982 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,976,980,1840,1856,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8141),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,506),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,1072695319),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48575882 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,976,980,1840,1856,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,506),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47552896 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,980,984,1840,1856,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,506),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50004028 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,3920,3936,7360,7376,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,6441404439),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50267724 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3920,3936,7376,7392,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51040444 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3920,3936,7392,7408,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,3220178967),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51553272 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,3920,3936,7408,7424,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,1965568),(1,261120),(1,65344),(1,16352),(1,130944),(1,3220178967),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52370748 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,976,980,1840,1856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,506),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,1072695319),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45721842 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,1960,1968,3680,3696,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523963),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50257596 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1960,1968,3680,3696,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353130 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,128,31360,31488,59136,59152,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523963),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50690264 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,128,31360,31488,59136,59152,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49913740 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,64,31360,31488,59152,59264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523963),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51462984 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,3920,3936,7392,7408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49913740 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,64,15680,15744,29632,29648,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523963),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,506),(1,504),(1,992),(1,224),(1,1834496),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51726680 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,64,15680,15744,29632,29648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,506),(1,504),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50177436 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,32,15680,15744,29648,29696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523855),(1,511),(1,63),(1,8141),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52242802 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,492,496,920,928,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48293678 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,256,492,496,920,928,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49299110 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,256,492,496,920,928,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49299110 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,32,7872,7888,14720,14752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49606090 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,64,7888,7904,14720,14752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523835),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49398728 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,64,7888,7904,14720,14752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523835),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49662424 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,128,15744,15760,29504,29568,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50915556 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,15744,15760,29504,29568,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50915556 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,15744,15760,29504,29568,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50915556 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,64,15760,15808,29504,29568,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50915556 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,128,15744,15760,29504,29568,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50050234 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,128,15760,15776,29504,29568,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50915556 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,7872,7888,14752,14784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49398728 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,64,7888,7904,14752,14784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,248),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51592270 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,1968,1976,3696,3712,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51467406 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,7872,7904,14784,14800,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51467406 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,7872,7904,14800,14848,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52243930 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,256,31488,31520,59136,59200,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51783052 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,256,31488,31520,59200,59264,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523855),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52559576 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,15744,15760,29568,29632,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51783052 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,128,15760,15776,29568,29632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52507472 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,128,7872,7888,14816,14848,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,1834496),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53332296 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3944,3952,7392,7424,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52243776 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,7872,7888,14784,14816,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523979),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52507472 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,7872,7888,14816,14848,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523963),(1,511),(1,63),(1,8141),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53287290 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,3944,3952,7392,7424,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52950896 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,3944,3952,7392,7424,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53214592 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,7872,7888,14784,14816,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52243776 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,7872,7888,14816,14848,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523903),(1,511),(1,63),(1,8141),(1,7680),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,506),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53023594 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,7888,7904,14784,14816,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8137),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,242),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52950896 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,7888,7904,14816,14848,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,7680),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,506),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53340744 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,988,992,1840,1856,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,224),(1,1834496),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50570996 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,1976,1984,3680,3696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51395498 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1976,1984,3696,3712,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52247768 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,1976,1984,3696,3712,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,224),(1,1834496),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52336256 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,32,124,126,224,228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8129),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616653),(1,250),(1,440),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,25768757271),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50253630 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,32,124,126,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,248),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,25768757271),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49388308 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,16,126,128,224,228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,162),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,6446645248),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49028692 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,1984,1992,3584,3600,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52378208 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,1984,1992,3584,3600,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52711394 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40960,512,63488,63520,114688,114816,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53032974 := PieceTen.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40960,1024,63488,63520,114688,114816,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523935),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,7515146263),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53032974 := PieceTen.leaf _ _ _ _ 1000000000 979518122 201356020 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨40960,1024,63488,63520,114688,114816,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52167652 := PieceTen.leaf _ _ _ _ 1000000000 979329065 202273532 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨40960,256,63520,63616,114688,114816,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523915),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53032974 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40960,1024,63488,63520,114688,114816,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52167652 := PieceTen.leaf _ _ _ _ 1000000000 979139221 203190512 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40960,1024,63520,63552,114688,114816,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,7515146263),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53032974 := PieceTen.leaf _ _ _ _ 1000000000 979139221 203190512 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,1024,31744,31776,57344,57408,213,216⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52167652 := PieceTen.leaf _ _ _ _ 1000000000 978757183 205022867 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,256,31776,31808,57344,57408,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523915),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53032974 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40960,128,63488,63584,114688,114816,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52111318 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40960,256,63584,63616,114688,114816,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52976640 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40960,256,63584,63616,114688,114816,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52111318 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨20480,256,31744,31776,57408,57472,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523915),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53032974 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40960,512,63488,63520,114816,114944,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523931),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,7515146263),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53032974 := PieceTen.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40960,512,63488,63520,114816,114944,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52167652 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨40960,256,63520,63552,114816,114944,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,7515146263),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53032974 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,128,31776,31808,57408,57472,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52769278 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨20480,128,31744,31776,57408,57472,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51847622 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40960,256,63552,63584,114816,114944,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52712944 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40960,256,63584,63616,114816,114944,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523839),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52712944 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40960,256,63552,63584,114816,114944,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51847622 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40960,256,63584,63616,114816,114944,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52712944 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,256,7952,7968,14336,14368,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52707010 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,256,7952,7968,14336,14368,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523839),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52707010 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,256,15872,15904,28736,28768,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51386706 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,256,15872,15904,28736,28768,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52252028 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,512,31744,31776,57472,57536,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52161718 := PieceTen.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20480,512,31744,31776,57472,57536,109,112⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52161718 := PieceTen.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40960,256,63552,63584,114944,115072,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53027040 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨40960,256,63552,63584,114944,115072,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52161718 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨40960,128,63584,63616,114944,115072,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,49413099567),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53027040 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,128,15872,15904,28768,28800,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51386706 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,128,15872,15904,28768,28800,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524059),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51650402 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,128,7952,7968,14368,14400,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52252028 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,128,15904,15936,28736,28768,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523855),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52763344 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,2048,15904,15936,28768,28800,432,447⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523835),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52252028 := PieceTen.leaf _ _ _ _ 1000000000 977739491 209822512 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,2048,15904,15936,28768,28800,447,448⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523835),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 976949782 213469251 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,1992,2000,3584,3600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261632),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51230754 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,1992,2000,3584,3600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261632),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51230754 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,992,1000,1800,1808,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50362078 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,992,1000,1800,1808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50362078 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,496,500,904,912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50147750 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,64,15872,15904,28672,28768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51142928 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨81920,64,126976,127200,230144,230400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51142928 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨163840,512,254400,254464,460288,460544,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51142928 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨163840,512,254400,254464,460544,460800,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51142928 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨81920,512,127200,127232,230144,230400,113,120⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51142928 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20480,256,31808,31824,57344,57472,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51650402 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20480,256,31824,31840,57344,57472,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20480,256,31808,31840,57472,57536,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53027040 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨163840,512,254464,254592,460288,460416,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53027040 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨327680,512,508928,509056,920832,921088,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524059),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨327680,512,509056,509184,920832,921088,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524027),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53119524 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨163840,1024,254464,254528,460288,460544,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 976399727 215971228 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨163840,1024,254528,254592,460288,460544,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53119524 := PieceTen.leaf _ _ _ _ 1000000000 976399727 215971228 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨81920,1024,127232,127296,230144,230272,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨81920,256,127232,127296,230272,230400,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524031),(1,511),(1,63),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,49398419503),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨40960,256,63648,63680,115072,115200,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523979),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53119524 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,256,7960,7968,14336,14400,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,256,15904,15920,28672,28736,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51650402 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨40960,512,63616,63680,114944,115136,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨40960,512,63616,63680,115136,115200,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,49398419503),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,512,15904,15920,28736,28800,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,98),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523867),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨40960,256,63680,63744,114688,115136,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523835),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨40960,256,63680,63744,115136,115200,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,98),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,128,7952,7968,14336,14368,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51279422 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,256,15904,15920,28736,28800,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51650402 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,256,15920,15936,28736,28800,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52515724 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,256,7952,7968,14368,14400,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51650402 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,128,7936,7952,14400,14432,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,162),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524047),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51330372 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,128,7936,7952,14400,14432,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51330372 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,128,15904,15920,28800,28864,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523903),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52252028 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨10240,128,15920,15936,28800,28864,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52855828 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨40960,256,63616,63680,115200,115264,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51650402 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨40960,256,63616,63680,115264,115456,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51650402 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,256,15904,15920,28800,28864,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51650402 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,128,15920,15936,28800,28864,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523855),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53119524 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,64,7936,7952,14432,14464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524015),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51330372 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,64,7952,7968,14432,14464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51330372 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,64,1984,1988,3584,3616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,2146437143),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49337986 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,128,3976,3984,7168,7200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51142928 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,1024,15904,15920,28800,28864,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,49415196719),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51513908 := PieceTen.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,1024,15920,15936,28800,28864,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52983030 := PieceTen.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,1024,7952,7968,14400,14432,241,248⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,49415196719),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51513908 := PieceTen.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,128,15904,15920,28864,28928,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51513908 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨10240,512,15920,15936,28864,28928,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524107),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51513908 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,512,15920,15936,28864,28928,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51513908 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,128,1988,1992,3584,3616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,49415196719),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51142928 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,64,3984,4000,7168,7184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51898022 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,128,3984,4000,7184,7200,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523915),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52200078 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,3984,4000,7184,7200,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52803878 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,256,1992,2000,3600,3616,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52470692 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,256,1992,2000,3600,3616,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53177812 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,128,7968,7984,14336,14368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523839),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51227472 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,256,7968,7984,14368,14400,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52463774 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨5120,256,7968,7984,14368,14400,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523967),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51598452 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,128,3984,3992,7168,7200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51227472 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,128,3992,4000,7168,7200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,98),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51829098 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,128,3992,4000,7168,7200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523835),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51688196 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,128,7968,7984,14400,14432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523855),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53067574 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨5120,128,7984,8000,14400,14432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52803878 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,128,3984,4000,7216,7232,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54235418 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,256,7968,7984,14400,14432,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53157318 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨5120,256,7968,7984,14400,14432,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52291996 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨10240,512,15936,15952,28864,28928,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54235418 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨10240,512,15936,15952,28864,28928,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54235418 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨10240,256,15936,15952,28864,28928,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53528298 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨10240,128,15952,15968,28864,28928,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54235418 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,128,3992,4000,7200,7232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54235418 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨1280,64,1984,2000,3616,3624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,242),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50560774 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨2560,64,3968,3984,7232,7248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,250),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50805472 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨2560,128,3984,4000,7232,7248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53369994 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,128,3984,4000,7232,7248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54077114 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨1280,32,1984,2000,3624,3648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,242),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48432414 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨160,32,250,252,448,456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49648522 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨320,32,500,504,896,904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,162),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,114),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52387498 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨320,32,500,504,904,912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52387498 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨80,16,126,128,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583980),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46301162 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨160,32,248,250,456,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8137),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,34358691863),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49292480 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨160,32,250,252,456,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,27921485824),(1,242),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49292480 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨160,32,248,252,456,460,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,25768757271),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49292480 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨160,32,248,252,460,464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,242),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49292480 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨80,32,126,128,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,14848)]
noncomputable def ver := R19Ten.Physical.table [(22,496),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,8160),(1,130944),(1,137437906967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48932864 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨80,32,126,128,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,34),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682063),(1,496),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65472),(1,16352),(1,130944),(1,137437906967),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48932864 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨160,16,248,252,456,460,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,34),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47689938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨160,32,248,252,460,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8137),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,224),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49279680 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨160,32,248,252,460,464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,224),(1,1834496),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49279680 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨80,16,126,128,228,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453160),(1,240),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,34358691863),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47330322 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L248
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39099558 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 39099558 40562396 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,112,114,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40562396 40702506 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,224,228,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40702506 41527008 = true) ∧ (PieceTen.feeOK ⟨80,32,120,122,224,228,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 41527008 43294010 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,224,228,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 40702506 43344664 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39099558 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 39099558 40562396 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,60,62,112,114,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40562396 40702506 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,120,122,224,228,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40702506 41527008 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,120,122,224,228,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 41527008 43294010 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,122,124,224,228,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 40702506 43344664 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,122,124,224,228,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 43344664 44736338 = true) ∧ (PieceTen.feeOK ⟨160,16,244,246,448,456,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 44736338 45390360 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,448,456,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 45390360 46093328 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,448,456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av007 45390360 45635058 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,904,912,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 45635058 46006038 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,904,912,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 46006038 46338026 = true) ∧ (PieceTen.feeOK ⟨160,16,246,248,448,456,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av006 44736338 45107318 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,224,228,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av005 43344664 44598582 = true) ∧ (PieceTen.feeOK ⟨160,16,244,246,448,456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 44598582 45247414 = true) ∧ (PieceTen.feeOK ⟨160,16,246,248,448,456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av013 44598582 44838992 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,896,904,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 44838992 45717612 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,896,904,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 45717612 45936970 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1792,1800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 45936970 45988920 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,3584,3600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 45988920 48108112 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3584,3600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 48108112 49814202 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3584,3600,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p021 State.av020 49814202 50777026 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,122,124,224,228,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 43344664 44736338 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,244,246,448,456,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 44736338 45390360 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,244,246,448,456,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 45390360 46093328 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,244,246,448,456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av007 45390360 45635058 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,488,492,904,912,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 45635058 46006038 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,488,492,904,912,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 46006038 46338026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,246,248,448,456,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av006 44736338 45107318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,122,124,224,228,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av005 43344664 44598582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,244,246,448,456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 44598582 45247414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,246,248,448,456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av013 44598582 44838992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,492,496,896,904,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 44838992 45717612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,492,496,896,904,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 45717612 45936970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1792,1800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 45936970 45988920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,3584,3600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 45988920 48108112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3584,3600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 48108112 49814202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3584,3600,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p021 State.av020 49814202 50777026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7904,7936,14336,14352,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p022 State.av021 50777026 51288342 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,28672,28704,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p023 State.av022 51288342 51758174 = true) ∧ (PieceTen.feeOK ⟨163840,512,253824,253888,458752,459008,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p024 State.av023 51758174 52623496 = true) ∧ (PieceTen.feeOK ⟨163840,256,253888,253952,458752,459008,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p025 State.av023 51758174 52623496 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3584,3600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av019 48108112 48440100 = true) ∧ (PieceTen.feeOK ⟨2560,64,3960,3968,7168,7200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 48440100 50406046 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1800,1808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av017 45936970 46207266 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,3600,3616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 46207266 47025212 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,904,912,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av015 44838992 45058350 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,904,912,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 45058350 46766624 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,904,912,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 46766624 47789610 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,904,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av030 45058350 45593692 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,114,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p034 State.av001 40562396 42539834 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,228,232,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 42539834 43667152 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,228,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 43667152 44099858 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,228,232,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p037 State.av034 42539834 44034732 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,14336,14352,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p022 State.av021 50777026 51288342 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,28672,28704,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p023 State.av022 51288342 51758174 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨163840,512,253824,253888,458752,459008,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p024 State.av023 51758174 52623496 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨163840,256,253888,253952,458752,459008,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p025 State.av023 51758174 52623496 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3584,3600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av019 48108112 48440100 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,3960,3968,7168,7200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 48440100 50406046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1800,1808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av017 45936970 46207266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,3600,3616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 46207266 47025212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,492,496,904,912,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av015 44838992 45058350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,492,496,904,912,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 45058350 46766624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,492,496,904,912,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 46766624 47789610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,492,496,904,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av030 45058350 45593692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,60,62,114,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p034 State.av001 40562396 42539834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,120,122,228,232,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 42539834 43667152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,120,122,228,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 43667152 44099858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,122,124,228,232,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p037 State.av034 42539834 44034732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,122,124,228,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 44034732 44625070 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,456,460,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 44625070 44765180 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,912,920,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 44765180 44956074 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 44956074 46214812 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,912,920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av040 44956074 46041834 = true) ∧ (PieceTen.feeOK ⟨640,32,976,980,1824,1840,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 46041834 46286532 = true) ∧ (PieceTen.feeOK ⟨640,32,980,984,1824,1840,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av042 46041834 47003128 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,912,920,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av039 44765180 47755566 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 47755566 48620888 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,460,464,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av038 44625070 45515838 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,460,464,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 45515838 46172292 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av037 44034732 44108950 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,456,460,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 44108950 44249060 = true) ∧ (PieceTen.feeOK ⟨640,16,976,992,1836,1840,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 44249060 44296332 = true) ∧ (PieceTen.feeOK ⟨1280,16,1952,1968,3672,3680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 44296332 45271400 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1968,3672,3680,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 45271400 45642380 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,122,124,228,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 44034732 44625070 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,244,248,456,460,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 44625070 44765180 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,488,492,912,920,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 44765180 44956074 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,488,492,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 44956074 46214812 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,488,492,912,920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av040 44956074 46041834 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,976,980,1824,1840,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 46041834 46286532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,980,984,1824,1840,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av042 46041834 47003128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,492,496,912,920,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av039 44765180 47755566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,492,496,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 47755566 48620888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,244,248,460,464,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av038 44625070 45515838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,244,248,460,464,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 45515838 46172292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,122,124,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av037 44034732 44108950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,244,248,456,460,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 44108950 44249060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,16,976,992,1836,1840,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 44249060 44296332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,16,1952,1968,3672,3680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 44296332 45271400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1968,3672,3680,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 45271400 45642380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,1968,1984,3672,3680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av051 44296332 47237060 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,3672,3680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 47237060 47706892 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,460,464,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av049 44108950 44328308 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,920,928,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 44328308 45381408 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,920,928,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 45381408 46972802 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,920,928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 46972802 49211982 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,920,928,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av058 46972802 47289200 = true) ∧ (PieceTen.feeOK ⟨640,64,976,980,1840,1856,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av060 47289200 47552896 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,1840,1856,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p062 State.av061 47552896 48575882 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,1840,1856,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av060 47289200 50004028 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,3680,3696,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p064 State.av063 50004028 50267724 = true) ∧ (PieceTen.feeOK ⟨2560,128,3920,3936,7376,7392,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p065 State.av064 50267724 51040444 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,3696,3712,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av063 50004028 51553272 = true) ∧ (PieceTen.feeOK ⟨2560,128,3920,3936,7408,7424,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p067 State.av066 51553272 52370748 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av057 45381408 45721842 = true) ∧ (PieceTen.feeOK ⟨640,32,980,984,1840,1856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 45721842 47126610 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,16,1968,1984,3672,3680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av051 44296332 47237060 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,3672,3680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 47237060 47706892 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,244,248,460,464,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av049 44108950 44328308 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,488,492,920,928,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 44328308 45381408 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,488,492,920,928,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 45381408 46972802 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,64,488,492,920,928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 46972802 49211982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,488,492,920,928,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av058 46972802 47289200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,976,980,1840,1856,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av060 47289200 47552896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,128,976,980,1840,1856,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p062 State.av061 47552896 48575882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,980,984,1840,1856,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av060 47289200 50004028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,3680,3696,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p064 State.av063 50004028 50267724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,3920,3936,7376,7392,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p065 State.av064 50267724 51040444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,3696,3712,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av063 50004028 51553272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,128,3920,3936,7408,7424,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p067 State.av066 51553272 52370748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,488,492,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av057 45381408 45721842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,980,984,1840,1856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 45721842 47126610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1960,1968,3680,3696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 47126610 47390306 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,3680,3696,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 47390306 50257596 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,3680,3696,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p072 State.av070 47390306 48353130 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,3696,3712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av069 47126610 49913740 = true) ∧ (PieceTen.feeOK ⟨20480,128,31360,31488,59136,59152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 49913740 50690264 = true) ∧ (PieceTen.feeOK ⟨20480,64,31360,31488,59152,59264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av073 49913740 51462984 = true) ∧ (PieceTen.feeOK ⟨10240,32,15680,15744,29632,29648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av073 49913740 50177436 = true) ∧ (PieceTen.feeOK ⟨10240,64,15680,15744,29632,29648,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 50177436 51726680 = true) ∧ (PieceTen.feeOK ⟨10240,32,15680,15744,29648,29696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av073 49913740 52242802 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,920,928,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p079 State.av056 44328308 48157184 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,920,928,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 48157184 48293678 = true) ∧ (PieceTen.feeOK ⟨320,128,492,496,920,928,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p081 State.av080 48293678 49299110 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av079 48157184 48377454 = true) ∧ (PieceTen.feeOK ⟨640,32,984,988,1840,1856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 48377454 49290444 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,3680,3696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 49290444 49342394 = true) ∧ (PieceTen.feeOK ⟨5120,32,7872,7888,14720,14752,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 49342394 49606090 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,3680,3696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 47126610 47390306 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,3680,3696,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 47390306 50257596 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,3680,3696,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p072 State.av070 47390306 48353130 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,3696,3712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av069 47126610 49913740 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨20480,128,31360,31488,59136,59152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 49913740 50690264 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20480,64,31360,31488,59152,59264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av073 49913740 51462984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,32,15680,15744,29632,29648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av073 49913740 50177436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,64,15680,15744,29632,29648,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 50177436 51726680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,32,15680,15744,29648,29696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av073 49913740 52242802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,492,496,920,928,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p079 State.av056 44328308 48157184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,492,496,920,928,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 48157184 48293678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,128,492,496,920,928,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p081 State.av080 48293678 49299110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,492,496,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av079 48157184 48377454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,984,988,1840,1856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 48377454 49290444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,3680,3696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 49290444 49342394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,32,7872,7888,14720,14752,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 49342394 49606090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,7888,7904,14720,14752,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av084 49342394 49398728 = true) ∧ (PieceTen.feeOK ⟨5120,64,7888,7904,14720,14752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 49398728 49662424 = true) ∧ (PieceTen.feeOK ⟨2560,32,3936,3952,7376,7392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av084 49342394 49398728 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,7376,7392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 49398728 50050234 = true) ∧ (PieceTen.feeOK ⟨10240,128,15744,15760,29504,29568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 50050234 50915556 = true) ∧ (PieceTen.feeOK ⟨10240,256,15744,15760,29504,29568,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av089 50050234 50915556 = true) ∧ (PieceTen.feeOK ⟨10240,256,15744,15760,29504,29568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p092 State.av089 50050234 50915556 = true) ∧ (PieceTen.feeOK ⟨10240,64,15760,15808,29504,29568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av089 50050234 50915556 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7888,14752,14784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av088 49398728 50050234 = true) ∧ (PieceTen.feeOK ⟨10240,128,15760,15776,29504,29568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 50050234 50915556 = true) ∧ (PieceTen.feeOK ⟨5120,64,7888,7904,14752,14784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av088 49398728 51592270 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,3696,3712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av083 49290444 49998284 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,3696,3712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 49998284 50863606 = true) ∧ (PieceTen.feeOK ⟨1280,256,1968,1976,3696,3712,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 50863606 51467406 = true) ∧ (PieceTen.feeOK ⟨1280,256,1968,1976,3696,3712,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p100 State.av098 50863606 51467406 = true) ∧ (PieceTen.feeOK ⟨5120,256,7872,7904,14800,14848,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p101 State.av100 51467406 52243930 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,32,7888,7904,14720,14752,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av084 49342394 49398728 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,64,7888,7904,14720,14752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 49398728 49662424 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,32,3936,3952,7376,7392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av084 49342394 49398728 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,7376,7392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 49398728 50050234 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,15744,15760,29504,29568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 50050234 50915556 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,256,15744,15760,29504,29568,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av089 50050234 50915556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,256,15744,15760,29504,29568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p092 State.av089 50050234 50915556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,64,15760,15808,29504,29568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av089 50050234 50915556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7888,14752,14784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av088 49398728 50050234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,128,15760,15776,29504,29568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 50050234 50915556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,64,7888,7904,14752,14784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av088 49398728 51592270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,3696,3712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av083 49290444 49998284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,3696,3712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 49998284 50863606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,256,1968,1976,3696,3712,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 50863606 51467406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,256,1968,1976,3696,3712,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p100 State.av098 50863606 51467406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,256,7872,7904,14800,14848,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p101 State.av100 51467406 52243930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1968,1976,3696,3712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av097 49998284 50050234 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,3696,3712,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 50050234 51519356 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3944,7392,7424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av103 51519356 51783052 = true) ∧ (PieceTen.feeOK ⟨20480,256,31488,31520,59200,59264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 51783052 52559576 = true) ∧ (PieceTen.feeOK ⟨10240,128,15760,15776,29568,29632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av104 51783052 52507472 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7888,14816,14848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av104 51783052 53332296 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,7392,7424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av103 51519356 52243776 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,3696,3712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av102 50050234 51378454 = true) ∧ (PieceTen.feeOK ⟨1280,256,1968,1976,3696,3712,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 51378454 52243776 = true) ∧ (PieceTen.feeOK ⟨2560,256,3936,3944,7392,7424,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 52243776 52507472 = true) ∧ (PieceTen.feeOK ⟨5120,256,7872,7888,14816,14848,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 52507472 53287290 = true) ∧ (PieceTen.feeOK ⟨2560,256,3944,3952,7392,7424,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p113 State.av110 52243776 52950896 = true) ∧ (PieceTen.feeOK ⟨2560,512,3944,3952,7392,7424,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p114 State.av113 52950896 53214592 = true) ∧ (PieceTen.feeOK ⟨1280,256,1968,1976,3696,3712,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p115 State.av109 51378454 52243776 = true) ∧ (PieceTen.feeOK ⟨5120,256,7872,7888,14816,14848,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p116 State.av115 52243776 53023594 = true) ∧ (PieceTen.feeOK ⟨2560,256,3944,3952,7392,7424,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av115 52243776 52950896 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,3696,3712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av097 49998284 50050234 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,3696,3712,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 50050234 51519356 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3944,7392,7424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av103 51519356 51783052 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨20480,256,31488,31520,59200,59264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 51783052 52559576 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,128,15760,15776,29568,29632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av104 51783052 52507472 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7888,14816,14848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av104 51783052 53332296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,7392,7424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av103 51519356 52243776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,3696,3712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av102 50050234 51378454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,256,1968,1976,3696,3712,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 51378454 52243776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3944,7392,7424,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 52243776 52507472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,256,7872,7888,14816,14848,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 52507472 53287290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,256,3944,3952,7392,7424,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p113 State.av110 52243776 52950896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,512,3944,3952,7392,7424,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p114 State.av113 52950896 53214592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,256,1968,1976,3696,3712,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p115 State.av109 51378454 52243776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,7872,7888,14816,14848,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p116 State.av115 52243776 53023594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,256,3944,3952,7392,7424,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av115 52243776 52950896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7888,7904,14816,14848,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p118 State.av117 52950896 53340744 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,1840,1856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p119 State.av082 48377454 50570996 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1840,1856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 50570996 51150800 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3680,3696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 51150800 51395498 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3696,3712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av120 51150800 52247768 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3696,3712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 52247768 52336256 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p124 State.av000 39099558 42791252 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,112,114,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 42791252 43145160 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,112,114,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 43145160 49028692 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,224,228,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 49028692 49388308 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,224,228,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 49388308 50253630 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,112,114,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p129 State.av125 43145160 45298040 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,224,228,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 45298040 45981276 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,448,456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 45981276 50147750 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,896,904,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 50147750 50362078 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1792,1800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 50362078 50365432 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,256,7888,7904,14816,14848,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p118 State.av117 52950896 53340744 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,32,988,992,1840,1856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p119 State.av082 48377454 50570996 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1840,1856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 50570996 51150800 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3680,3696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 51150800 51395498 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3696,3712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av120 51150800 52247768 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3696,3712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 52247768 52336256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨20,8,31,32,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p124 State.av000 39099558 42791252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40,8,62,64,112,114,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 42791252 43145160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨40,16,62,64,112,114,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 43145160 49028692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨80,16,124,126,224,228,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 49028692 49388308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨80,32,124,126,224,228,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 49388308 50253630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40,16,62,64,112,114,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p129 State.av125 43145160 45298040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨80,16,124,126,224,228,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 45298040 45981276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,32,248,250,448,456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 45981276 50147750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,496,500,896,904,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 50147750 50362078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1792,1800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 50362078 50365432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1984,1992,3584,3600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 50365432 50945236 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3584,3600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 50945236 51001570 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,1992,3584,3600,48,51⟩ (980727743/1000000000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 51001570 52378208 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,1992,3584,3600,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p137 State.av135 51001570 52711394 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3584,3600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av134 50945236 51330372 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7168,7184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p139 State.av138 51330372 51841688 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,14336,14368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p140 State.av139 51841688 51847622 = true) ∧ (PieceTen.feeOK ⟨10240,64,15872,15904,28672,28704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av140 51847622 52111318 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,28672,28704,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av141 52111318 52167652 = true) ∧ (PieceTen.feeOK ⟨40960,512,63488,63520,114688,114816,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p143 State.av142 52167652 53032974 = true) ∧ (PieceTen.feeOK ⟨40960,1024,63488,63520,114688,114816,210,211⟩ (244855923/250000000) (979612357/1000000000) (244903089/250000000) State.p144 State.av142 52167652 53032974 = true) ∧ (PieceTen.feeOK ⟨40960,256,63520,63616,114688,114816,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av142 52167652 53032974 = true) ∧ (PieceTen.feeOK ⟨40960,1024,63520,63552,114688,114816,212,213⟩ (195808801/200000000) (489617121/500000000) (979234241/1000000000) State.p146 State.av142 52167652 53032974 = true) ∧ (PieceTen.feeOK ⟨20480,256,31776,31808,57344,57408,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p147 State.av142 52167652 53032974 = true) ∧ (PieceTen.feeOK ⟨40960,256,63584,63616,114688,114816,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p148 State.av141 52111318 52976640 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,28704,28736,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av140 51847622 51903956 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,3584,3600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 50365432 50945236 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3584,3600,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 50945236 51001570 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,256,1984,1992,3584,3600,48,51⟩ (980727743/1000000000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 51001570 52378208 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,256,1984,1992,3584,3600,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p137 State.av135 51001570 52711394 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3584,3600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av134 50945236 51330372 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7168,7184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p139 State.av138 51330372 51841688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,14336,14368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p140 State.av139 51841688 51847622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,64,15872,15904,28672,28704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av140 51847622 52111318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,28672,28704,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av141 52111318 52167652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨40960,512,63488,63520,114688,114816,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p143 State.av142 52167652 53032974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨40960,1024,63488,63520,114688,114816,210,211⟩ (244855923/250000000) (979612357/1000000000) (244903089/250000000) State.p144 State.av142 52167652 53032974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨40960,256,63520,63616,114688,114816,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av142 52167652 53032974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨40960,1024,63520,63552,114688,114816,212,213⟩ (195808801/200000000) (489617121/500000000) (979234241/1000000000) State.p146 State.av142 52167652 53032974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨20480,256,31776,31808,57344,57408,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p147 State.av142 52167652 53032974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨40960,256,63584,63616,114688,114816,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p148 State.av141 52111318 52976640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,28704,28736,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av140 51847622 51903956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,31744,31776,57408,57472,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av149 51903956 52167652 = true) ∧ (PieceTen.feeOK ⟨20480,256,31744,31776,57408,57472,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av150 52167652 53032974 = true) ∧ (PieceTen.feeOK ⟨40960,512,63488,63520,114816,114944,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p152 State.av150 52167652 53032974 = true) ∧ (PieceTen.feeOK ⟨40960,256,63520,63552,114816,114944,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p153 State.av150 52167652 53032974 = true) ∧ (PieceTen.feeOK ⟨20480,128,31776,31808,57408,57472,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av149 51903956 52769278 = true) ∧ (PieceTen.feeOK ⟨20480,256,31776,31808,57408,57472,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p155 State.av140 51847622 52712944 = true) ∧ (PieceTen.feeOK ⟨40960,256,63584,63616,114816,114944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p156 State.av140 51847622 52712944 = true) ∧ (PieceTen.feeOK ⟨5120,256,7952,7968,14336,14368,52,55⟩ (7638207/7812500) (24499683/25000000) (979987319/1000000000) State.p157 State.av139 51841688 52707010 = true) ∧ (PieceTen.feeOK ⟨5120,256,7952,7968,14336,14368,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p158 State.av139 51841688 52707010 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7184,7200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p159 State.av138 51330372 51386706 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,28736,28768,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p160 State.av159 51386706 52252028 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,28736,28768,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p161 State.av159 51386706 52161718 = true) ∧ (PieceTen.feeOK ⟨40960,256,63552,63584,114944,115072,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p162 State.av161 52161718 53027040 = true) ∧ (PieceTen.feeOK ⟨40960,128,63584,63616,114944,115072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p163 State.av161 52161718 53027040 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,28768,28800,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p164 State.av159 51386706 51650402 = true) ∧ (PieceTen.feeOK ⟨5120,64,7952,7968,14368,14400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p165 State.av159 51386706 52252028 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨20480,128,31744,31776,57408,57472,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av149 51903956 52167652 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨20480,256,31744,31776,57408,57472,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av150 52167652 53032974 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40960,512,63488,63520,114816,114944,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p152 State.av150 52167652 53032974 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨40960,256,63520,63552,114816,114944,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p153 State.av150 52167652 53032974 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨20480,128,31776,31808,57408,57472,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av149 51903956 52769278 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨20480,256,31776,31808,57408,57472,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p155 State.av140 51847622 52712944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨40960,256,63584,63616,114816,114944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p156 State.av140 51847622 52712944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,256,7952,7968,14336,14368,52,55⟩ (7638207/7812500) (24499683/25000000) (979987319/1000000000) State.p157 State.av139 51841688 52707010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,256,7952,7968,14336,14368,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p158 State.av139 51841688 52707010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7184,7200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p159 State.av138 51330372 51386706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,28736,28768,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p160 State.av159 51386706 52252028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,28736,28768,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p161 State.av159 51386706 52161718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨40960,256,63552,63584,114944,115072,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p162 State.av161 52161718 53027040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨40960,128,63584,63616,114944,115072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p163 State.av161 52161718 53027040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,28768,28800,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p164 State.av159 51386706 51650402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,64,7952,7968,14368,14400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p165 State.av159 51386706 52252028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15904,15936,28736,28768,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p166 State.av165 52252028 52763344 = true) ∧ (PieceTen.feeOK ⟨10240,2048,15904,15936,28768,28800,447,448⟩ (976900017/1000000000) (976999501/1000000000) (1953999/2000000) State.p167 State.av165 52252028 52515724 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,3584,3600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av133 50365432 51230754 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,448,456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av130 45981276 46587610 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,896,904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 46587610 47726330 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,1792,1808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 47726330 48111466 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1792,1808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 48111466 50879232 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3584,3600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 50879232 51142928 = true) ∧ (PieceTen.feeOK ⟨2560,64,3976,3984,7168,7200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 51142928 51223088 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,7168,7200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 51223088 51650402 = true) ∧ (PieceTen.feeOK ⟨20480,256,31824,31840,57344,57472,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 51650402 52515724 = true) ∧ (PieceTen.feeOK ⟨10240,256,15904,15920,28736,28800,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av175 51650402 52515724 = true) ∧ (PieceTen.feeOK ⟨20480,256,31808,31840,57472,57536,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 52515724 53027040 = true) ∧ (PieceTen.feeOK ⟨163840,512,254464,254592,460288,460416,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av177 52515724 53027040 = true) ∧ (PieceTen.feeOK ⟨327680,512,509056,509184,920832,921088,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av177 52515724 53119524 = true) ∧ (PieceTen.feeOK ⟨163840,1024,254528,254592,460288,460544,226,227⟩ (122037387/125000000) (976500169/1000000000) (122062521/125000000) State.p181 State.av177 52515724 53119524 = true) := by decide +kernel
end G011
namespace F166
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15936,28736,28768,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p166 State.av165 52252028 52763344 = true := And.left (G011.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨10240,2048,15904,15936,28768,28800,447,448⟩ (976900017/1000000000) (976999501/1000000000) (1953999/2000000) State.p167 State.av165 52252028 52515724 = true := And.left (And.right (G011.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,3584,3600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av133 50365432 51230754 = true := And.left (And.right (And.right (G011.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,32,248,250,448,456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av130 45981276 46587610 = true := And.left (And.right (And.right (And.right (G011.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨320,32,496,500,896,904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 46587610 47726330 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,32,992,996,1792,1808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 47726330 48111466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1792,1808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 48111466 50879232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3584,3600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 50879232 51142928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,64,3976,3984,7168,7200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 51142928 51223088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,7168,7200,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 51223088 51650402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨20480,256,31824,31840,57344,57472,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 51650402 52515724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨10240,256,15904,15920,28736,28800,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av175 51650402 52515724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨20480,256,31808,31840,57472,57536,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 52515724 53027040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨163840,512,254464,254592,460288,460416,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av177 52515724 53027040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨327680,512,509056,509184,920832,921088,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av177 52515724 53119524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨163840,1024,254528,254592,460288,460544,226,227⟩ (122037387/125000000) (976500169/1000000000) (122062521/125000000) State.p181 State.av177 52515724 53119524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,63648,63680,115072,115200,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av177 52515724 53119524 = true) ∧ (PieceTen.feeOK ⟨5120,256,7960,7968,14336,14400,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av175 51650402 52515724 = true) ∧ (PieceTen.feeOK ⟨10240,512,15904,15920,28736,28800,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p184 State.av175 51650402 52515724 = true) ∧ (PieceTen.feeOK ⟨10240,512,15904,15920,28736,28800,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p185 State.av175 51650402 52515724 = true) ∧ (PieceTen.feeOK ⟨5120,256,7960,7968,14336,14400,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p186 State.av175 51650402 52515724 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,7168,7200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av174 51223088 51279422 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7968,14368,14400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p188 State.av187 51279422 51650402 = true) ∧ (PieceTen.feeOK ⟨10240,256,15920,15936,28736,28800,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p189 State.av188 51650402 52515724 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3600,3616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p190 State.av172 50879232 51330372 = true) ∧ (PieceTen.feeOK ⟨5120,64,7952,7968,14400,14432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 51330372 51386706 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7968,14400,14432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 51386706 52252028 = true) ∧ (PieceTen.feeOK ⟨10240,128,15920,15936,28800,28864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 52252028 52855828 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7968,14400,14432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p194 State.av191 51386706 51650402 = true) ∧ (PieceTen.feeOK ⟨10240,128,15920,15936,28800,28864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av194 51650402 53119524 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1792,1808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p196 State.av171 48111466 49337986 = true) ∧ (PieceTen.feeOK ⟨1280,64,1988,1992,3584,3616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p197 State.av196 49337986 51142928 = true) := by decide +kernel
end G012
namespace F182
theorem valid : PieceTen.feeOK ⟨40960,256,63648,63680,115072,115200,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av177 52515724 53119524 = true := And.left (G012.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,256,7960,7968,14336,14400,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av175 51650402 52515724 = true := And.left (And.right (G012.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨10240,512,15904,15920,28736,28800,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p184 State.av175 51650402 52515724 = true := And.left (And.right (And.right (G012.all)))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨10240,512,15904,15920,28736,28800,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p185 State.av175 51650402 52515724 = true := And.left (And.right (And.right (And.right (G012.all))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,256,7960,7968,14336,14400,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p186 State.av175 51650402 52515724 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,7168,7200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av174 51223088 51279422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,14368,14400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p188 State.av187 51279422 51650402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨10240,256,15920,15936,28736,28800,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p189 State.av188 51650402 52515724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3600,3616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p190 State.av172 50879232 51330372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,64,7952,7968,14400,14432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 51330372 51386706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,14400,14432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 51386706 52252028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨10240,128,15920,15936,28800,28864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 52252028 52855828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,14400,14432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p194 State.av191 51386706 51650402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨10240,128,15920,15936,28800,28864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av194 51650402 53119524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1792,1808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p196 State.av171 48111466 49337986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨1280,64,1988,1992,3584,3616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p197 State.av196 49337986 51142928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F197
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3976,3984,7200,7232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p198 State.av197 51142928 51513908 = true) ∧ (PieceTen.feeOK ⟨10240,1024,15920,15936,28800,28864,240,241⟩ (9734047/10000000) (973616311/1000000000) (97361631/100000000) State.p199 State.av198 51513908 52983030 = true) ∧ (PieceTen.feeOK ⟨640,32,996,1000,1792,1808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av170 47726330 50574256 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1792,1808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 50574256 51001570 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,3584,3600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 51001570 51334756 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,7168,7184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 51334756 51898022 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,7184,7200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av202 51334756 52200078 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,7184,7200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av204 52200078 52803878 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,3600,3616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av201 51001570 52470692 = true) ∧ (PieceTen.feeOK ⟨1280,256,1992,2000,3600,3616,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p207 State.av206 52470692 53177812 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1792,1808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av200 50574256 50963776 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,3992,7168,7200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 50963776 51227472 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,7984,14368,14400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 51227472 51598452 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,7984,14368,14400,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 51598452 52463774 = true) ∧ (PieceTen.feeOK ⟨2560,128,3992,4000,7168,7200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p212 State.av208 50963776 51829098 = true) ∧ (PieceTen.feeOK ⟨2560,128,3992,4000,7168,7200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p213 State.av208 50963776 51688196 = true) := by decide +kernel
end G013
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,7200,7232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p198 State.av197 51142928 51513908 = true := And.left (G013.all)
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨10240,1024,15920,15936,28800,28864,240,241⟩ (9734047/10000000) (973616311/1000000000) (97361631/100000000) State.p199 State.av198 51513908 52983030 = true := And.left (And.right (G013.all))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨640,32,996,1000,1792,1808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av170 47726330 50574256 = true := And.left (And.right (And.right (G013.all)))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1792,1808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 50574256 51001570 = true := And.left (And.right (And.right (And.right (G013.all))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,3584,3600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 51001570 51334756 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,7168,7184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 51334756 51898022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,7184,7200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av202 51334756 52200078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,7184,7200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av204 52200078 52803878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,3600,3616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av201 51001570 52470692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨1280,256,1992,2000,3600,3616,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p207 State.av206 52470692 53177812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1792,1808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av200 50574256 50963776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,64,3984,3992,7168,7200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 50963776 51227472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨5120,128,7968,7984,14368,14400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 51227472 51598452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨5120,256,7968,7984,14368,14400,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 51598452 52463774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,128,3992,4000,7168,7200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p212 State.av208 50963776 51829098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,128,3992,4000,7168,7200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p213 State.av208 50963776 51688196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F213
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1992,2000,3600,3616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av208 50963776 52803878 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,7984,14400,14432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 52803878 53067574 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,7216,7232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p216 State.av214 52803878 54235418 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,3600,3616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p217 State.av208 50963776 52291996 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,7984,14400,14432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p218 State.av217 52291996 53157318 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,7984,14432,14464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p219 State.av217 52291996 53528298 = true) ∧ (PieceTen.feeOK ⟨10240,512,15936,15952,28864,28928,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p220 State.av219 53528298 54235418 = true) ∧ (PieceTen.feeOK ⟨10240,512,15936,15952,28864,28928,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p221 State.av219 53528298 54235418 = true) ∧ (PieceTen.feeOK ⟨10240,128,15952,15968,28864,28928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p222 State.av219 53528298 54235418 = true) ∧ (PieceTen.feeOK ⟨2560,128,3992,4000,7200,7232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p223 State.av217 52291996 54235418 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,904,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av169 46587610 48432414 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,2000,3616,3624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 48432414 50560774 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,3616,3624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 50560774 50805472 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,7232,7248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p227 State.av226 50805472 53369994 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,7232,7248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p228 State.av227 53369994 54077114 = true) ∧ (PieceTen.feeOK ⟨160,16,250,252,448,456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p229 State.av130 45981276 49648522 = true) := by decide +kernel
end G014
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,3600,3616,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av208 50963776 52803878 = true := And.left (G014.all)
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨5120,128,7968,7984,14400,14432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 52803878 53067574 = true := And.left (And.right (G014.all))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,7216,7232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p216 State.av214 52803878 54235418 = true := And.left (And.right (And.right (G014.all)))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,3600,3616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p217 State.av208 50963776 52291996 = true := And.left (And.right (And.right (And.right (G014.all))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨5120,256,7968,7984,14400,14432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p218 State.av217 52291996 53157318 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨5120,128,7968,7984,14432,14464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p219 State.av217 52291996 53528298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨10240,512,15936,15952,28864,28928,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p220 State.av219 53528298 54235418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨10240,512,15936,15952,28864,28928,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p221 State.av219 53528298 54235418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨10240,128,15952,15968,28864,28928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p222 State.av219 53528298 54235418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨2560,128,3992,4000,7200,7232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p223 State.av217 52291996 54235418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨320,32,496,500,904,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av169 46587610 48432414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨1280,32,1984,2000,3616,3624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 48432414 50560774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,3616,3624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 50560774 50805472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,7232,7248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p227 State.av226 50805472 53369994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,7232,7248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p228 State.av227 53369994 54077114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨160,16,250,252,448,456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p229 State.av130 45981276 49648522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F229
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,250,252,448,456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p230 State.av229 49648522 52387498 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,224,228,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p231 State.av129 45298040 46301162 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,114,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p232 State.av124 42791252 46620128 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,114,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p233 State.av232 46620128 48932864 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,228,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p234 State.av233 48932864 49292480 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,114,116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p235 State.av232 46620128 47330322 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 47330322 47689938 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,460,464,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 47689938 49279680 = true) := by decide +kernel
end G015
namespace F230
theorem valid : PieceTen.feeOK ⟨160,32,250,252,448,456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p230 State.av229 49648522 52387498 = true := And.left (G015.all)
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨80,16,126,128,224,228,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p231 State.av129 45298040 46301162 = true := And.left (And.right (G015.all))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨40,8,62,64,114,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p232 State.av124 42791252 46620128 = true := And.left (And.right (And.right (G015.all)))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨40,16,62,64,114,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p233 State.av232 46620128 48932864 = true := And.left (And.right (And.right (And.right (G015.all))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨80,16,124,126,228,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p234 State.av233 48932864 49292480 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨40,16,62,64,114,116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p235 State.av232 46620128 47330322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨80,16,124,126,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 47330322 47689938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨160,16,248,252,460,464,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 47689938 49279680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F237
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,224,228,8,9⟩ State.av004 43294010 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,224,228,9,10⟩ State.av004 43294010 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,224,228,4,5⟩ State.av004 43294010 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,224,228,4,5⟩ State.av003 41527008 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,224,228,5,8⟩ State.av003 41527008 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,224,228,1,2⟩ State.av003 41527008 := PieceTen.cutT 4 (by decide) 5 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,224,228,1,2⟩ State.av002 40702506 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,448,456,8,9⟩ State.av008 46093328 := L003.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3584,3640,9,10⟩ State.av008 46093328 := L004.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3640,3648,9,10⟩ State.av008 46093328 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,448,456,9,10⟩ State.av008 46093328 := PieceTen.cutY 8 (by decide) 3640 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,448,456,4,5⟩ State.av008 46093328 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,448,456,4,5⟩ State.av007 45390360 := PieceTen.fee F008.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,896,904,5,6⟩ State.av009 45635058 := L006.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,904,912,10,11⟩ State.av011 46338026 := L007.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,904,912,10,11⟩ State.av010 46006038 := PieceTen.fee F011.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,904,912,11,12⟩ State.av010 46006038 := L008.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,904,912,5,6⟩ State.av010 46006038 := PieceTen.cutT 2 (by decide) 11 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,904,912,5,6⟩ State.av009 45635058 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,448,456,5,6⟩ State.av009 45635058 := PieceTen.cutY 2 (by decide) 904 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,448,456,5,6⟩ State.av007 45390360 := PieceTen.fee F009.valid n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,448,456,2,3⟩ State.av007 45390360 := PieceTen.cutT 2 (by decide) 5 n0019 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,448,456,2,3⟩ State.av006 44736338 := PieceTen.fee F007.valid n0018
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,448,456,8,9⟩ State.av012 45107318 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,448,456,9,10⟩ State.av012 45107318 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,448,456,4,5⟩ State.av012 45107318 := PieceTen.cutT 2 (by decide) 9 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,896,904,5,6⟩ State.av012 45107318 := L011.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,904,912,10,11⟩ State.av012 45107318 := L012.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,904,912,11,12⟩ State.av012 45107318 := L013.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,904,912,5,6⟩ State.av012 45107318 := PieceTen.cutT 2 (by decide) 11 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,448,456,5,6⟩ State.av012 45107318 := PieceTen.cutY 2 (by decide) 904 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,448,456,2,3⟩ State.av012 45107318 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,448,456,2,3⟩ State.av006 44736338 := PieceTen.fee F012.valid n0034
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,224,228,2,3⟩ State.av006 44736338 := PieceTen.cutX 2 (by decide) 246 n0017 n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,224,228,2,3⟩ State.av005 43344664 := PieceTen.fee F006.valid n0016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,256,244,246,448,456,48,49⟩ State.av014 45247414 := L014.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,256,244,246,448,456,49,64⟩ State.av014 45247414 := L015.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,448,456,3,4⟩ State.av014 45247414 := PieceTen.cutT 16 (by decide) 49 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,448,456,3,4⟩ State.av013 44598582 := PieceTen.fee F014.valid n0046
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,3584,3600,6,7⟩ State.av018 45988920 := L016.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3584,3600,24,25⟩ State.av020 49814202 := L017.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,128,15808,15840,28672,28704,25,26⟩ State.av022 51288342 := L018.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20480,256,31680,31744,57344,57376,50,51⟩ State.av023 51758174 := L019.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨81920,256,126720,126912,229376,229504,51,52⟩ State.av023 51758174 := L020.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨163840,512,253824,253888,458752,459008,102,103⟩ State.av024 52623496 := L021.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨163840,512,253824,253888,458752,459008,102,103⟩ State.av023 51758174 := PieceTen.fee F024.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨163840,512,253824,253888,458752,459008,103,104⟩ State.av023 51758174 := L022.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨163840,256,253824,253888,458752,459008,51,52⟩ State.av023 51758174 := PieceTen.cutT 2 (by decide) 103 n0076 n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨163840,256,253888,253952,458752,459008,51,52⟩ State.av025 52623496 := L023.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨163840,256,253888,253952,458752,459008,51,52⟩ State.av023 51758174 := PieceTen.fee F025.valid n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨81920,256,126912,126976,229376,229504,51,52⟩ State.av023 51758174 := PieceTen.cutX 2 (by decide) 253888 n0075 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20480,256,31680,31744,57344,57376,51,52⟩ State.av023 51758174 := PieceTen.cutX 4 (by decide) 126912 n0073 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31744,57344,57376,25,26⟩ State.av023 51758174 := PieceTen.cutT 2 (by decide) 51 n0071 n0072
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31744,57376,57408,25,26⟩ State.av023 51758174 := L024.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15872,28672,28704,25,26⟩ State.av023 51758174 := PieceTen.cutY 2 (by decide) 57376 n0070 n0081
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15872,28672,28704,25,26⟩ State.av022 51288342 := PieceTen.fee F023.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,14336,14352,25,26⟩ State.av022 51288342 := PieceTen.cutX 2 (by decide) 15840 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,14336,14352,25,26⟩ State.av021 50777026 := PieceTen.fee F022.valid n0066
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,14352,14400,25,26⟩ State.av021 50777026 := L025.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3584,3600,25,26⟩ State.av021 50777026 := PieceTen.cutY 4 (by decide) 14352 n0065 n0082
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3584,3600,25,26⟩ State.av020 49814202 := PieceTen.fee F021.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3584,3600,12,13⟩ State.av020 49814202 := PieceTen.cutT 2 (by decide) 25 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3584,3600,12,13⟩ State.av019 48108112 := PieceTen.fee F020.valid n0061
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,7168,7200,13,14⟩ State.av026 48440100 := L026.paid State.av026
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31728,57344,57472,26,27⟩ State.av027 50406046 := L027.paid State.av027
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40960,128,63456,63488,114688,114816,26,27⟩ State.av027 50406046 := L028.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40960,256,63456,63488,114816,114944,52,53⟩ State.av027 50406046 := L029.paid State.av027
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40960,256,63456,63488,114816,114944,53,54⟩ State.av027 50406046 := L030.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40960,128,63456,63488,114816,114944,26,27⟩ State.av027 50406046 := PieceTen.cutT 2 (by decide) 53 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20480,128,31728,31744,57344,57472,26,27⟩ State.av027 50406046 := PieceTen.cutY 2 (by decide) 114816 n0092 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,14336,14368,26,27⟩ State.av027 50406046 := PieceTen.cutX 4 (by decide) 31728 n0090 n0091
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,14368,14400,26,27⟩ State.av027 50406046 := L031.paid State.av027
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,7168,7200,26,27⟩ State.av027 50406046 := PieceTen.cutY 2 (by decide) 14368 n0089 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,7168,7200,27,28⟩ State.av027 50406046 := L032.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,7168,7200,13,14⟩ State.av027 50406046 := PieceTen.cutT 2 (by decide) 27 n0088 n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,7168,7200,13,14⟩ State.av026 48440100 := PieceTen.fee F027.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3584,3600,13,14⟩ State.av026 48440100 := PieceTen.cutX 2 (by decide) 3960 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3584,3600,13,14⟩ State.av019 48108112 := PieceTen.fee F026.valid n0084
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,3584,3600,6,7⟩ State.av019 48108112 := PieceTen.cutT 2 (by decide) 13 n0060 n0083
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,3584,3600,6,7⟩ State.av018 45988920 := PieceTen.fee F019.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1792,1800,6,7⟩ State.av018 45988920 := PieceTen.cutX 2 (by decide) 1976 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1792,1800,6,7⟩ State.av017 45936970 := PieceTen.fee F018.valid n0056
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,3600,3616,6,7⟩ State.av028 46207266 := L033.paid State.av028
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3600,3616,12,13⟩ State.av029 47025212 := L034.paid State.av029
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3600,3616,13,14⟩ State.av029 47025212 := L035.paid State.av029
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,3600,3616,6,7⟩ State.av029 47025212 := PieceTen.cutT 2 (by decide) 13 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,3600,3616,6,7⟩ State.av028 46207266 := PieceTen.fee F029.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1800,1808,6,7⟩ State.av028 46207266 := PieceTen.cutX 2 (by decide) 1976 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1800,1808,6,7⟩ State.av017 45936970 := PieceTen.fee F028.valid n0099
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,896,904,6,7⟩ State.av017 45936970 := PieceTen.cutY 2 (by decide) 1800 n0055 n0098
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,896,904,6,7⟩ State.av016 45717612 := PieceTen.fee F017.valid n0054
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,896,904,7,8⟩ State.av016 45717612 := L036.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,896,904,3,4⟩ State.av016 45717612 := PieceTen.cutT 2 (by decide) 7 n0053 n0105
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,896,904,3,4⟩ State.av015 44838992 := PieceTen.fee F016.valid n0052
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,904,912,12,13⟩ State.av031 46766624 := L037.paid State.av031
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,904,912,13,14⟩ State.av032 47789610 := L038.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,904,912,13,14⟩ State.av031 46766624 := PieceTen.fee F032.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,904,912,6,7⟩ State.av031 46766624 := PieceTen.cutT 2 (by decide) 13 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,904,912,6,7⟩ State.av030 45058350 := PieceTen.fee F031.valid n0109
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,904,912,14,15⟩ State.av033 45593692 := L039.paid State.av033
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,904,912,15,16⟩ State.av033 45593692 := L040.paid State.av033
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,904,912,7,8⟩ State.av033 45593692 := PieceTen.cutT 2 (by decide) 15 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,904,912,7,8⟩ State.av030 45058350 := PieceTen.fee F033.valid n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,904,912,3,4⟩ State.av030 45058350 := PieceTen.cutT 2 (by decide) 7 n0108 n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,904,912,3,4⟩ State.av015 44838992 := PieceTen.fee F030.valid n0107
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,448,456,3,4⟩ State.av015 44838992 := PieceTen.cutY 2 (by decide) 904 n0051 n0106
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,448,456,3,4⟩ State.av013 44598582 := PieceTen.fee F015.valid n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,224,228,3,4⟩ State.av013 44598582 := PieceTen.cutX 2 (by decide) 246 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,224,228,3,4⟩ State.av005 43344664 := PieceTen.fee F013.valid n0044
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,224,228,1,2⟩ State.av005 43344664 := PieceTen.cutT 2 (by decide) 3 n0015 n0043
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,224,228,1,2⟩ State.av002 40702506 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,112,114,1,2⟩ State.av002 40702506 := PieceTen.cutX 2 (by decide) 122 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,112,114,1,2⟩ State.av001 40562396 := PieceTen.fee F002.valid n0005
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,912,916,4,5⟩ State.av036 44099858 := L041.paid State.av036
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,916,920,4,5⟩ State.av036 44099858 := L042.paid State.av036
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,456,460,4,5⟩ State.av036 44099858 := PieceTen.cutY 2 (by decide) 916 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,456,460,5,6⟩ State.av036 44099858 := L043.paid State.av036
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,456,460,2,3⟩ State.av036 44099858 := PieceTen.cutT 2 (by decide) 5 n0124 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,460,464,2,3⟩ State.av036 44099858 := L044.paid State.av036
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,228,232,2,3⟩ State.av036 44099858 := PieceTen.cutY 2 (by decide) 460 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,228,232,2,3⟩ State.av035 43667152 := PieceTen.fee F036.valid n0122
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,228,232,3,4⟩ State.av035 43667152 := L045.paid State.av035
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,228,232,1,2⟩ State.av035 43667152 := PieceTen.cutT 2 (by decide) 3 n0121 n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,228,232,1,2⟩ State.av034 42539834 := PieceTen.fee F035.valid n0120
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1824,1832,4,5⟩ State.av041 46214812 := L046.paid State.av041
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1832,1840,4,5⟩ State.av041 46214812 := L047.paid State.av041
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,912,920,4,5⟩ State.av041 46214812 := PieceTen.cutY 2 (by decide) 1832 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,912,920,4,5⟩ State.av040 44956074 := PieceTen.fee F041.valid n0139
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1824,1840,5,6⟩ State.av043 46286532 := L048.paid State.av043
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1824,1840,5,6⟩ State.av042 46041834 := PieceTen.fee F043.valid n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1824,1840,5,6⟩ State.av044 47003128 := L049.paid State.av044
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1824,1840,5,6⟩ State.av042 46041834 := PieceTen.fee F044.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,912,920,5,6⟩ State.av042 46041834 := PieceTen.cutX 2 (by decide) 980 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,912,920,5,6⟩ State.av040 44956074 := PieceTen.fee F042.valid n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,912,920,2,3⟩ State.av040 44956074 := PieceTen.cutT 2 (by decide) 5 n0138 n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,912,920,2,3⟩ State.av039 44765180 := PieceTen.fee F040.valid n0137
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,912,920,4,5⟩ State.av046 48620888 := L050.paid State.av046
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,912,920,4,5⟩ State.av045 47755566 := PieceTen.fee F046.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,912,920,5,6⟩ State.av045 47755566 := L051.paid State.av045
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,912,920,2,3⟩ State.av045 47755566 := PieceTen.cutT 2 (by decide) 5 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,912,920,2,3⟩ State.av039 44765180 := PieceTen.fee F045.valid n0149
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,456,460,2,3⟩ State.av039 44765180 := PieceTen.cutX 2 (by decide) 492 n0136 n0148
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,456,460,2,3⟩ State.av038 44625070 := PieceTen.fee F039.valid n0135
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,460,464,4,5⟩ State.av047 45515838 := L052.paid State.av047
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,920,928,5,6⟩ State.av048 46172292 := L053.paid State.av048
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,920,928,5,6⟩ State.av048 46172292 := L054.paid State.av048
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,460,464,5,6⟩ State.av048 46172292 := PieceTen.cutX 2 (by decide) 492 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,460,464,5,6⟩ State.av047 45515838 := PieceTen.fee F048.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,460,464,2,3⟩ State.av047 45515838 := PieceTen.cutT 2 (by decide) 5 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,460,464,2,3⟩ State.av038 44625070 := PieceTen.fee F047.valid n0154
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,228,232,2,3⟩ State.av038 44625070 := PieceTen.cutY 2 (by decide) 460 n0134 n0153
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,228,232,2,3⟩ State.av037 44034732 := PieceTen.fee F038.valid n0133
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,912,916,3,4⟩ State.av050 44249060 := L055.paid State.av050
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,976,992,1832,1836,6,7⟩ State.av050 44249060 := L056.paid State.av050
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,976,992,1832,1836,7,8⟩ State.av050 44249060 := L057.paid State.av050
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,976,992,1832,1836,3,4⟩ State.av050 44249060 := PieceTen.cutT 2 (by decide) 7 n0167 n0168
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1968,3672,3680,6,7⟩ State.av053 45642380 := L058.paid State.av053
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1968,3672,3680,6,7⟩ State.av052 45271400 := PieceTen.fee F053.valid n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1968,3672,3680,7,8⟩ State.av052 45271400 := L059.paid State.av052
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,16,1952,1968,3672,3680,3,4⟩ State.av052 45271400 := PieceTen.cutT 2 (by decide) 7 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,16,1952,1968,3672,3680,3,4⟩ State.av051 44296332 := PieceTen.fee F052.valid n0172
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,3672,3680,6,7⟩ State.av054 47237060 := L060.paid State.av054
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,7344,7360,7,8⟩ State.av055 47706892 := L061.paid State.av055
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,7344,7360,7,8⟩ State.av055 47706892 := L062.paid State.av055
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,3672,3680,7,8⟩ State.av055 47706892 := PieceTen.cutX 2 (by decide) 3952 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,3672,3680,7,8⟩ State.av054 47237060 := PieceTen.fee F055.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,16,1968,1984,3672,3680,3,4⟩ State.av054 47237060 := PieceTen.cutT 2 (by decide) 7 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,16,1968,1984,3672,3680,3,4⟩ State.av051 44296332 := PieceTen.fee F054.valid n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,16,976,992,1836,1840,3,4⟩ State.av051 44296332 := PieceTen.cutX 2 (by decide) 1968 n0171 n0176
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,16,976,992,1836,1840,3,4⟩ State.av050 44249060 := PieceTen.fee F051.valid n0170
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,916,920,3,4⟩ State.av050 44249060 := PieceTen.cutY 2 (by decide) 1836 n0166 n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,456,460,3,4⟩ State.av050 44249060 := PieceTen.cutY 2 (by decide) 916 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,456,460,3,4⟩ State.av049 44108950 := PieceTen.fee F050.valid n0163
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,920,928,24,25⟩ State.av059 49211982 := L063.paid State.av059
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,920,928,25,26⟩ State.av059 49211982 := L064.paid State.av059
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,920,928,12,13⟩ State.av059 49211982 := PieceTen.cutT 2 (by decide) 25 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,920,928,12,13⟩ State.av058 46972802 := PieceTen.fee F059.valid n0190
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1840,1856,26,27⟩ State.av062 48575882 := L065.paid State.av062
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1840,1856,26,27⟩ State.av061 47552896 := PieceTen.fee F062.valid n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1840,1856,27,28⟩ State.av061 47552896 := L066.paid State.av061
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1840,1856,13,14⟩ State.av061 47552896 := PieceTen.cutT 2 (by decide) 27 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1840,1856,13,14⟩ State.av060 47289200 := PieceTen.fee F061.valid n0196
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1840,1856,26,27⟩ State.av063 50004028 := L067.paid State.av063
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,7360,7376,27,28⟩ State.av064 50267724 := L068.paid State.av064
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,7376,7392,27,28⟩ State.av065 51040444 := L069.paid State.av065
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,7376,7392,27,28⟩ State.av064 50267724 := PieceTen.fee F065.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3680,3696,27,28⟩ State.av064 50267724 := PieceTen.cutY 2 (by decide) 7376 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3680,3696,27,28⟩ State.av063 50004028 := PieceTen.fee F064.valid n0205
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,7392,7408,27,28⟩ State.av066 51553272 := L070.paid State.av066
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,7408,7424,27,28⟩ State.av067 52370748 := L071.paid State.av067
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,7408,7424,27,28⟩ State.av066 51553272 := PieceTen.fee F067.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3696,3712,27,28⟩ State.av066 51553272 := PieceTen.cutY 2 (by decide) 7408 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3696,3712,27,28⟩ State.av063 50004028 := PieceTen.fee F066.valid n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1840,1856,27,28⟩ State.av063 50004028 := PieceTen.cutY 2 (by decide) 3696 n0204 n0209
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1840,1856,13,14⟩ State.av063 50004028 := PieceTen.cutT 2 (by decide) 27 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1840,1856,13,14⟩ State.av060 47289200 := PieceTen.fee F063.valid n0201
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,920,928,13,14⟩ State.av060 47289200 := PieceTen.cutX 2 (by decide) 980 n0195 n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,920,928,13,14⟩ State.av058 46972802 := PieceTen.fee F060.valid n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,920,928,6,7⟩ State.av058 46972802 := PieceTen.cutT 2 (by decide) 13 n0189 n0193
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,920,928,6,7⟩ State.av057 45381408 := PieceTen.fee F058.valid n0188
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1840,1856,7,8⟩ State.av068 45721842 := L072.paid State.av068
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3680,3696,28,29⟩ State.av071 50257596 := L073.paid State.av071
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3680,3696,28,29⟩ State.av070 47390306 := PieceTen.fee F071.valid n0222
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3680,3696,29,32⟩ State.av072 48353130 := L074.paid State.av072
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3680,3696,29,32⟩ State.av070 47390306 := PieceTen.fee F072.valid n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,3680,3696,7,8⟩ State.av070 47390306 := PieceTen.cutT 4 (by decide) 29 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,3680,3696,7,8⟩ State.av069 47126610 := PieceTen.fee F070.valid n0220
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31488,59136,59152,28,29⟩ State.av074 50690264 := L075.paid State.av074
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31488,59136,59152,28,29⟩ State.av073 49913740 := PieceTen.fee F074.valid n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20480,128,31360,31488,59136,59152,29,30⟩ State.av073 49913740 := L076.paid State.av073
theorem n0229 : PieceTen.Good Runs10.All.table ⟨20480,64,31360,31488,59136,59152,14,15⟩ State.av073 49913740 := PieceTen.cutT 2 (by decide) 29 n0230 n0232
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20480,64,31360,31488,59152,59264,14,15⟩ State.av075 51462984 := L077.paid State.av075
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20480,64,31360,31488,59152,59264,14,15⟩ State.av073 49913740 := PieceTen.fee F075.valid n0234
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,7392,7408,14,15⟩ State.av073 49913740 := PieceTen.cutY 8 (by decide) 59152 n0229 n0233
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,3920,3936,7392,7408,15,16⟩ State.av073 49913740 := L078.paid State.av073
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,7392,7408,7,8⟩ State.av073 49913740 := PieceTen.cutT 2 (by decide) 15 n0228 n0235
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,64,15680,15744,29632,29648,14,15⟩ State.av077 51726680 := L079.paid State.av077
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,64,15680,15744,29632,29648,14,15⟩ State.av076 50177436 := PieceTen.fee F077.valid n0240
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,64,15680,15744,29632,29648,15,16⟩ State.av076 50177436 := L080.paid State.av076
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,32,15680,15744,29632,29648,7,8⟩ State.av076 50177436 := PieceTen.cutT 2 (by decide) 15 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,32,15680,15744,29632,29648,7,8⟩ State.av073 49913740 := PieceTen.fee F076.valid n0238
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,32,15680,15744,29648,29696,7,8⟩ State.av078 52242802 := L081.paid State.av078
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,32,15680,15744,29648,29696,7,8⟩ State.av073 49913740 := PieceTen.fee F078.valid n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,7408,7424,7,8⟩ State.av073 49913740 := PieceTen.cutY 4 (by decide) 29648 n0237 n0242
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,3696,3712,7,8⟩ State.av073 49913740 := PieceTen.cutY 2 (by decide) 7408 n0227 n0236
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,3696,3712,7,8⟩ State.av069 47126610 := PieceTen.fee F073.valid n0226
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1840,1856,7,8⟩ State.av069 47126610 := PieceTen.cutY 2 (by decide) 3696 n0219 n0225
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1840,1856,7,8⟩ State.av068 45721842 := PieceTen.fee F069.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,920,928,7,8⟩ State.av068 45721842 := PieceTen.cutX 2 (by decide) 980 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,920,928,7,8⟩ State.av057 45381408 := PieceTen.fee F068.valid n0215
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,920,928,3,4⟩ State.av057 45381408 := PieceTen.cutT 2 (by decide) 7 n0187 n0214
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,920,928,3,4⟩ State.av056 44328308 := PieceTen.fee F057.valid n0186
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,920,928,24,27⟩ State.av080 48293678 := L082.paid State.av080
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,256,492,496,920,928,54,55⟩ State.av081 49299110 := L083.paid State.av081
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,256,492,496,920,928,55,56⟩ State.av081 49299110 := L084.paid State.av081
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,920,928,27,28⟩ State.av081 49299110 := PieceTen.cutT 2 (by decide) 55 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,920,928,27,28⟩ State.av080 48293678 := PieceTen.fee F081.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,920,928,6,7⟩ State.av080 48293678 := PieceTen.cutT 4 (by decide) 27 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,920,928,6,7⟩ State.av079 48157184 := PieceTen.fee F080.valid n0247
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,32,7872,7888,14720,14752,7,8⟩ State.av085 49606090 := L085.paid State.av085
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,32,7872,7888,14720,14752,7,8⟩ State.av084 49342394 := PieceTen.fee F085.valid n0261
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,14720,14752,14,15⟩ State.av086 49398728 := L086.paid State.av086
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,14720,14752,15,16⟩ State.av087 49662424 := L087.paid State.av087
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,14720,14752,15,16⟩ State.av086 49398728 := PieceTen.fee F087.valid n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,32,7888,7904,14720,14752,7,8⟩ State.av086 49398728 := PieceTen.cutT 2 (by decide) 15 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,32,7888,7904,14720,14752,7,8⟩ State.av084 49342394 := PieceTen.fee F086.valid n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,7360,7376,7,8⟩ State.av084 49342394 := PieceTen.cutX 2 (by decide) 7888 n0260 n0262
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15760,29504,29568,28,29⟩ State.av090 50915556 := L088.paid State.av090
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15760,29504,29568,28,29⟩ State.av089 50050234 := PieceTen.fee F090.valid n0273
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15760,29504,29568,58,59⟩ State.av091 50915556 := L089.paid State.av091
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15760,29504,29568,58,59⟩ State.av089 50050234 := PieceTen.fee F091.valid n0276
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15760,29504,29568,59,60⟩ State.av092 50915556 := L090.paid State.av092
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15760,29504,29568,59,60⟩ State.av089 50050234 := PieceTen.fee F092.valid n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15760,29504,29568,29,30⟩ State.av089 50050234 := PieceTen.cutT 2 (by decide) 59 n0275 n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,64,15744,15760,29504,29568,14,15⟩ State.av089 50050234 := PieceTen.cutT 2 (by decide) 29 n0272 n0274
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,64,15760,15808,29504,29568,14,15⟩ State.av093 50915556 := L091.paid State.av093
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,64,15760,15808,29504,29568,14,15⟩ State.av089 50050234 := PieceTen.fee F093.valid n0280
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,7376,7392,14,15⟩ State.av089 50050234 := PieceTen.cutX 4 (by decide) 15760 n0271 n0279
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,7376,7392,14,15⟩ State.av088 49398728 := PieceTen.fee F089.valid n0270
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15760,29504,29568,30,31⟩ State.av094 50050234 := L092.paid State.av094
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,128,15760,15776,29504,29568,30,31⟩ State.av095 50915556 := L093.paid State.av095
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,128,15760,15776,29504,29568,30,31⟩ State.av094 50050234 := PieceTen.fee F095.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,14752,14784,30,31⟩ State.av094 50050234 := PieceTen.cutX 2 (by decide) 15760 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,14752,14784,30,31⟩ State.av088 49398728 := PieceTen.fee F094.valid n0284
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,14752,14784,31,32⟩ State.av088 49398728 := L094.paid State.av088
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,64,7872,7888,14752,14784,15,16⟩ State.av088 49398728 := PieceTen.cutT 2 (by decide) 31 n0283 n0288
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,14752,14784,15,16⟩ State.av096 51592270 := L095.paid State.av096
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,64,7888,7904,14752,14784,15,16⟩ State.av088 49398728 := PieceTen.fee F096.valid n0290
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,7376,7392,15,16⟩ State.av088 49398728 := PieceTen.cutX 2 (by decide) 7888 n0282 n0289
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,7376,7392,7,8⟩ State.av088 49398728 := PieceTen.cutT 2 (by decide) 15 n0269 n0281
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,7376,7392,7,8⟩ State.av084 49342394 := PieceTen.fee F088.valid n0268
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,3680,3696,7,8⟩ State.av084 49342394 := PieceTen.cutY 2 (by decide) 7376 n0259 n0267
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,3680,3696,7,8⟩ State.av083 49290444 := PieceTen.fee F084.valid n0258
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,3696,3712,56,59⟩ State.av099 51467406 := L096.paid State.av099
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,3696,3712,56,59⟩ State.av098 50863606 := PieceTen.fee F099.valid n0296
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,14784,14800,59,60⟩ State.av100 51467406 := L097.paid State.av100
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,14800,14848,59,60⟩ State.av101 52243930 := L098.paid State.av101
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,14800,14848,59,60⟩ State.av100 51467406 := PieceTen.fee F101.valid n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,3696,3712,59,60⟩ State.av100 51467406 := PieceTen.cutY 4 (by decide) 14800 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,3696,3712,59,60⟩ State.av098 50863606 := PieceTen.fee F100.valid n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3696,3712,14,15⟩ State.av098 50863606 := PieceTen.cutT 4 (by decide) 59 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3696,3712,14,15⟩ State.av097 49998284 := PieceTen.fee F098.valid n0294
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20480,256,31488,31520,59136,59200,60,61⟩ State.av104 51783052 := L099.paid State.av104
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20480,256,31488,31520,59200,59264,60,61⟩ State.av105 52559576 := L100.paid State.av105
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,256,31488,31520,59200,59264,60,61⟩ State.av104 51783052 := PieceTen.fee F105.valid n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15760,29568,29632,60,61⟩ State.av104 51783052 := PieceTen.cutY 2 (by decide) 59200 n0311 n0312
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15760,29568,29632,61,62⟩ State.av104 51783052 := L101.paid State.av104
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15760,29568,29632,30,31⟩ State.av104 51783052 := PieceTen.cutT 2 (by decide) 61 n0310 n0314
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,128,15760,15776,29568,29632,30,31⟩ State.av106 52507472 := L102.paid State.av106
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,128,15760,15776,29568,29632,30,31⟩ State.av104 51783052 := PieceTen.fee F106.valid n0316
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,14784,14816,30,31⟩ State.av104 51783052 := PieceTen.cutX 2 (by decide) 15760 n0309 n0315
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,14816,14848,30,31⟩ State.av107 53332296 := L103.paid State.av107
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,14816,14848,30,31⟩ State.av104 51783052 := PieceTen.fee F107.valid n0318
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,7392,7424,30,31⟩ State.av104 51783052 := PieceTen.cutY 2 (by decide) 14816 n0308 n0317
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,7392,7424,30,31⟩ State.av103 51519356 := PieceTen.fee F104.valid n0307
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,7392,7424,30,31⟩ State.av108 52243776 := L104.paid State.av108
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,7392,7424,30,31⟩ State.av103 51519356 := PieceTen.fee F108.valid n0320
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3696,3712,30,31⟩ State.av103 51519356 := PieceTen.cutX 2 (by decide) 3944 n0306 n0319
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3696,3712,30,31⟩ State.av102 50050234 := PieceTen.fee F103.valid n0305
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7888,14784,14816,62,63⟩ State.av111 52507472 := L105.paid State.av111
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7888,14816,14848,62,63⟩ State.av112 53287290 := L106.paid State.av112
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7888,14816,14848,62,63⟩ State.av111 52507472 := PieceTen.fee F112.valid n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,7392,7424,62,63⟩ State.av111 52507472 := PieceTen.cutY 2 (by decide) 14816 n0327 n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,7392,7424,62,63⟩ State.av110 52243776 := PieceTen.fee F111.valid n0326
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,512,3944,3952,7392,7424,124,125⟩ State.av113 52950896 := L107.paid State.av113
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,512,3944,3952,7392,7424,125,126⟩ State.av114 53214592 := L108.paid State.av114
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,512,3944,3952,7392,7424,125,126⟩ State.av113 52950896 := PieceTen.fee F114.valid n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,7392,7424,62,63⟩ State.av113 52950896 := PieceTen.cutT 2 (by decide) 125 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,7392,7424,62,63⟩ State.av110 52243776 := PieceTen.fee F113.valid n0331
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,3696,3712,62,63⟩ State.av110 52243776 := PieceTen.cutX 2 (by decide) 3944 n0325 n0330
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,3696,3712,62,63⟩ State.av109 51378454 := PieceTen.fee F110.valid n0324
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7888,14784,14816,63,64⟩ State.av115 52243776 := L109.paid State.av115
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7888,14816,14848,63,64⟩ State.av116 53023594 := L110.paid State.av116
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7888,14816,14848,63,64⟩ State.av115 52243776 := PieceTen.fee F116.valid n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,7392,7424,63,64⟩ State.av115 52243776 := PieceTen.cutY 2 (by decide) 14816 n0338 n0339
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,14784,14816,63,64⟩ State.av117 52950896 := L111.paid State.av117
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,14816,14848,63,64⟩ State.av118 53340744 := L112.paid State.av118
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,14816,14848,63,64⟩ State.av117 52950896 := PieceTen.fee F118.valid n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,7392,7424,63,64⟩ State.av117 52950896 := PieceTen.cutY 2 (by decide) 14816 n0343 n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,7392,7424,63,64⟩ State.av115 52243776 := PieceTen.fee F117.valid n0342
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,3696,3712,63,64⟩ State.av115 52243776 := PieceTen.cutX 2 (by decide) 3944 n0337 n0341
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,3696,3712,63,64⟩ State.av109 51378454 := PieceTen.fee F115.valid n0336
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3696,3712,31,32⟩ State.av109 51378454 := PieceTen.cutT 2 (by decide) 63 n0323 n0335
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3696,3712,31,32⟩ State.av102 50050234 := PieceTen.fee F109.valid n0322
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3696,3712,15,16⟩ State.av102 50050234 := PieceTen.cutT 2 (by decide) 31 n0304 n0321
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3696,3712,15,16⟩ State.av097 49998284 := PieceTen.fee F102.valid n0303
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,3696,3712,7,8⟩ State.av097 49998284 := PieceTen.cutT 2 (by decide) 15 n0293 n0302
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,3696,3712,7,8⟩ State.av083 49290444 := PieceTen.fee F097.valid n0292
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,1840,1856,7,8⟩ State.av083 49290444 := PieceTen.cutY 2 (by decide) 3696 n0257 n0291
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,1840,1856,7,8⟩ State.av082 48377454 := PieceTen.fee F083.valid n0256
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1840,1856,14,15⟩ State.av119 50570996 := L113.paid State.av119
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3680,3696,15,16⟩ State.av121 51395498 := L114.paid State.av121
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3680,3696,15,16⟩ State.av120 51150800 := PieceTen.fee F121.valid n0352
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3696,3712,30,31⟩ State.av122 52247768 := L115.paid State.av122
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3696,3712,31,32⟩ State.av123 52336256 := L116.paid State.av123
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3696,3712,31,32⟩ State.av122 52247768 := PieceTen.fee F123.valid n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3696,3712,15,16⟩ State.av122 52247768 := PieceTen.cutT 2 (by decide) 31 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3696,3712,15,16⟩ State.av120 51150800 := PieceTen.fee F122.valid n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1840,1856,15,16⟩ State.av120 51150800 := PieceTen.cutY 2 (by decide) 3696 n0351 n0353
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1840,1856,15,16⟩ State.av119 50570996 := PieceTen.fee F120.valid n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1840,1856,7,8⟩ State.av119 50570996 := PieceTen.cutT 2 (by decide) 15 n0348 n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1840,1856,7,8⟩ State.av082 48377454 := PieceTen.fee F119.valid n0347
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,920,928,7,8⟩ State.av082 48377454 := PieceTen.cutX 2 (by decide) 988 n0255 n0346
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,920,928,7,8⟩ State.av079 48157184 := PieceTen.fee F082.valid n0254
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,920,928,3,4⟩ State.av079 48157184 := PieceTen.cutT 2 (by decide) 7 n0246 n0253
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,920,928,3,4⟩ State.av056 44328308 := PieceTen.fee F079.valid n0245
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,460,464,3,4⟩ State.av056 44328308 := PieceTen.cutX 2 (by decide) 492 n0185 n0244
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,460,464,3,4⟩ State.av049 44108950 := PieceTen.fee F056.valid n0184
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,228,232,3,4⟩ State.av049 44108950 := PieceTen.cutY 2 (by decide) 460 n0162 n0183
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,228,232,3,4⟩ State.av037 44034732 := PieceTen.fee F049.valid n0161
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,228,232,1,2⟩ State.av037 44034732 := PieceTen.cutT 2 (by decide) 3 n0132 n0160
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,228,232,1,2⟩ State.av034 42539834 := PieceTen.fee F037.valid n0131
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,114,116,1,2⟩ State.av034 42539834 := PieceTen.cutX 2 (by decide) 122 n0119 n0130
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,114,116,1,2⟩ State.av001 40562396 := PieceTen.fee F034.valid n0118
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,56,58,1,2⟩ State.av001 40562396 := PieceTen.cutY 2 (by decide) 114 n0004 n0117
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,56,58,1,2⟩ State.av000 39099558 := PieceTen.fee F001.valid n0003
theorem n0367 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,224,228,4,5⟩ State.av128 50253630 := L117.paid State.av128
theorem n0366 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,224,228,4,5⟩ State.av127 49388308 := PieceTen.fee F128.valid n0367
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,224,228,5,6⟩ State.av127 49388308 := L118.paid State.av127
theorem n0365 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,224,228,2,3⟩ State.av127 49388308 := PieceTen.cutT 2 (by decide) 5 n0366 n0368
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,224,228,2,3⟩ State.av126 49028692 := PieceTen.fee F127.valid n0365
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,224,228,2,3⟩ State.av126 49028692 := L119.paid State.av126
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,112,114,2,3⟩ State.av126 49028692 := PieceTen.cutX 2 (by decide) 126 n0364 n0369
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,112,114,2,3⟩ State.av125 43145160 := PieceTen.fee F126.valid n0363
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,3584,3600,48,51⟩ State.av136 52378208 := L120.paid State.av136
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,3584,3600,48,51⟩ State.av135 51001570 := PieceTen.fee F136.valid n0386
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,3584,3600,51,52⟩ State.av137 52711394 := L121.paid State.av137
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,3584,3600,51,52⟩ State.av135 51001570 := PieceTen.fee F137.valid n0388
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3584,3600,12,13⟩ State.av135 51001570 := PieceTen.cutT 4 (by decide) 51 n0385 n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3584,3600,12,13⟩ State.av134 50945236 := PieceTen.fee F135.valid n0384
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40960,512,63488,63520,114688,114816,104,105⟩ State.av143 53032974 := L122.paid State.av143
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40960,512,63488,63520,114688,114816,104,105⟩ State.av142 52167652 := PieceTen.fee F143.valid n0402
theorem n0405 : PieceTen.Good Runs10.All.table ⟨40960,1024,63488,63520,114688,114816,210,211⟩ State.av144 53032974 := L123.paid State.av144
theorem n0404 : PieceTen.Good Runs10.All.table ⟨40960,1024,63488,63520,114688,114816,210,211⟩ State.av142 52167652 := PieceTen.fee F144.valid n0405
theorem n0406 : PieceTen.Good Runs10.All.table ⟨40960,1024,63488,63520,114688,114816,211,212⟩ State.av142 52167652 := L124.paid State.av142
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40960,512,63488,63520,114688,114816,105,106⟩ State.av142 52167652 := PieceTen.cutT 2 (by decide) 211 n0404 n0406
theorem n0400 : PieceTen.Good Runs10.All.table ⟨40960,256,63488,63520,114688,114816,52,53⟩ State.av142 52167652 := PieceTen.cutT 2 (by decide) 105 n0401 n0403
theorem n0408 : PieceTen.Good Runs10.All.table ⟨40960,256,63520,63616,114688,114816,52,53⟩ State.av145 53032974 := L125.paid State.av145
theorem n0407 : PieceTen.Good Runs10.All.table ⟨40960,256,63520,63616,114688,114816,52,53⟩ State.av142 52167652 := PieceTen.fee F145.valid n0408
theorem n0399 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15904,28672,28704,52,53⟩ State.av142 52167652 := PieceTen.cutX 4 (by decide) 63520 n0400 n0407
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40960,1024,63488,63520,114688,114816,212,213⟩ State.av142 52167652 := L126.paid State.av142
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40960,1024,63520,63552,114688,114816,212,213⟩ State.av146 53032974 := L127.paid State.av146
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40960,1024,63520,63552,114688,114816,212,213⟩ State.av142 52167652 := PieceTen.fee F146.valid n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨20480,1024,31744,31776,57344,57408,212,213⟩ State.av142 52167652 := PieceTen.cutX 2 (by decide) 63520 n0412 n0413
theorem n0415 : PieceTen.Good Runs10.All.table ⟨20480,1024,31744,31776,57344,57408,213,216⟩ State.av142 52167652 := L128.paid State.av142
theorem n0410 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31776,57344,57408,53,54⟩ State.av142 52167652 := PieceTen.cutT 4 (by decide) 213 n0411 n0415
theorem n0417 : PieceTen.Good Runs10.All.table ⟨20480,256,31776,31808,57344,57408,53,54⟩ State.av147 53032974 := L129.paid State.av147
theorem n0416 : PieceTen.Good Runs10.All.table ⟨20480,256,31776,31808,57344,57408,53,54⟩ State.av142 52167652 := PieceTen.fee F147.valid n0417
theorem n0409 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15904,28672,28704,53,54⟩ State.av142 52167652 := PieceTen.cutX 2 (by decide) 31776 n0410 n0416
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28672,28704,26,27⟩ State.av142 52167652 := PieceTen.cutT 2 (by decide) 53 n0399 n0409
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28672,28704,26,27⟩ State.av141 52111318 := PieceTen.fee F142.valid n0398
theorem n0419 : PieceTen.Good Runs10.All.table ⟨40960,128,63488,63584,114688,114816,27,28⟩ State.av141 52111318 := L130.paid State.av141
theorem n0422 : PieceTen.Good Runs10.All.table ⟨40960,256,63584,63616,114688,114816,54,55⟩ State.av148 52976640 := L131.paid State.av148
theorem n0421 : PieceTen.Good Runs10.All.table ⟨40960,256,63584,63616,114688,114816,54,55⟩ State.av141 52111318 := PieceTen.fee F148.valid n0422
theorem n0423 : PieceTen.Good Runs10.All.table ⟨40960,256,63584,63616,114688,114816,55,56⟩ State.av141 52111318 := L132.paid State.av141
theorem n0420 : PieceTen.Good Runs10.All.table ⟨40960,128,63584,63616,114688,114816,27,28⟩ State.av141 52111318 := PieceTen.cutT 2 (by decide) 55 n0421 n0423
theorem n0418 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28672,28704,27,28⟩ State.av141 52111318 := PieceTen.cutX 4 (by decide) 63584 n0419 n0420
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15904,28672,28704,13,14⟩ State.av141 52111318 := PieceTen.cutT 2 (by decide) 27 n0397 n0418
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15904,28672,28704,13,14⟩ State.av140 51847622 := PieceTen.fee F141.valid n0396
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31776,57408,57472,52,53⟩ State.av151 53032974 := L133.paid State.av151
theorem n0429 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31776,57408,57472,52,53⟩ State.av150 52167652 := PieceTen.fee F151.valid n0430
theorem n0434 : PieceTen.Good Runs10.All.table ⟨40960,512,63488,63520,114816,114944,106,107⟩ State.av152 53032974 := L134.paid State.av152
theorem n0433 : PieceTen.Good Runs10.All.table ⟨40960,512,63488,63520,114816,114944,106,107⟩ State.av150 52167652 := PieceTen.fee F152.valid n0434
theorem n0435 : PieceTen.Good Runs10.All.table ⟨40960,512,63488,63520,114816,114944,107,108⟩ State.av150 52167652 := L135.paid State.av150
theorem n0432 : PieceTen.Good Runs10.All.table ⟨40960,256,63488,63520,114816,114944,53,54⟩ State.av150 52167652 := PieceTen.cutT 2 (by decide) 107 n0433 n0435
theorem n0437 : PieceTen.Good Runs10.All.table ⟨40960,256,63520,63552,114816,114944,53,54⟩ State.av153 53032974 := L136.paid State.av153
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40960,256,63520,63552,114816,114944,53,54⟩ State.av150 52167652 := PieceTen.fee F153.valid n0437
theorem n0431 : PieceTen.Good Runs10.All.table ⟨20480,256,31744,31776,57408,57472,53,54⟩ State.av150 52167652 := PieceTen.cutX 2 (by decide) 63520 n0432 n0436
theorem n0428 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31776,57408,57472,26,27⟩ State.av150 52167652 := PieceTen.cutT 2 (by decide) 53 n0429 n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31776,57408,57472,26,27⟩ State.av149 51903956 := PieceTen.fee F150.valid n0428
theorem n0439 : PieceTen.Good Runs10.All.table ⟨20480,128,31776,31808,57408,57472,26,27⟩ State.av154 52769278 := L137.paid State.av154
theorem n0438 : PieceTen.Good Runs10.All.table ⟨20480,128,31776,31808,57408,57472,26,27⟩ State.av149 51903956 := PieceTen.fee F154.valid n0439
theorem n0426 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28704,28736,26,27⟩ State.av149 51903956 := PieceTen.cutX 2 (by decide) 31776 n0427 n0438
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28704,28736,26,27⟩ State.av140 51847622 := PieceTen.fee F149.valid n0426
theorem n0441 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31776,57408,57472,27,28⟩ State.av140 51847622 := L138.paid State.av140
theorem n0445 : PieceTen.Good Runs10.All.table ⟨40960,256,63552,63584,114816,114944,54,55⟩ State.av155 52712944 := L139.paid State.av155
theorem n0446 : PieceTen.Good Runs10.All.table ⟨40960,256,63584,63616,114816,114944,54,55⟩ State.av155 52712944 := L140.paid State.av155
theorem n0444 : PieceTen.Good Runs10.All.table ⟨20480,256,31776,31808,57408,57472,54,55⟩ State.av155 52712944 := PieceTen.cutX 2 (by decide) 63584 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨20480,256,31776,31808,57408,57472,54,55⟩ State.av140 51847622 := PieceTen.fee F155.valid n0444
theorem n0448 : PieceTen.Good Runs10.All.table ⟨40960,256,63552,63584,114816,114944,55,56⟩ State.av140 51847622 := L141.paid State.av140
theorem n0450 : PieceTen.Good Runs10.All.table ⟨40960,256,63584,63616,114816,114944,55,56⟩ State.av156 52712944 := L142.paid State.av156
theorem n0449 : PieceTen.Good Runs10.All.table ⟨40960,256,63584,63616,114816,114944,55,56⟩ State.av140 51847622 := PieceTen.fee F156.valid n0450
theorem n0447 : PieceTen.Good Runs10.All.table ⟨20480,256,31776,31808,57408,57472,55,56⟩ State.av140 51847622 := PieceTen.cutX 2 (by decide) 63584 n0448 n0449
theorem n0442 : PieceTen.Good Runs10.All.table ⟨20480,128,31776,31808,57408,57472,27,28⟩ State.av140 51847622 := PieceTen.cutT 2 (by decide) 55 n0443 n0447
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28704,28736,27,28⟩ State.av140 51847622 := PieceTen.cutX 2 (by decide) 31776 n0441 n0442
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15904,28704,28736,13,14⟩ State.av140 51847622 := PieceTen.cutT 2 (by decide) 27 n0425 n0440
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7952,14336,14368,13,14⟩ State.av140 51847622 := PieceTen.cutY 2 (by decide) 28704 n0395 n0424
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7952,14336,14368,13,14⟩ State.av139 51841688 := PieceTen.fee F140.valid n0394
theorem n0453 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,14336,14368,52,55⟩ State.av157 52707010 := L143.paid State.av157
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,14336,14368,52,55⟩ State.av139 51841688 := PieceTen.fee F157.valid n0453
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,14336,14368,55,56⟩ State.av158 52707010 := L144.paid State.av158
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,14336,14368,55,56⟩ State.av139 51841688 := PieceTen.fee F158.valid n0455
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,64,7952,7968,14336,14368,13,14⟩ State.av139 51841688 := PieceTen.cutT 4 (by decide) 55 n0452 n0454
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,7168,7184,13,14⟩ State.av139 51841688 := PieceTen.cutX 2 (by decide) 7952 n0393 n0451
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,7168,7184,13,14⟩ State.av138 51330372 := PieceTen.fee F139.valid n0392
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15904,28736,28768,52,53⟩ State.av159 51386706 := L145.paid State.av159
theorem n0463 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15904,28736,28768,53,54⟩ State.av160 52252028 := L146.paid State.av160
theorem n0462 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15904,28736,28768,53,54⟩ State.av159 51386706 := PieceTen.fee F160.valid n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28736,28768,26,27⟩ State.av159 51386706 := PieceTen.cutT 2 (by decide) 53 n0461 n0462
theorem n0467 : PieceTen.Good Runs10.All.table ⟨20480,512,31744,31776,57472,57536,108,109⟩ State.av161 52161718 := L147.paid State.av161
theorem n0468 : PieceTen.Good Runs10.All.table ⟨20480,512,31744,31776,57472,57536,109,112⟩ State.av161 52161718 := L148.paid State.av161
theorem n0466 : PieceTen.Good Runs10.All.table ⟨20480,128,31744,31776,57472,57536,27,28⟩ State.av161 52161718 := PieceTen.cutT 4 (by decide) 109 n0467 n0468
theorem n0472 : PieceTen.Good Runs10.All.table ⟨40960,256,63552,63584,114944,115072,54,55⟩ State.av162 53027040 := L149.paid State.av162
theorem n0471 : PieceTen.Good Runs10.All.table ⟨40960,256,63552,63584,114944,115072,54,55⟩ State.av161 52161718 := PieceTen.fee F162.valid n0472
theorem n0473 : PieceTen.Good Runs10.All.table ⟨40960,256,63552,63584,114944,115072,55,56⟩ State.av161 52161718 := L150.paid State.av161
theorem n0470 : PieceTen.Good Runs10.All.table ⟨40960,128,63552,63584,114944,115072,27,28⟩ State.av161 52161718 := PieceTen.cutT 2 (by decide) 55 n0471 n0473
theorem n0475 : PieceTen.Good Runs10.All.table ⟨40960,128,63584,63616,114944,115072,27,28⟩ State.av163 53027040 := L151.paid State.av163
theorem n0474 : PieceTen.Good Runs10.All.table ⟨40960,128,63584,63616,114944,115072,27,28⟩ State.av161 52161718 := PieceTen.fee F163.valid n0475
theorem n0469 : PieceTen.Good Runs10.All.table ⟨20480,128,31776,31808,57472,57536,27,28⟩ State.av161 52161718 := PieceTen.cutX 2 (by decide) 63584 n0470 n0474
theorem n0465 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28736,28768,27,28⟩ State.av161 52161718 := PieceTen.cutX 2 (by decide) 31776 n0466 n0469
theorem n0464 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28736,28768,27,28⟩ State.av159 51386706 := PieceTen.fee F161.valid n0465
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15904,28736,28768,13,14⟩ State.av159 51386706 := PieceTen.cutT 2 (by decide) 27 n0460 n0464
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28768,28800,26,27⟩ State.av159 51386706 := L152.paid State.av159
theorem n0479 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28768,28800,27,28⟩ State.av164 51650402 := L153.paid State.av164
theorem n0478 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28768,28800,27,28⟩ State.av159 51386706 := PieceTen.fee F164.valid n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15904,28768,28800,13,14⟩ State.av159 51386706 := PieceTen.cutT 2 (by decide) 27 n0477 n0478
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7952,14368,14400,13,14⟩ State.av159 51386706 := PieceTen.cutY 2 (by decide) 28768 n0459 n0476
theorem n0482 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,14368,14400,26,27⟩ State.av165 52252028 := L154.paid State.av165
theorem n0485 : PieceTen.Good Runs10.All.table ⟨10240,128,15904,15936,28736,28768,27,28⟩ State.av166 52763344 := L155.paid State.av166
theorem n0484 : PieceTen.Good Runs10.All.table ⟨10240,128,15904,15936,28736,28768,27,28⟩ State.av165 52252028 := PieceTen.fee F166.valid n0485
theorem n0487 : PieceTen.Good Runs10.All.table ⟨10240,2048,15904,15936,28768,28800,432,447⟩ State.av165 52252028 := L156.paid State.av165
theorem n0489 : PieceTen.Good Runs10.All.table ⟨10240,2048,15904,15936,28768,28800,447,448⟩ State.av167 52515724 := L157.paid State.av167
theorem n0488 : PieceTen.Good Runs10.All.table ⟨10240,2048,15904,15936,28768,28800,447,448⟩ State.av165 52252028 := PieceTen.fee F167.valid n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨10240,128,15904,15936,28768,28800,27,28⟩ State.av165 52252028 := PieceTen.cutT 16 (by decide) 447 n0487 n0488
theorem n0483 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,14368,14400,27,28⟩ State.av165 52252028 := PieceTen.cutY 2 (by decide) 28768 n0484 n0486
theorem n0481 : PieceTen.Good Runs10.All.table ⟨5120,64,7952,7968,14368,14400,13,14⟩ State.av165 52252028 := PieceTen.cutT 2 (by decide) 27 n0482 n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨5120,64,7952,7968,14368,14400,13,14⟩ State.av159 51386706 := PieceTen.fee F165.valid n0481
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,7184,7200,13,14⟩ State.av159 51386706 := PieceTen.cutX 2 (by decide) 7952 n0458 n0480
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,7184,7200,13,14⟩ State.av138 51330372 := PieceTen.fee F159.valid n0457
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3584,3600,13,14⟩ State.av138 51330372 := PieceTen.cutY 2 (by decide) 7184 n0391 n0456
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3584,3600,13,14⟩ State.av134 50945236 := PieceTen.fee F138.valid n0390
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,3584,3600,6,7⟩ State.av134 50945236 := PieceTen.cutT 2 (by decide) 13 n0383 n0389
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,3584,3600,6,7⟩ State.av133 50365432 := PieceTen.fee F134.valid n0382
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3584,3600,12,13⟩ State.av168 51230754 := L158.paid State.av168
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3584,3600,13,14⟩ State.av168 51230754 := L159.paid State.av168
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,3584,3600,6,7⟩ State.av168 51230754 := PieceTen.cutT 2 (by decide) 13 n0492 n0493
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,3584,3600,6,7⟩ State.av133 50365432 := PieceTen.fee F168.valid n0491
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1792,1800,6,7⟩ State.av133 50365432 := PieceTen.cutX 2 (by decide) 1992 n0381 n0490
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1792,1800,6,7⟩ State.av132 50362078 := PieceTen.fee F133.valid n0380
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1800,1808,12,13⟩ State.av132 50362078 := L160.paid State.av132
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1800,1808,13,14⟩ State.av132 50362078 := L161.paid State.av132
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1800,1808,6,7⟩ State.av132 50362078 := PieceTen.cutT 2 (by decide) 13 n0495 n0496
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,896,904,6,7⟩ State.av132 50362078 := PieceTen.cutY 2 (by decide) 1800 n0379 n0494
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,896,904,6,7⟩ State.av131 50147750 := PieceTen.fee F132.valid n0378
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,904,912,6,7⟩ State.av131 50147750 := L162.paid State.av131
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,448,456,6,7⟩ State.av131 50147750 := PieceTen.cutY 2 (by decide) 904 n0377 n0497
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,448,456,6,7⟩ State.av130 45981276 := PieceTen.fee F131.valid n0376
theorem n0509 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15904,28672,28768,14,15⟩ State.av173 51142928 := L163.paid State.av173
theorem n0511 : PieceTen.Good Runs10.All.table ⟨81920,64,126976,127200,230144,230400,14,15⟩ State.av173 51142928 := L164.paid State.av173
theorem n0514 : PieceTen.Good Runs10.All.table ⟨163840,512,254400,254464,460288,460544,112,113⟩ State.av173 51142928 := L165.paid State.av173
theorem n0515 : PieceTen.Good Runs10.All.table ⟨163840,512,254400,254464,460544,460800,112,113⟩ State.av173 51142928 := L166.paid State.av173
theorem n0513 : PieceTen.Good Runs10.All.table ⟨81920,512,127200,127232,230144,230400,112,113⟩ State.av173 51142928 := PieceTen.cutY 2 (by decide) 460544 n0514 n0515
theorem n0516 : PieceTen.Good Runs10.All.table ⟨81920,512,127200,127232,230144,230400,113,120⟩ State.av173 51142928 := L167.paid State.av173
theorem n0512 : PieceTen.Good Runs10.All.table ⟨81920,64,127200,127232,230144,230400,14,15⟩ State.av173 51142928 := PieceTen.cutT 8 (by decide) 113 n0513 n0516
theorem n0510 : PieceTen.Good Runs10.All.table ⟨10240,64,15872,15904,28768,28800,14,15⟩ State.av173 51142928 := PieceTen.cutX 8 (by decide) 127200 n0511 n0512
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,7168,7200,14,15⟩ State.av173 51142928 := PieceTen.cutY 4 (by decide) 28768 n0509 n0510
theorem n0524 : PieceTen.Good Runs10.All.table ⟨20480,256,31808,31824,57344,57472,56,57⟩ State.av175 51650402 := L168.paid State.av175
theorem n0526 : PieceTen.Good Runs10.All.table ⟨20480,256,31824,31840,57344,57472,56,57⟩ State.av176 52515724 := L169.paid State.av176
theorem n0525 : PieceTen.Good Runs10.All.table ⟨20480,256,31824,31840,57344,57472,56,57⟩ State.av175 51650402 := PieceTen.fee F176.valid n0526
theorem n0523 : PieceTen.Good Runs10.All.table ⟨10240,256,15904,15920,28672,28736,56,57⟩ State.av175 51650402 := PieceTen.cutX 2 (by decide) 31824 n0524 n0525
theorem n0530 : PieceTen.Good Runs10.All.table ⟨20480,256,31808,31840,57472,57536,56,57⟩ State.av178 53027040 := L170.paid State.av178
theorem n0529 : PieceTen.Good Runs10.All.table ⟨20480,256,31808,31840,57472,57536,56,57⟩ State.av177 52515724 := PieceTen.fee F178.valid n0530
theorem n0536 : PieceTen.Good Runs10.All.table ⟨163840,512,254464,254592,460288,460416,112,113⟩ State.av179 53027040 := L171.paid State.av179
theorem n0535 : PieceTen.Good Runs10.All.table ⟨163840,512,254464,254592,460288,460416,112,113⟩ State.av177 52515724 := PieceTen.fee F179.valid n0536
theorem n0538 : PieceTen.Good Runs10.All.table ⟨327680,512,508928,509056,920832,921088,112,113⟩ State.av177 52515724 := L172.paid State.av177
theorem n0540 : PieceTen.Good Runs10.All.table ⟨327680,512,509056,509184,920832,921088,112,113⟩ State.av180 53119524 := L173.paid State.av180
theorem n0539 : PieceTen.Good Runs10.All.table ⟨327680,512,509056,509184,920832,921088,112,113⟩ State.av177 52515724 := PieceTen.fee F180.valid n0540
theorem n0537 : PieceTen.Good Runs10.All.table ⟨163840,512,254464,254592,460416,460544,112,113⟩ State.av177 52515724 := PieceTen.cutX 2 (by decide) 509056 n0538 n0539
theorem n0534 : PieceTen.Good Runs10.All.table ⟨81920,512,127232,127296,230144,230272,112,113⟩ State.av177 52515724 := PieceTen.cutY 2 (by decide) 460416 n0535 n0537
theorem n0543 : PieceTen.Good Runs10.All.table ⟨163840,1024,254464,254528,460288,460544,226,227⟩ State.av177 52515724 := L174.paid State.av177
theorem n0545 : PieceTen.Good Runs10.All.table ⟨163840,1024,254528,254592,460288,460544,226,227⟩ State.av181 53119524 := L175.paid State.av181
theorem n0544 : PieceTen.Good Runs10.All.table ⟨163840,1024,254528,254592,460288,460544,226,227⟩ State.av177 52515724 := PieceTen.fee F181.valid n0545
theorem n0542 : PieceTen.Good Runs10.All.table ⟨81920,1024,127232,127296,230144,230272,226,227⟩ State.av177 52515724 := PieceTen.cutX 2 (by decide) 254528 n0543 n0544
theorem n0546 : PieceTen.Good Runs10.All.table ⟨81920,1024,127232,127296,230144,230272,227,228⟩ State.av177 52515724 := L176.paid State.av177
theorem n0541 : PieceTen.Good Runs10.All.table ⟨81920,512,127232,127296,230144,230272,113,114⟩ State.av177 52515724 := PieceTen.cutT 2 (by decide) 227 n0542 n0546
theorem n0533 : PieceTen.Good Runs10.All.table ⟨81920,256,127232,127296,230144,230272,56,57⟩ State.av177 52515724 := PieceTen.cutT 2 (by decide) 113 n0534 n0541
theorem n0547 : PieceTen.Good Runs10.All.table ⟨81920,256,127232,127296,230272,230400,56,57⟩ State.av177 52515724 := L177.paid State.av177
theorem n0532 : PieceTen.Good Runs10.All.table ⟨40960,256,63616,63648,115072,115200,56,57⟩ State.av177 52515724 := PieceTen.cutY 2 (by decide) 230272 n0533 n0547
theorem n0549 : PieceTen.Good Runs10.All.table ⟨40960,256,63648,63680,115072,115200,56,57⟩ State.av182 53119524 := L178.paid State.av182
theorem n0548 : PieceTen.Good Runs10.All.table ⟨40960,256,63648,63680,115072,115200,56,57⟩ State.av177 52515724 := PieceTen.fee F182.valid n0549
theorem n0531 : PieceTen.Good Runs10.All.table ⟨20480,256,31808,31840,57536,57600,56,57⟩ State.av177 52515724 := PieceTen.cutX 2 (by decide) 63648 n0532 n0548
theorem n0528 : PieceTen.Good Runs10.All.table ⟨10240,256,15904,15920,28736,28800,56,57⟩ State.av177 52515724 := PieceTen.cutY 2 (by decide) 57536 n0529 n0531
theorem n0527 : PieceTen.Good Runs10.All.table ⟨10240,256,15904,15920,28736,28800,56,57⟩ State.av175 51650402 := PieceTen.fee F177.valid n0528
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7960,14336,14400,56,57⟩ State.av175 51650402 := PieceTen.cutY 2 (by decide) 28736 n0523 n0527
theorem n0551 : PieceTen.Good Runs10.All.table ⟨5120,256,7960,7968,14336,14400,56,57⟩ State.av183 52515724 := L179.paid State.av183
theorem n0550 : PieceTen.Good Runs10.All.table ⟨5120,256,7960,7968,14336,14400,56,57⟩ State.av175 51650402 := PieceTen.fee F183.valid n0551
theorem n0521 : PieceTen.Good Runs10.All.table ⟨2560,256,3976,3984,7168,7200,56,57⟩ State.av175 51650402 := PieceTen.cutX 2 (by decide) 7960 n0522 n0550
theorem n0554 : PieceTen.Good Runs10.All.table ⟨10240,256,15904,15920,28672,28736,57,58⟩ State.av175 51650402 := L180.paid State.av175
theorem n0558 : PieceTen.Good Runs10.All.table ⟨40960,512,63616,63680,114944,115136,114,115⟩ State.av184 52515724 := L181.paid State.av184
theorem n0559 : PieceTen.Good Runs10.All.table ⟨40960,512,63616,63680,115136,115200,114,115⟩ State.av184 52515724 := L182.paid State.av184
theorem n0557 : PieceTen.Good Runs10.All.table ⟨10240,512,15904,15920,28736,28800,114,115⟩ State.av184 52515724 := PieceTen.cutY 4 (by decide) 115136 n0558 n0559
theorem n0556 : PieceTen.Good Runs10.All.table ⟨10240,512,15904,15920,28736,28800,114,115⟩ State.av175 51650402 := PieceTen.fee F184.valid n0557
theorem n0561 : PieceTen.Good Runs10.All.table ⟨10240,512,15904,15920,28736,28800,115,116⟩ State.av185 52515724 := L183.paid State.av185
theorem n0560 : PieceTen.Good Runs10.All.table ⟨10240,512,15904,15920,28736,28800,115,116⟩ State.av175 51650402 := PieceTen.fee F185.valid n0561
theorem n0555 : PieceTen.Good Runs10.All.table ⟨10240,256,15904,15920,28736,28800,57,58⟩ State.av175 51650402 := PieceTen.cutT 2 (by decide) 115 n0556 n0560
theorem n0553 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7960,14336,14400,57,58⟩ State.av175 51650402 := PieceTen.cutY 2 (by decide) 28736 n0554 n0555
theorem n0564 : PieceTen.Good Runs10.All.table ⟨40960,256,63680,63744,114688,115136,57,58⟩ State.av186 52515724 := L184.paid State.av186
theorem n0565 : PieceTen.Good Runs10.All.table ⟨40960,256,63680,63744,115136,115200,57,58⟩ State.av186 52515724 := L185.paid State.av186
theorem n0563 : PieceTen.Good Runs10.All.table ⟨5120,256,7960,7968,14336,14400,57,58⟩ State.av186 52515724 := PieceTen.cutY 8 (by decide) 115136 n0564 n0565
theorem n0562 : PieceTen.Good Runs10.All.table ⟨5120,256,7960,7968,14336,14400,57,58⟩ State.av175 51650402 := PieceTen.fee F186.valid n0563
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,256,3976,3984,7168,7200,57,58⟩ State.av175 51650402 := PieceTen.cutX 2 (by decide) 7960 n0553 n0562
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,7168,7200,28,29⟩ State.av175 51650402 := PieceTen.cutT 2 (by decide) 57 n0521 n0552
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,7168,7200,28,29⟩ State.av174 51223088 := PieceTen.fee F175.valid n0520
theorem n0568 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,14336,14368,29,30⟩ State.av187 51279422 := L186.paid State.av187
theorem n0572 : PieceTen.Good Runs10.All.table ⟨10240,256,15904,15920,28736,28800,58,59⟩ State.av188 51650402 := L187.paid State.av188
theorem n0574 : PieceTen.Good Runs10.All.table ⟨10240,256,15920,15936,28736,28800,58,59⟩ State.av189 52515724 := L188.paid State.av189
theorem n0573 : PieceTen.Good Runs10.All.table ⟨10240,256,15920,15936,28736,28800,58,59⟩ State.av188 51650402 := PieceTen.fee F189.valid n0574
theorem n0571 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,14368,14400,58,59⟩ State.av188 51650402 := PieceTen.cutX 2 (by decide) 15920 n0572 n0573
theorem n0575 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,14368,14400,59,60⟩ State.av188 51650402 := L189.paid State.av188
theorem n0570 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,14368,14400,29,30⟩ State.av188 51650402 := PieceTen.cutT 2 (by decide) 59 n0571 n0575
theorem n0569 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,14368,14400,29,30⟩ State.av187 51279422 := PieceTen.fee F188.valid n0570
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,7168,7200,29,30⟩ State.av187 51279422 := PieceTen.cutY 2 (by decide) 14368 n0568 n0569
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,7168,7200,29,30⟩ State.av174 51223088 := PieceTen.fee F187.valid n0567
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,3984,7168,7200,14,15⟩ State.av174 51223088 := PieceTen.cutT 2 (by decide) 29 n0519 n0566
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,3984,7168,7200,14,15⟩ State.av173 51142928 := PieceTen.fee F174.valid n0518
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3584,3600,14,15⟩ State.av173 51142928 := PieceTen.cutX 2 (by decide) 3976 n0508 n0517
theorem n0506 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3584,3600,14,15⟩ State.av172 50879232 := PieceTen.fee F173.valid n0507
theorem n0580 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,14400,14432,28,29⟩ State.av190 51330372 := L190.paid State.av190
theorem n0581 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,14400,14432,29,30⟩ State.av190 51330372 := L191.paid State.av190
theorem n0579 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7952,14400,14432,14,15⟩ State.av190 51330372 := PieceTen.cutT 2 (by decide) 29 n0580 n0581
theorem n0586 : PieceTen.Good Runs10.All.table ⟨10240,128,15904,15920,28800,28864,28,29⟩ State.av192 52252028 := L192.paid State.av192
theorem n0588 : PieceTen.Good Runs10.All.table ⟨10240,128,15920,15936,28800,28864,28,29⟩ State.av193 52855828 := L193.paid State.av193
theorem n0587 : PieceTen.Good Runs10.All.table ⟨10240,128,15920,15936,28800,28864,28,29⟩ State.av192 52252028 := PieceTen.fee F193.valid n0588
theorem n0585 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,14400,14432,28,29⟩ State.av192 52252028 := PieceTen.cutX 2 (by decide) 15920 n0586 n0587
theorem n0584 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,14400,14432,28,29⟩ State.av191 51386706 := PieceTen.fee F192.valid n0585
theorem n0593 : PieceTen.Good Runs10.All.table ⟨40960,256,63616,63680,115200,115264,58,59⟩ State.av194 51650402 := L194.paid State.av194
theorem n0594 : PieceTen.Good Runs10.All.table ⟨40960,256,63616,63680,115264,115456,58,59⟩ State.av194 51650402 := L195.paid State.av194
theorem n0592 : PieceTen.Good Runs10.All.table ⟨10240,256,15904,15920,28800,28864,58,59⟩ State.av194 51650402 := PieceTen.cutY 4 (by decide) 115264 n0593 n0594
theorem n0595 : PieceTen.Good Runs10.All.table ⟨10240,256,15904,15920,28800,28864,59,60⟩ State.av194 51650402 := L196.paid State.av194
theorem n0591 : PieceTen.Good Runs10.All.table ⟨10240,128,15904,15920,28800,28864,29,30⟩ State.av194 51650402 := PieceTen.cutT 2 (by decide) 59 n0592 n0595
theorem n0597 : PieceTen.Good Runs10.All.table ⟨10240,128,15920,15936,28800,28864,29,30⟩ State.av195 53119524 := L197.paid State.av195
theorem n0596 : PieceTen.Good Runs10.All.table ⟨10240,128,15920,15936,28800,28864,29,30⟩ State.av194 51650402 := PieceTen.fee F195.valid n0597
theorem n0590 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,14400,14432,29,30⟩ State.av194 51650402 := PieceTen.cutX 2 (by decide) 15920 n0591 n0596
theorem n0589 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,14400,14432,29,30⟩ State.av191 51386706 := PieceTen.fee F194.valid n0590
theorem n0583 : PieceTen.Good Runs10.All.table ⟨5120,64,7952,7968,14400,14432,14,15⟩ State.av191 51386706 := PieceTen.cutT 2 (by decide) 29 n0584 n0589
theorem n0582 : PieceTen.Good Runs10.All.table ⟨5120,64,7952,7968,14400,14432,14,15⟩ State.av190 51330372 := PieceTen.fee F191.valid n0583
theorem n0578 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,7200,7216,14,15⟩ State.av190 51330372 := PieceTen.cutX 2 (by decide) 7952 n0579 n0582
theorem n0599 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7952,14432,14464,14,15⟩ State.av190 51330372 := L198.paid State.av190
theorem n0600 : PieceTen.Good Runs10.All.table ⟨5120,64,7952,7968,14432,14464,14,15⟩ State.av190 51330372 := L199.paid State.av190
theorem n0598 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,7216,7232,14,15⟩ State.av190 51330372 := PieceTen.cutX 2 (by decide) 7952 n0599 n0600
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3600,3616,14,15⟩ State.av190 51330372 := PieceTen.cutY 2 (by decide) 7216 n0578 n0598
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3600,3616,14,15⟩ State.av172 50879232 := PieceTen.fee F190.valid n0577
theorem n0505 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1792,1808,14,15⟩ State.av172 50879232 := PieceTen.cutY 2 (by decide) 3600 n0506 n0576
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1792,1808,14,15⟩ State.av171 48111466 := PieceTen.fee F172.valid n0505
theorem n0603 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1988,3584,3616,15,16⟩ State.av196 49337986 := L200.paid State.av196
theorem n0607 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,7168,7200,30,31⟩ State.av197 51142928 := L201.paid State.av197
theorem n0612 : PieceTen.Good Runs10.All.table ⟨10240,1024,15904,15920,28800,28864,240,241⟩ State.av198 51513908 := L202.paid State.av198
theorem n0614 : PieceTen.Good Runs10.All.table ⟨10240,1024,15920,15936,28800,28864,240,241⟩ State.av199 52983030 := L203.paid State.av199
theorem n0613 : PieceTen.Good Runs10.All.table ⟨10240,1024,15920,15936,28800,28864,240,241⟩ State.av198 51513908 := PieceTen.fee F199.valid n0614
theorem n0611 : PieceTen.Good Runs10.All.table ⟨5120,1024,7952,7968,14400,14432,240,241⟩ State.av198 51513908 := PieceTen.cutX 2 (by decide) 15920 n0612 n0613
theorem n0615 : PieceTen.Good Runs10.All.table ⟨5120,1024,7952,7968,14400,14432,241,248⟩ State.av198 51513908 := L204.paid State.av198
theorem n0610 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,14400,14432,30,31⟩ State.av198 51513908 := PieceTen.cutT 8 (by decide) 241 n0611 n0615
theorem n0617 : PieceTen.Good Runs10.All.table ⟨10240,128,15904,15920,28864,28928,30,31⟩ State.av198 51513908 := L205.paid State.av198
theorem n0619 : PieceTen.Good Runs10.All.table ⟨10240,512,15920,15936,28864,28928,120,123⟩ State.av198 51513908 := L206.paid State.av198
theorem n0620 : PieceTen.Good Runs10.All.table ⟨10240,512,15920,15936,28864,28928,123,124⟩ State.av198 51513908 := L207.paid State.av198
theorem n0618 : PieceTen.Good Runs10.All.table ⟨10240,128,15920,15936,28864,28928,30,31⟩ State.av198 51513908 := PieceTen.cutT 4 (by decide) 123 n0619 n0620
theorem n0616 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,14432,14464,30,31⟩ State.av198 51513908 := PieceTen.cutX 2 (by decide) 15920 n0617 n0618
theorem n0609 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,7200,7232,30,31⟩ State.av198 51513908 := PieceTen.cutY 2 (by decide) 14432 n0610 n0616
theorem n0608 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,7200,7232,30,31⟩ State.av197 51142928 := PieceTen.fee F198.valid n0609
theorem n0606 : PieceTen.Good Runs10.All.table ⟨1280,128,1988,1992,3584,3616,30,31⟩ State.av197 51142928 := PieceTen.cutY 2 (by decide) 7200 n0607 n0608
theorem n0621 : PieceTen.Good Runs10.All.table ⟨1280,128,1988,1992,3584,3616,31,32⟩ State.av197 51142928 := L208.paid State.av197
theorem n0605 : PieceTen.Good Runs10.All.table ⟨1280,64,1988,1992,3584,3616,15,16⟩ State.av197 51142928 := PieceTen.cutT 2 (by decide) 31 n0606 n0621
theorem n0604 : PieceTen.Good Runs10.All.table ⟨1280,64,1988,1992,3584,3616,15,16⟩ State.av196 49337986 := PieceTen.fee F197.valid n0605
theorem n0602 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1792,1808,15,16⟩ State.av196 49337986 := PieceTen.cutX 2 (by decide) 1988 n0603 n0604
theorem n0601 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1792,1808,15,16⟩ State.av171 48111466 := PieceTen.fee F196.valid n0602
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1792,1808,7,8⟩ State.av171 48111466 := PieceTen.cutT 2 (by decide) 15 n0504 n0601
theorem n0502 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1792,1808,7,8⟩ State.av170 47726330 := PieceTen.fee F171.valid n0503
theorem n0629 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,7168,7184,14,15⟩ State.av203 51898022 := L209.paid State.av203
theorem n0628 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,7168,7184,14,15⟩ State.av202 51334756 := PieceTen.fee F203.valid n0629
theorem n0632 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7184,7200,28,29⟩ State.av204 52200078 := L210.paid State.av204
theorem n0634 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7184,7200,29,30⟩ State.av205 52803878 := L211.paid State.av205
theorem n0633 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7184,7200,29,30⟩ State.av204 52200078 := PieceTen.fee F205.valid n0634
theorem n0631 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,7184,7200,14,15⟩ State.av204 52200078 := PieceTen.cutT 2 (by decide) 29 n0632 n0633
theorem n0630 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,7184,7200,14,15⟩ State.av202 51334756 := PieceTen.fee F204.valid n0631
theorem n0627 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3584,3600,14,15⟩ State.av202 51334756 := PieceTen.cutY 2 (by decide) 7184 n0628 n0630
theorem n0626 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3584,3600,14,15⟩ State.av201 51001570 := PieceTen.fee F202.valid n0627
theorem n0637 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,3600,3616,56,59⟩ State.av206 52470692 := L212.paid State.av206
theorem n0639 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,3600,3616,59,60⟩ State.av207 53177812 := L213.paid State.av207
theorem n0638 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,3600,3616,59,60⟩ State.av206 52470692 := PieceTen.fee F207.valid n0639
theorem n0636 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3600,3616,14,15⟩ State.av206 52470692 := PieceTen.cutT 4 (by decide) 59 n0637 n0638
theorem n0635 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3600,3616,14,15⟩ State.av201 51001570 := PieceTen.fee F206.valid n0636
theorem n0625 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1792,1808,14,15⟩ State.av201 51001570 := PieceTen.cutY 2 (by decide) 3600 n0626 n0635
theorem n0624 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1792,1808,14,15⟩ State.av200 50574256 := PieceTen.fee F201.valid n0625
theorem n0646 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,14336,14368,30,31⟩ State.av209 51227472 := L214.paid State.av209
theorem n0650 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,14368,14400,60,61⟩ State.av211 52463774 := L215.paid State.av211
theorem n0649 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,14368,14400,60,61⟩ State.av210 51598452 := PieceTen.fee F211.valid n0650
theorem n0651 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,14368,14400,61,62⟩ State.av210 51598452 := L216.paid State.av210
theorem n0648 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,14368,14400,30,31⟩ State.av210 51598452 := PieceTen.cutT 2 (by decide) 61 n0649 n0651
theorem n0647 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,14368,14400,30,31⟩ State.av209 51227472 := PieceTen.fee F210.valid n0648
theorem n0645 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,3992,7168,7200,30,31⟩ State.av209 51227472 := PieceTen.cutY 2 (by decide) 14368 n0646 n0647
theorem n0652 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,3992,7168,7200,31,32⟩ State.av209 51227472 := L217.paid State.av209
theorem n0644 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,3992,7168,7200,15,16⟩ State.av209 51227472 := PieceTen.cutT 2 (by decide) 31 n0645 n0652
theorem n0643 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,3992,7168,7200,15,16⟩ State.av208 50963776 := PieceTen.fee F209.valid n0644
theorem n0655 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,7168,7200,30,31⟩ State.av212 51829098 := L218.paid State.av212
theorem n0654 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,7168,7200,30,31⟩ State.av208 50963776 := PieceTen.fee F212.valid n0655
theorem n0657 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,7168,7200,31,32⟩ State.av213 51688196 := L219.paid State.av213
theorem n0656 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,7168,7200,31,32⟩ State.av208 50963776 := PieceTen.fee F213.valid n0657
theorem n0653 : PieceTen.Good Runs10.All.table ⟨2560,64,3992,4000,7168,7200,15,16⟩ State.av208 50963776 := PieceTen.cutT 2 (by decide) 31 n0654 n0656
theorem n0642 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3584,3600,15,16⟩ State.av208 50963776 := PieceTen.cutX 2 (by decide) 3992 n0643 n0653
theorem n0663 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,14400,14432,30,31⟩ State.av215 53067574 := L220.paid State.av215
theorem n0662 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,14400,14432,30,31⟩ State.av214 52803878 := PieceTen.fee F215.valid n0663
theorem n0664 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,14400,14432,30,31⟩ State.av214 52803878 := L221.paid State.av214
theorem n0661 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7200,7216,30,31⟩ State.av214 52803878 := PieceTen.cutX 2 (by decide) 7984 n0662 n0664
theorem n0666 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7216,7232,30,31⟩ State.av216 54235418 := L222.paid State.av216
theorem n0665 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7216,7232,30,31⟩ State.av214 52803878 := PieceTen.fee F216.valid n0666
theorem n0660 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3600,3616,30,31⟩ State.av214 52803878 := PieceTen.cutY 2 (by decide) 7216 n0661 n0665
theorem n0659 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3600,3616,30,31⟩ State.av208 50963776 := PieceTen.fee F214.valid n0660
theorem n0672 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,14400,14432,62,63⟩ State.av218 53157318 := L223.paid State.av218
theorem n0671 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,14400,14432,62,63⟩ State.av217 52291996 := PieceTen.fee F218.valid n0672
theorem n0673 : PieceTen.Good Runs10.All.table ⟨5120,256,7968,7984,14400,14432,63,64⟩ State.av217 52291996 := L224.paid State.av217
theorem n0670 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,14400,14432,31,32⟩ State.av217 52291996 := PieceTen.cutT 2 (by decide) 63 n0671 n0673
theorem n0679 : PieceTen.Good Runs10.All.table ⟨10240,512,15936,15952,28864,28928,124,125⟩ State.av220 54235418 := L225.paid State.av220
theorem n0678 : PieceTen.Good Runs10.All.table ⟨10240,512,15936,15952,28864,28928,124,125⟩ State.av219 53528298 := PieceTen.fee F220.valid n0679
theorem n0681 : PieceTen.Good Runs10.All.table ⟨10240,512,15936,15952,28864,28928,125,126⟩ State.av221 54235418 := L226.paid State.av221
theorem n0680 : PieceTen.Good Runs10.All.table ⟨10240,512,15936,15952,28864,28928,125,126⟩ State.av219 53528298 := PieceTen.fee F221.valid n0681
theorem n0677 : PieceTen.Good Runs10.All.table ⟨10240,256,15936,15952,28864,28928,62,63⟩ State.av219 53528298 := PieceTen.cutT 2 (by decide) 125 n0678 n0680
theorem n0682 : PieceTen.Good Runs10.All.table ⟨10240,256,15936,15952,28864,28928,63,64⟩ State.av219 53528298 := L227.paid State.av219
theorem n0676 : PieceTen.Good Runs10.All.table ⟨10240,128,15936,15952,28864,28928,31,32⟩ State.av219 53528298 := PieceTen.cutT 2 (by decide) 63 n0677 n0682
theorem n0684 : PieceTen.Good Runs10.All.table ⟨10240,128,15952,15968,28864,28928,31,32⟩ State.av222 54235418 := L228.paid State.av222
theorem n0683 : PieceTen.Good Runs10.All.table ⟨10240,128,15952,15968,28864,28928,31,32⟩ State.av219 53528298 := PieceTen.fee F222.valid n0684
theorem n0675 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,14432,14464,31,32⟩ State.av219 53528298 := PieceTen.cutX 2 (by decide) 15952 n0676 n0683
theorem n0674 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,14432,14464,31,32⟩ State.av217 52291996 := PieceTen.fee F219.valid n0675
theorem n0669 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,3992,7200,7232,31,32⟩ State.av217 52291996 := PieceTen.cutY 2 (by decide) 14432 n0670 n0674
theorem n0686 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,7200,7232,31,32⟩ State.av223 54235418 := L229.paid State.av223
theorem n0685 : PieceTen.Good Runs10.All.table ⟨2560,128,3992,4000,7200,7232,31,32⟩ State.av217 52291996 := PieceTen.fee F223.valid n0686
theorem n0668 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3600,3616,31,32⟩ State.av217 52291996 := PieceTen.cutX 2 (by decide) 3992 n0669 n0685
theorem n0667 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3600,3616,31,32⟩ State.av208 50963776 := PieceTen.fee F217.valid n0668
theorem n0658 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3600,3616,15,16⟩ State.av208 50963776 := PieceTen.cutT 2 (by decide) 31 n0659 n0667
theorem n0641 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1792,1808,15,16⟩ State.av208 50963776 := PieceTen.cutY 2 (by decide) 3600 n0642 n0658
theorem n0640 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1792,1808,15,16⟩ State.av200 50574256 := PieceTen.fee F208.valid n0641
theorem n0623 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1792,1808,7,8⟩ State.av200 50574256 := PieceTen.cutT 2 (by decide) 15 n0624 n0640
theorem n0622 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1792,1808,7,8⟩ State.av170 47726330 := PieceTen.fee F200.valid n0623
theorem n0501 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,896,904,7,8⟩ State.av170 47726330 := PieceTen.cutX 2 (by decide) 996 n0502 n0622
theorem n0500 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,896,904,7,8⟩ State.av169 46587610 := PieceTen.fee F170.valid n0501
theorem n0691 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,3616,3624,14,15⟩ State.av225 50560774 := L230.paid State.av225
theorem n0694 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,7232,7248,15,16⟩ State.av226 50805472 := L231.paid State.av226
theorem n0697 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7232,7248,30,31⟩ State.av227 53369994 := L232.paid State.av227
theorem n0699 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7232,7248,31,32⟩ State.av228 54077114 := L233.paid State.av228
theorem n0698 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,7232,7248,31,32⟩ State.av227 53369994 := PieceTen.fee F228.valid n0699
theorem n0696 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,7232,7248,15,16⟩ State.av227 53369994 := PieceTen.cutT 2 (by decide) 31 n0697 n0698
theorem n0695 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,7232,7248,15,16⟩ State.av226 50805472 := PieceTen.fee F227.valid n0696
theorem n0693 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,3616,3624,15,16⟩ State.av226 50805472 := PieceTen.cutX 2 (by decide) 3984 n0694 n0695
theorem n0692 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,3616,3624,15,16⟩ State.av225 50560774 := PieceTen.fee F226.valid n0693
theorem n0690 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,2000,3616,3624,7,8⟩ State.av225 50560774 := PieceTen.cutT 2 (by decide) 15 n0691 n0692
theorem n0689 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,2000,3616,3624,7,8⟩ State.av224 48432414 := PieceTen.fee F225.valid n0690
theorem n0700 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,2000,3624,3648,7,8⟩ State.av224 48432414 := L234.paid State.av224
theorem n0688 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,904,912,7,8⟩ State.av224 48432414 := PieceTen.cutY 4 (by decide) 3624 n0689 n0700
theorem n0687 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,904,912,7,8⟩ State.av169 46587610 := PieceTen.fee F224.valid n0688
theorem n0499 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,448,456,7,8⟩ State.av169 46587610 := PieceTen.cutY 2 (by decide) 904 n0500 n0687
theorem n0498 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,448,456,7,8⟩ State.av130 45981276 := PieceTen.fee F169.valid n0499
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,448,456,3,4⟩ State.av130 45981276 := PieceTen.cutT 2 (by decide) 7 n0375 n0498
theorem n0703 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,448,456,6,7⟩ State.av229 49648522 := L235.paid State.av229
theorem n0706 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,896,904,7,8⟩ State.av230 52387498 := L236.paid State.av230
theorem n0707 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,904,912,7,8⟩ State.av230 52387498 := L237.paid State.av230
theorem n0705 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,448,456,7,8⟩ State.av230 52387498 := PieceTen.cutY 2 (by decide) 904 n0706 n0707
theorem n0704 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,448,456,7,8⟩ State.av229 49648522 := PieceTen.fee F230.valid n0705
theorem n0702 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,448,456,3,4⟩ State.av229 49648522 := PieceTen.cutT 2 (by decide) 7 n0703 n0704
theorem n0701 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,448,456,3,4⟩ State.av130 45981276 := PieceTen.fee F229.valid n0702
theorem n0373 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,224,228,3,4⟩ State.av130 45981276 := PieceTen.cutX 2 (by decide) 250 n0374 n0701
theorem n0372 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,224,228,3,4⟩ State.av129 45298040 := PieceTen.fee F130.valid n0373
theorem n0709 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,224,228,3,4⟩ State.av231 46301162 := L238.paid State.av231
theorem n0708 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,224,228,3,4⟩ State.av129 45298040 := PieceTen.fee F231.valid n0709
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,112,114,3,4⟩ State.av129 45298040 := PieceTen.cutX 2 (by decide) 126 n0372 n0708
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,112,114,3,4⟩ State.av125 43145160 := PieceTen.fee F129.valid n0371
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,112,114,1,2⟩ State.av125 43145160 := PieceTen.cutT 2 (by decide) 3 n0362 n0370
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,112,114,1,2⟩ State.av124 42791252 := PieceTen.fee F125.valid n0361
theorem n0717 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,456,464,4,5⟩ State.av234 49292480 := L239.paid State.av234
theorem n0718 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,456,464,4,5⟩ State.av234 49292480 := L240.paid State.av234
theorem n0716 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,228,232,4,5⟩ State.av234 49292480 := PieceTen.cutX 2 (by decide) 250 n0717 n0718
theorem n0720 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,456,460,5,6⟩ State.av234 49292480 := L241.paid State.av234
theorem n0721 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,460,464,5,6⟩ State.av234 49292480 := L242.paid State.av234
theorem n0719 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,228,232,5,6⟩ State.av234 49292480 := PieceTen.cutY 2 (by decide) 460 n0720 n0721
theorem n0715 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,228,232,2,3⟩ State.av234 49292480 := PieceTen.cutT 2 (by decide) 5 n0716 n0719
theorem n0714 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,228,232,2,3⟩ State.av233 48932864 := PieceTen.fee F234.valid n0715
theorem n0723 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,228,232,4,5⟩ State.av233 48932864 := L243.paid State.av233
theorem n0724 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,228,232,5,6⟩ State.av233 48932864 := L244.paid State.av233
theorem n0722 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,228,232,2,3⟩ State.av233 48932864 := PieceTen.cutT 2 (by decide) 5 n0723 n0724
theorem n0713 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,2,3⟩ State.av233 48932864 := PieceTen.cutX 2 (by decide) 126 n0714 n0722
theorem n0712 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,2,3⟩ State.av232 46620128 := PieceTen.fee F233.valid n0713
theorem n0729 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,456,460,3,4⟩ State.av236 47689938 := L245.paid State.av236
theorem n0732 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,460,464,6,7⟩ State.av237 49279680 := L246.paid State.av237
theorem n0733 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,460,464,7,8⟩ State.av237 49279680 := L247.paid State.av237
theorem n0731 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,460,464,3,4⟩ State.av237 49279680 := PieceTen.cutT 2 (by decide) 7 n0732 n0733
theorem n0730 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,460,464,3,4⟩ State.av236 47689938 := PieceTen.fee F237.valid n0731
theorem n0728 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,228,232,3,4⟩ State.av236 47689938 := PieceTen.cutY 2 (by decide) 460 n0729 n0730
theorem n0727 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,228,232,3,4⟩ State.av235 47330322 := PieceTen.fee F236.valid n0728
theorem n0734 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,228,232,3,4⟩ State.av235 47330322 := L248.paid State.av235
theorem n0726 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,3,4⟩ State.av235 47330322 := PieceTen.cutX 2 (by decide) 126 n0727 n0734
theorem n0725 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,114,116,3,4⟩ State.av232 46620128 := PieceTen.fee F235.valid n0726
theorem n0711 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,114,116,1,2⟩ State.av232 46620128 := PieceTen.cutT 2 (by decide) 3 n0712 n0725
theorem n0710 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,114,116,1,2⟩ State.av124 42791252 := PieceTen.fee F232.valid n0711
theorem n0359 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,56,58,1,2⟩ State.av124 42791252 := PieceTen.cutY 2 (by decide) 114 n0360 n0710
theorem n0358 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,56,58,1,2⟩ State.av000 39099558 := PieceTen.fee F124.valid n0359
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,28,29,1,2⟩ State.av000 39099558 := PieceTen.cutX 2 (by decide) 31 n0002 n0358
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_28_2
