import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_30_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,5,6,6,0,8,14,4,12,6,31,3,7,8,21,6,2,6,1,10,5,8,10,0,9,5,22,0,20,9,0,12,3,8,2,6,9,2,26,1,7,2,10,2,11,3,0,8,9,11,11,4,0,8,5,0,36,4,2,15,7,10,17,6,12,17,8,3,9,18,15,8,11,0,12,4,9,14,7,12,6,12,24,7,13,10,10,9,2,4,22,2,7,14,21,4,0,8,16,10,14,4,15,2,10,6,2,0,1,8,6,6,9,10,34,1,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,11,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [12,4,1,4,0,3,1,4,3,4,8,4,5,2,5,2,4,1,6,1,3,9,3,3,1,1,5,5,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,15,11,0,1,7,10,4,3,7,6,1,2,2,6,12,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,0,15,0,17,0,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,12,1,5,4,7,1,6,16,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,6,5,2,6,8,8,0,3,3,1,4,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,11,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,20,17,2,1,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [28]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17,16,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,3,0,15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,14,1,8,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,5,4,2,0,6,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,3,7,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,15]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [22]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [11,15]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [25]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [15,7,9,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,4,11,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,10,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,5]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,8]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [16,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [19]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,5,11]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [1,10,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,10,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [10,10]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,5]
noncomputable def av029 := keep p029 av017
def p030 : List ℕ := [10,2,7,2,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [27]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [23]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [27]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [10,3,9]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [12,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [31]
noncomputable def av036 := keep p036 av009
def p037 : List ℕ := [3,14,1,5,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,5,4,1,0,0,10,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [23]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [24]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [1,5,7,17]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [24]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [13]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [1,5,8,16]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,6,8,13]
noncomputable def av048 := keep p048 av036
def p049 : List ℕ := [2,8,3,1,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,14]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [32]
noncomputable def av052 := keep p052 av008
def p053 : List ℕ := [7,15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,3,25]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,14,1,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15,7,9,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,16,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [19]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [25]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [19,7]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [2,10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [19]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [26]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13]
noncomputable def av065 := keep p065 av055
def p066 : List ℕ := [14,7,10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,22]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [17]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [31]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,14,1]
noncomputable def av071 := keep p071 av054
def p072 : List ℕ := [15,7,1,8,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [19,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [1,17]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [19]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [1,5,17]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [21]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,3]
noncomputable def av080 := keep p080 av053
def p081 : List ℕ := [3,14,1,7,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [23,10]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [15,16]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [19]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [26]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15,16]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [19]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [15,7,9]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [23]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [30]
noncomputable def av090 := keep p090 av080
def p091 : List ℕ := [3,16]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [20]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [37]
noncomputable def av093 := keep p093 av080
def p094 : List ℕ := [2,4,15]
noncomputable def av094 := keep p094 av052
def p095 : List ℕ := [3,15,1,7,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [34]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,15,1,9]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [2,3,0,33]
noncomputable def av098 := keep p098 av052
def p099 : List ℕ := [21,9]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [41]
noncomputable def av100 := keep p100 av052
def p101 : List ℕ := [4,16,2,9]
noncomputable def av101 := keep p101 av052
def p102 : List ℕ := [34]
noncomputable def av102 := keep p102 av052
def p103 : List ℕ := [24]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [24]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [41]
noncomputable def av105 := keep p105 av052
def p106 : List ℕ := [2]
noncomputable def av106 := keep p106 av008
def p107 : List ℕ := [1,1,1,0,12,0,1,0,10]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,4,9,4,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [29]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [23]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [21]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [31]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [6,15,10]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,1,13,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [23,11]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [33]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [15]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [3,17]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [4,12,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,15,10]
noncomputable def av120 := keep p120 av112
def p121 : List ℕ := [3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [20]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [33]
noncomputable def av123 := keep p123 av112
def p124 : List ℕ := [23]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [33]
noncomputable def av126 := keep p126 av112
def p127 : List ℕ := [2]
noncomputable def av127 := keep p127 av008
def p128 : List ℕ := [1,1,1,0,12,2,11]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [17]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [31]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [19,2,10]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [20]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6,15]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [31]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,5,12,2]
noncomputable def av136 := keep p136 av008
def p137 : List ℕ := [9,21]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [19]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [32]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [32]
noncomputable def av140 := keep p140 av008
def p141 : List ℕ := [2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6,15]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [34]
noncomputable def av143 := keep p143 av007
def p144 : List ℕ := [1,4,0,3,9,2,12]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [12]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1,10,24]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [11,2,1,10]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [35]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [13,24]
noncomputable def av151 := keep p151 av144
def p152 : List ℕ := [17,25,1]
noncomputable def av152 := keep p152 av143
def p153 : List ℕ := [6,10,14]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [6,14]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [20,9]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [17,16,11]
noncomputable def av156 := keep p156 av007
def p157 : List ℕ := [1,9,9,17]
noncomputable def av157 := keep p157 av006
def p158 : List ℕ := [41]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [28,16]
noncomputable def av159 := keep p159 av006
def p160 : List ℕ := [18,11,6,14]
noncomputable def av160 := keep p160 av005
def p161 : List ℕ := [26,18,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [33]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [47]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [35,4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [2,37]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [47]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [6,1,20,2,18,1,4]
noncomputable def av167 := keep p167 av004
def p168 : List ℕ := [44]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [17,18,11]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [17,13]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1,5,12,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [31,9]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,27]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [30]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [32]
noncomputable def av176 := keep p176 av170
def p177 : List ℕ := [20,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [17,3]
noncomputable def av178 := keep p178 av169
def p179 : List ℕ := [1,20]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [22]
noncomputable def av180 := keep p180 av168
def p181 : List ℕ := [17,14,3,12]
noncomputable def av181 := keep p181 av167
def p182 : List ℕ := [7,0,15,8,4,3,0,14,4,1,4,1]
noncomputable def av182 := keep p182 av003
def p183 : List ℕ := [12,2,10,19,5]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [8]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [8,12,20,14]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [38]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [8,1,13,1,10,5,5,0,6,18]
noncomputable def av187 := keep p187 av002
def p188 : List ℕ := [1,22,18,6,12]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [12,2,43]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [1,21,5,10,22,0]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [8,19,13,12,5,17]
noncomputable def av191 := keep p191 av001
def p192 : List ℕ := [16,2,15,5,33,5,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,9,2,0,8,0,17,0,0,1,1,6,7,1,2,0,4]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [30,15]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,30,14,22]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [1,12,0,14,0,7,8,0,3,6,1,11]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [8,7,21,5]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [4,12,0,1,11,0,4,0,3,0,14,0,0,9,6,1,5,6,1,10,0]
noncomputable def av198 := keep p198 av000
def p199 : List ℕ := [1,27,8,5,0,18,13,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [32,3,8,7,13,2,5]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [10,13,0,0,0,13,1,0,0,23]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [10,13,1,0,13,1,0,0,5,17]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [56]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [27,8,13,1,20,3]
noncomputable def av204 := keep p204 av198
def p205 : List ℕ := [1,7,4,0,12,7,5,0,1,14,2,16]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [0,1,25,2,2,0,7,1,7,7]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [4,11,34,1,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [1,7,3,7,2,15,0,5,2,3,3,4]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [0,0,14,6,14,2,8,4]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [26,11]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [11]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [11]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [25,11]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [12,8,8,5]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [11]
noncomputable def av215 := keep p215 av213
end State
namespace L000
def region : Geom := ⟨2560,64,7680,7696,6400,6416,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41762484 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,256,7696,7712,6400,6416,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8387561495),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41248928 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,256,7696,7712,6400,6416,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8387561495),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193632),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40982320 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,7696,7712,6400,6416,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7984908311),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40468764 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,128,15360,15392,12832,12848,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,237312),(1,48896),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42180324 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,128,30720,30752,25696,25728,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,6374295575),(1,237312),(1,48896),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41866188 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,256,30752,30784,25696,25728,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8387561495),(1,237312),(1,48896),(1,134207488),(1,4193280),(1,1047552),(1,4193632),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42043248 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,30752,30784,25696,25728,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7984908311),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41591606 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,15360,15376,12832,12864,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41728682 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,15376,15392,12832,12864,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8387561495),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41478390 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,256,15376,15392,12832,12864,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40698226 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,15392,15408,12832,12864,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40964834 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,15408,15424,12832,12864,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40184670 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,7696,7712,6416,6432,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40184670 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,7696,7712,6416,6432,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39692072 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,7696,7712,6416,6432,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38970630 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,7680,7696,6400,6416,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41336738 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,7680,7696,6400,6416,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8387561495),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40556574 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,15360,15376,12832,12864,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8387561495),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41560656 := PieceTen.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,15360,15376,12832,12864,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7984908311),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41560656 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,15376,15392,12832,12864,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40042866 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,15360,15376,12832,12864,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40443104 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,15376,15392,12832,12864,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39827028 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,7696,7712,6400,6416,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39110704 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,7696,7712,6416,6432,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38389262 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3848,3856,3200,3216,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37744864 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,256,30720,30752,25728,25760,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,871368727),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193792),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41571152 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,256,61440,61472,51456,51520,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,871368727),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40979326 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,256,61472,61504,51456,51520,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,468715543),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40979326 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,30720,30752,25760,25792,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,871368727),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193536),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40527684 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,15376,15392,12864,12896,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40875570 := PieceTen.leaf _ _ _ _ 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,15376,15392,12864,12896,257,258⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40762354 := PieceTen.leaf _ _ _ _ 1000000000 893377813 449306224 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,30752,30784,25728,25760,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40414468 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,30752,30784,25760,25792,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39634304 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,30784,30816,25728,25760,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40252976 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,30784,30816,25728,25760,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39739420 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,30784,30816,25760,25792,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38726650 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,15408,15424,12864,12896,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39006916 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,15408,15424,12864,12896,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38501312 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,256,61440,61504,51456,51488,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,468715543),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41136896 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,256,61440,61504,51456,51488,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40685254 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,128,61440,61504,51488,51520,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40414468 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,128,61504,61568,51456,51488,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39948440 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,128,61504,61568,51488,51520,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39120748 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,128,30720,30752,25760,25792,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39634304 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,30752,30784,25760,25792,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39120748 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,128,30784,30816,25728,25760,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38605228 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,30816,30848,25728,25760,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38099624 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,15392,15424,12880,12896,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37459892 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,30720,30752,25728,25760,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40414468 := PieceTen.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,30720,30752,25728,25760,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39634304 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,128,30720,30752,25760,25792,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39120748 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,512,30720,30736,25728,25792,268,269⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39634304 := PieceTen.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,512,30736,30752,25728,25792,268,269⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39120748 := PieceTen.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,512,15360,15376,12864,12896,269,272⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39120748 := PieceTen.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,30752,30784,25728,25760,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38978128 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,30752,30784,25728,25760,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38020306 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,64,30752,30784,25760,25792,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37514702 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,15392,15408,12864,12896,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194112),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37088698 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,15392,15408,12864,12896,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36535830 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,64,15408,15424,12864,12896,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35848594 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,15360,15392,12896,12912,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38123416 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,15360,15392,12896,12912,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37381432 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,64,15360,15392,12896,12912,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37326622 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,15392,15424,12896,12912,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36856136 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,15392,15424,12896,12912,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35530176 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,64,15392,15424,12896,12912,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35081396 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,15360,15392,12912,12928,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36692694 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,15360,15392,12912,12928,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35768632 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,15360,15392,12912,12928,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35768632 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,64,15392,15424,12912,12928,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35081396 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,15392,15424,12912,12928,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34442672 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,7680,7696,6400,6416,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7984908311),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39724660 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,7680,7696,6400,6416,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38982676 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,7680,7696,6416,6432,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38671638 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,7680,7696,6416,6432,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38166034 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,15360,15376,12864,12896,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38850100 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,15360,15376,12864,12896,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38323954 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,15376,15392,12864,12896,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37459892 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,30720,30784,25728,25776,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37851898 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,30720,30784,25776,25792,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36955428 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,128,30720,30752,25792,25824,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36955428 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,128,30720,30752,25792,25824,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36222970 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,64,30752,30784,25792,25824,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35670102 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,15360,15392,12912,12928,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35848792 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,15360,15392,12912,12928,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35669202 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,15360,15392,12912,12928,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35116334 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,7680,7688,6400,6432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,51031573515),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37213472 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,7688,7696,6400,6432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36481014 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,7680,7696,6432,6448,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37112084 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,7680,7696,6432,6448,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36379626 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,7680,7696,6432,6448,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35826758 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,15360,15392,12896,12912,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35670102 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,15360,15392,12896,12912,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35076600 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,64,15360,15392,12912,12928,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34522832 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,3848,3856,3200,3216,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36717960 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,3848,3856,3200,3216,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35985502 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,3848,3856,3200,3216,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35381820 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,7696,7712,6432,6448,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35076600 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,7696,7712,6448,6464,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34522832 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,3848,3856,3216,3232,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34442672 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,7712,7720,6400,6432,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38682338 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,7720,7728,6400,6432,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38129470 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,3856,3864,3200,3216,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36816888 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,3856,3864,3200,3216,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36084430 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,3864,3872,3200,3216,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35863334 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1928,1936,1600,1608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35785876 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,15424,15440,12864,12896,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37442280 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,15440,15456,12864,12896,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36116320 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,7712,7728,6432,6448,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36116320 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,7712,7728,6448,6464,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35562552 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,3864,3872,3216,3232,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35562552 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1928,1936,1608,1616,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34500028 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,1928,1936,1600,1608,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33861304 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,1928,1936,1608,1616,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,5703206935),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33861304 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,968,976,800,804,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34100542 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,968,976,800,804,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33461818 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,16,968,976,804,808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33281078 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,64,7680,7696,6464,6480,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35020032 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,7680,7696,6464,6480,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34506690 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,7680,7696,6464,6480,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34506690 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,32,7696,7712,6464,6480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34183554 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,32,3840,3856,3240,3248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34136282 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1920,1928,1616,1624,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34183554 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1920,1928,1616,1624,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,32736),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34183554 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,16,1928,1952,1616,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33554914 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,16,480,488,406,408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32902828 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,7680,7696,6400,6416,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36843660 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,7680,7696,6400,6416,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36290792 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,32,7680,7696,6416,6432,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35201374 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,32,3848,3856,3200,3216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35121214 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,32,3840,3856,3216,3224,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,2090112),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35153096 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,32,3840,3856,3224,3232,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7680),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34442672 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,32,1920,1928,1600,1608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34783826 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,1920,1928,1608,1616,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34151272 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,16,964,976,800,808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32851348 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,16,240,244,202,204,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193792),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,32736),(1,4187264),(1,2093568),(1,4161536),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33537354 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,32,240,244,200,202,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,4161536),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31059048 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,32,240,244,200,202,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,261632),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,4161536),(1,503808),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31743938 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,16,240,244,202,204,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,330303511),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,261632),(1,131008),(1,524272),(1,3221130763),(1,261648),(1,16352),(1,4187264),(1,2093568),(1,4161536),(1,503808),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31839340 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨80,16,240,244,202,204,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,3551528983),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,33851704331),(1,253952),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,261632),(1,131008),(1,524272),(1,8589839883),(1,261648),(1,16352),(1,2090112),(1,2093568),(1,8355840),(1,503808),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31406634 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,16,480,484,408,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,2065296),(1,68282745867),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,8589446667),(1,130576),(1,32704),(1,4187264),(1,2093568),(1,4161536),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28489726 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,16,480,484,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,236288),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193376),(1,33552896),(1,16776576),(1,1016592),(1,68282745867),(1,253952),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261888),(1,131008),(1,524272),(1,8589839883),(1,130576),(1,16352),(1,4187264),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28489726 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,16,480,484,412,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2560),(1,334497815),(1,204544),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,253952),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,32608),(1,261632),(1,131008),(1,524272),(1,8589444107),(1,261648),(1,32704),(1,4187264),(1,4190720),(1,8355840),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28489726 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,16,480,484,412,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,512),(1,334497815),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193312),(1,33552896),(1,16776576),(1,2069392),(1,68282745867),(1,253952),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,32608),(1,261632),(1,131008),(1,524272),(1,8589577227),(1,261648),(1,16320),(1,4187264),(1,2093568),(1,8355840),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28489726 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,16,242,244,204,208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2560),(1,334497815),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,68211442699),(1,507904),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261632),(1,131008),(1,524272),(1,5905223179),(1,130576),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29827638 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,16,242,244,204,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,334497815),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,68211442699),(1,516096),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7168),(1,16224),(1,261632),(1,131008),(1,524272),(1,8589839883),(1,130576),(1,32704),(1,4187264),(1,8385024),(1,8355840),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29827638 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨40,16,120,122,102,104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,6656),(1,334497815),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193376),(1,33552896),(1,16776576),(1,1016592),(1,68282745867),(1,253952),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261632),(1,131008),(1,524272),(1,8589839883),(1,261648),(1,16320),(1,2090112),(1,2093568),(1,8355840),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29769184 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40,16,120,122,102,104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,296749079),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,8388192),(1,33552896),(1,16776576),(1,1020816),(1,68282745867),(1,253952),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,32608),(1,261632),(1,131008),(1,524272),(1,8589839883),(1,261648),(1,16320),(1,4187264),(1,2093568),(1,8355840),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29769184 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,8,244,248,200,202,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,203520),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,68203054091),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,503808),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28830250 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,8,244,248,202,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,1408239639),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,68211442699),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,7168),(1,16224),(1,130560),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187264),(1,8385024),(1,8355840),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29984068 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨40,8,122,124,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,25030559767),(1,203520),(1,65280),(1,134207488),(1,8387584),(1,1047552),(1,4193376),(1,33552896),(1,16774528),(1,2065168),(1,68203054091),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,130560),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,8355840),(1,503808),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25198840 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨40,8,122,124,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,4864),(1,61868055),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,68211442699),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,7168),(1,16224),(1,261632),(1,130944),(1,524272),(1,1073647115),(1,130576),(1,16352),(1,4187264),(1,8385024),(1,8355840),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28721476 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨40,8,122,124,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1102055447),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4162448),(1,68211442699),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,7168),(1,16224),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,261648),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,1028096),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26166324 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨40,8,120,122,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,253952),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,130560),(1,131008),(1,524272),(1,8589839883),(1,261912),(1,16352),(1,2090112),(1,2093568),(1,8355840),(1,503808),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30885978 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨80,16,240,242,200,204,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,16128),(1,7850690583),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,122880),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,7168),(1,3584),(1,16224),(1,130560),(1,131008),(1,524272),(1,8589839883),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,4161536),(1,503808),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31111136 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,16,240,242,200,204,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,24724375575),(1,203520),(1,16128),(1,134207488),(1,3144704),(1,1048064),(1,8388192),(1,33552896),(1,16766336),(1,1016592),(1,16671835147),(1,122880),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,6144),(1,2560),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,8355840),(1,995328),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31111136 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,8,242,244,200,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,3144704),(1,4193792),(1,8387680),(1,33552896),(1,16774528),(1,3113744),(1,16671835147),(1,253952),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,2560),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,8355840),(1,1028096),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31749860 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨40,8,120,122,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,32507927),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16743138315),(1,253952),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,261648),(1,16352),(1,2090112),(1,2093568),(1,8355840),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24584378 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40,8,120,122,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,16134440983),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,4193792),(1,8388448),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,253952),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,261632),(1,130944),(1,524272),(1,17179774475),(1,261912),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,1028096),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24584378 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨40,16,122,124,100,102,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7544506391),(1,1252096),(1,65280),(1,134207488),(1,8387584),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,3113744),(1,68203054091),(1,180224),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(48,1024),(3,16224),(1,130560),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,6287872),(1,8355840),(1,1028096),(1,57344),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23110886 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨40,16,122,124,100,102,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7544506391),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,33552896),(1,16766336),(1,4162320),(1,68203054091),(1,180224),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,524272),(1,1073647115),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1028096),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23110886 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨40,8,122,124,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,7536117783),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16768384),(1,4162320),(1,68211442699),(1,253952),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,1024),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,188416),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23110886 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨40,16,122,124,100,102,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,11776),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,3113744),(1,33851704331),(1,122880),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,524240),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,6287872),(1,8355840),(1,1028096),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30245802 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨40,16,122,124,100,102,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,2065168),(1,33851704331),(1,253952),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1028096),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33199222 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,16,244,246,204,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,7680),(1,24715986967),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8388448),(1,67107328),(1,16766336),(1,4162320),(1,68211442699),(1,253952),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,1024),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32314874 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,16,246,248,204,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,16126052375),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16768384),(1,4162320),(1,68211442699),(1,516096),(1,19968),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,2048),(1,16128),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,405504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32314874 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,16,488,492,408,412,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,16126052375),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,2096128),(1,8387680),(1,67107328),(1,16766336),(1,4162320),(1,68211442699),(1,253952),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,2048),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,16368),(1,4187264),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35439220 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,16,492,496,408,412,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68211442699),(1,253952),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(48,2048),(3,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34943964 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,16,488,492,412,416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8388448),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,253952),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179774475),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34938620 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,16,984,992,824,828,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,16126052375),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,2096128),(1,8387680),(1,67107328),(1,16766336),(1,4162320),(1,68211442699),(1,253952),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,2048),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,237568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37054732 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,16,984,992,828,832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16768384),(1,4162320),(1,68215637003),(1,253952),(1,16128),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(48,1024),(1,1024),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36005756 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L171
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12780276 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12780276 19608322 = true) ∧ (PieceTen.feeOK ⟨20,4,60,61,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19608322 22336394 = true) ∧ (PieceTen.feeOK ⟨40,4,120,122,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22336394 25781266 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25781266 30397906 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30397906 31265808 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,200,202,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 31265808 32224284 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,400,404,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 32224284 32642354 = true) ∧ (PieceTen.feeOK ⟨320,16,960,964,800,808,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 32642354 33861304 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1600,1608,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 33861304 34628502 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,1600,1608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 34628502 36933334 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,3200,3208,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 36933334 39110704 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12780276 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,30,31,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12780276 19608322 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,60,61,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19608322 22336394 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,120,122,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22336394 25781266 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,120,122,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25781266 30397906 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,120,122,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30397906 31265808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,240,244,200,202,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 31265808 32224284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,480,484,400,404,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 32224284 32642354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,960,964,800,808,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 32642354 33861304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1600,1608,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 33861304 34628502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,1600,1608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 34628502 36933334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,3200,3208,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 36933334 39110704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7680,7696,6400,6416,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 39110704 41762484 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,6400,6416,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 39110704 40468764 = true) ∧ (PieceTen.feeOK ⟨2560,256,7696,7712,6400,6416,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 40468764 41248928 = true) ∧ (PieceTen.feeOK ⟨2560,256,7696,7712,6400,6416,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p015 State.av013 40468764 40982320 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,6400,6416,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p016 State.av011 39110704 40468764 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,3208,3216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av010 36933334 37514702 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6416,6432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 37514702 39120748 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6416,6432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 39120748 40798470 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,12832,12848,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 40798470 42180324 = true) ∧ (PieceTen.feeOK ⟨10240,128,30720,30752,25696,25728,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av019 40798470 41866188 = true) ∧ (PieceTen.feeOK ⟨10240,128,30752,30784,25696,25728,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av019 40798470 41331000 = true) ∧ (PieceTen.feeOK ⟨10240,256,30752,30784,25696,25728,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 41331000 42043248 = true) ∧ (PieceTen.feeOK ⟨10240,256,30752,30784,25696,25728,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p024 State.av022 41331000 41591606 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6416,6432,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p025 State.av018 39120748 40219226 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15376,12832,12864,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p026 State.av025 40219226 41728682 = true) ∧ (PieceTen.feeOK ⟨5120,256,15376,15392,12832,12864,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p027 State.av025 40219226 41478390 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6400,6416,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 39110704 41762484 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,6400,6416,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 39110704 40468764 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,256,7696,7712,6400,6416,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 40468764 41248928 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,256,7696,7712,6400,6416,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p015 State.av013 40468764 40982320 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,6400,6416,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p016 State.av011 39110704 40468764 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,3208,3216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av010 36933334 37514702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6416,6432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 37514702 39120748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6416,6432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 39120748 40798470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,12832,12848,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 40798470 42180324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,128,30720,30752,25696,25728,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av019 40798470 41866188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10240,128,30752,30784,25696,25728,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av019 40798470 41331000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,256,30752,30784,25696,25728,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 41331000 42043248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,256,30752,30784,25696,25728,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p024 State.av022 41331000 41591606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6416,6432,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p025 State.av018 39120748 40219226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15376,12832,12864,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p026 State.av025 40219226 41728682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,256,15376,15392,12832,12864,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p027 State.av025 40219226 41478390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,15376,15392,12832,12864,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p028 State.av025 40219226 40698226 = true) ∧ (PieceTen.feeOK ⟨2560,64,7696,7712,6416,6432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av017 37514702 38099624 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,6416,6432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 38099624 39442686 = true) ∧ (PieceTen.feeOK ⟨2560,256,7696,7712,6416,6432,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 39442686 40184670 = true) ∧ (PieceTen.feeOK ⟨5120,256,15392,15408,12832,12864,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 40184670 40964834 = true) ∧ (PieceTen.feeOK ⟨2560,256,7696,7712,6416,6432,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p033 State.av030 39442686 40184670 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,6416,6432,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p034 State.av029 38099624 38970630 = true) ∧ (PieceTen.feeOK ⟨2560,256,7696,7712,6416,6432,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p035 State.av034 38970630 39692072 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,1600,1608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av009 34628502 35222004 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3848,3200,3216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av036 35222004 37526748 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6400,6416,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av037 37526748 40556574 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6400,6416,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av038 40556574 41336738 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6416,6432,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av037 37526748 38108116 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6416,6432,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 38108116 39650860 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15376,12832,12864,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av041 39650860 40780492 = true) ∧ (PieceTen.feeOK ⟨5120,256,15360,15376,12832,12864,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av042 40780492 41560656 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,256,15376,15392,12832,12864,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p028 State.av025 40219226 40698226 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,6416,6432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av017 37514702 38099624 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,6416,6432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 38099624 39442686 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,256,7696,7712,6416,6432,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 39442686 40184670 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,256,15392,15408,12832,12864,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 40184670 40964834 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,256,7696,7712,6416,6432,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p033 State.av030 39442686 40184670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,6416,6432,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p034 State.av029 38099624 38970630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,7696,7712,6416,6432,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p035 State.av034 38970630 39692072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,1600,1608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av009 34628502 35222004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3848,3200,3216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av036 35222004 37526748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6400,6416,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av037 37526748 40556574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6400,6416,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av038 40556574 41336738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6416,6432,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av037 37526748 38108116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6416,6432,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 38108116 39650860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15376,12832,12864,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av041 39650860 40780492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,256,15360,15376,12832,12864,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av042 40780492 41560656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,15360,15376,12832,12864,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p044 State.av042 40780492 41560656 = true) ∧ (PieceTen.feeOK ⟨5120,128,15376,15392,12832,12864,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av041 39650860 40042866 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6416,6432,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p046 State.av040 38108116 39827028 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15376,12832,12864,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p047 State.av046 39827028 40443104 = true) ∧ (PieceTen.feeOK ⟨1280,64,3848,3856,3200,3216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av036 35222004 36459538 = true) ∧ (PieceTen.feeOK ⟨1280,128,3848,3856,3200,3216,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av048 36459538 38389262 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,6400,6416,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av049 38389262 39110704 = true) ∧ (PieceTen.feeOK ⟨1280,128,3848,3856,3200,3216,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p051 State.av048 36459538 37744864 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1608,1616,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av008 33861304 34442672 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,3216,3224,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 34442672 34996440 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,3216,3224,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 34996440 35803372 = true) ∧ (PieceTen.feeOK ⟨1280,128,3840,3856,3216,3224,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 35803372 37514702 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6432,6448,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 37514702 39120748 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15376,12864,12896,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 39120748 40527684 = true) ∧ (PieceTen.feeOK ⟨10240,128,30720,30752,25728,25760,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 40527684 40979326 = true) ∧ (PieceTen.feeOK ⟨10240,256,30720,30752,25728,25760,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 40979326 41571152 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,256,15360,15376,12832,12864,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p044 State.av042 40780492 41560656 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,15376,15392,12832,12864,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av041 39650860 40042866 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6416,6432,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p046 State.av040 38108116 39827028 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15376,12832,12864,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p047 State.av046 39827028 40443104 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3848,3856,3200,3216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av036 35222004 36459538 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,3848,3856,3200,3216,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av048 36459538 38389262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,6400,6416,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av049 38389262 39110704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,3848,3856,3200,3216,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p051 State.av048 36459538 37744864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1608,1616,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av008 33861304 34442672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,3216,3224,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 34442672 34996440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,3216,3224,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 34996440 35803372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,3840,3856,3216,3224,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 35803372 37514702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6432,6448,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 37514702 39120748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15376,12864,12896,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 39120748 40527684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,128,30720,30752,25728,25760,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 40527684 40979326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,256,30720,30752,25728,25760,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 40979326 41571152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,15376,15392,12864,12896,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av056 39120748 40414468 = true) ∧ (PieceTen.feeOK ⟨5120,512,15376,15392,12864,12896,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 40414468 40875570 = true) ∧ (PieceTen.feeOK ⟨5120,512,15376,15392,12864,12896,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p062 State.av060 40414468 40762354 = true) ∧ (PieceTen.feeOK ⟨5120,256,15376,15392,12864,12896,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p063 State.av056 39120748 39634304 = true) ∧ (PieceTen.feeOK ⟨10240,256,30752,30784,25728,25760,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p064 State.av063 39634304 40414468 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,6432,6448,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av055 37514702 37862588 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15408,12864,12896,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 37862588 38726650 = true) ∧ (PieceTen.feeOK ⟨10240,128,30784,30816,25728,25760,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 38726650 39739420 = true) ∧ (PieceTen.feeOK ⟨10240,256,30784,30816,25728,25760,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 39739420 40252976 = true) ∧ (PieceTen.feeOK ⟨5120,128,15408,15424,12864,12896,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av065 37862588 38501312 = true) ∧ (PieceTen.feeOK ⟨5120,256,15408,15424,12864,12896,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 38501312 39006916 = true) ∧ (PieceTen.feeOK ⟨1280,128,3840,3856,3216,3224,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av054 35803372 37459892 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6432,6448,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p072 State.av071 37459892 39120748 = true) ∧ (PieceTen.feeOK ⟨10240,128,30720,30752,25728,25760,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p073 State.av072 39120748 40414468 = true) ∧ (PieceTen.feeOK ⟨20480,256,61440,61504,51456,51488,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p074 State.av073 40414468 41136896 = true) ∧ (PieceTen.feeOK ⟨20480,256,61440,61504,51456,51488,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p075 State.av073 40414468 40685254 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,256,15376,15392,12864,12896,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av056 39120748 40414468 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,512,15376,15392,12864,12896,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 40414468 40875570 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,512,15376,15392,12864,12896,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p062 State.av060 40414468 40762354 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,256,15376,15392,12864,12896,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p063 State.av056 39120748 39634304 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,256,30752,30784,25728,25760,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p064 State.av063 39634304 40414468 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,6432,6448,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av055 37514702 37862588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15408,12864,12896,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 37862588 38726650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,30784,30816,25728,25760,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 38726650 39739420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,30784,30816,25728,25760,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 39739420 40252976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,15408,15424,12864,12896,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av065 37862588 38501312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,256,15408,15424,12864,12896,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 38501312 39006916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,3840,3856,3216,3224,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av054 35803372 37459892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6432,6448,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p072 State.av071 37459892 39120748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,30720,30752,25728,25760,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p073 State.av072 39120748 40414468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨20480,256,61440,61504,51456,51488,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p074 State.av073 40414468 41136896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20480,256,61440,61504,51456,51488,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p075 State.av073 40414468 40685254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,61504,61568,51456,51488,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p076 State.av072 39120748 39948440 = true) ∧ (PieceTen.feeOK ⟨10240,128,30720,30752,25760,25792,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p077 State.av072 39120748 39634304 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15424,12864,12880,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p078 State.av071 37459892 38099624 = true) ∧ (PieceTen.feeOK ⟨10240,128,30784,30816,25728,25760,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p079 State.av078 38099624 38605228 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,3216,3224,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p080 State.av053 34996440 35209870 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6432,6448,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p081 State.av080 35209870 37514702 = true) ∧ (PieceTen.feeOK ⟨5120,64,15360,15376,12864,12896,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p082 State.av081 37514702 38162926 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15376,12864,12896,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p083 State.av082 38162926 39120748 = true) ∧ (PieceTen.feeOK ⟨10240,128,30720,30752,25728,25760,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p084 State.av083 39120748 39634304 = true) ∧ (PieceTen.feeOK ⟨10240,256,30720,30752,25728,25760,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p085 State.av084 39634304 40414468 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15376,12864,12896,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p086 State.av082 38162926 39120748 = true) ∧ (PieceTen.feeOK ⟨10240,512,30720,30736,25728,25792,268,269⟩ (885255541/1000000000) (35438679/40000000) (442983487/500000000) State.p087 State.av086 39120748 39634304 = true) ∧ (PieceTen.feeOK ⟨10240,128,30752,30784,25728,25760,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p088 State.av081 37514702 38978128 = true) ∧ (PieceTen.feeOK ⟨10240,128,30752,30784,25728,25760,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p089 State.av081 37514702 38020306 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15408,12864,12896,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av080 35209870 35803372 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15408,12864,12896,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 35803372 37088698 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,128,61504,61568,51456,51488,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p076 State.av072 39120748 39948440 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,128,30720,30752,25760,25792,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p077 State.av072 39120748 39634304 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15424,12864,12880,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p078 State.av071 37459892 38099624 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,128,30784,30816,25728,25760,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p079 State.av078 38099624 38605228 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,3216,3224,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p080 State.av053 34996440 35209870 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6432,6448,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p081 State.av080 35209870 37514702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15376,12864,12896,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p082 State.av081 37514702 38162926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15376,12864,12896,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p083 State.av082 38162926 39120748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,30720,30752,25728,25760,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p084 State.av083 39120748 39634304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,256,30720,30752,25728,25760,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p085 State.av084 39634304 40414468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15376,12864,12896,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p086 State.av082 38162926 39120748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,512,30720,30736,25728,25792,268,269⟩ (885255541/1000000000) (35438679/40000000) (442983487/500000000) State.p087 State.av086 39120748 39634304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,128,30752,30784,25728,25760,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p088 State.av081 37514702 38978128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,128,30752,30784,25728,25760,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p089 State.av081 37514702 38020306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15408,12864,12896,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av080 35209870 35803372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15408,12864,12896,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 35803372 37088698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,15392,15408,12864,12896,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p092 State.av090 35803372 36535830 = true) ∧ (PieceTen.feeOK ⟨5120,64,15408,15424,12864,12896,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av080 35209870 35848594 = true) ∧ (PieceTen.feeOK ⟨5120,32,15360,15392,12896,12912,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av052 34442672 35076600 = true) ∧ (PieceTen.feeOK ⟨5120,64,15360,15392,12896,12912,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 35076600 37381432 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,12896,12912,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 37381432 38123416 = true) ∧ (PieceTen.feeOK ⟨5120,64,15360,15392,12896,12912,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p097 State.av094 35076600 37326622 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15424,12896,12912,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av052 34442672 35530176 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15424,12896,12912,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 35530176 36856136 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15424,12896,12912,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p100 State.av052 34442672 35081396 = true) ∧ (PieceTen.feeOK ⟨5120,64,15360,15392,12912,12928,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av052 34442672 36692694 = true) ∧ (PieceTen.feeOK ⟨5120,64,15360,15392,12912,12928,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p102 State.av052 34442672 35036174 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,12912,12928,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p103 State.av102 35036174 35768632 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,12912,12928,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p104 State.av102 35036174 35768632 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15424,12912,12928,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av052 34442672 35081396 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1924,1600,1616,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av008 33861304 33941464 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3848,3200,3216,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p107 State.av106 33941464 37584666 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15408,12864,12896,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p092 State.av090 35803372 36535830 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,64,15408,15424,12864,12896,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av080 35209870 35848594 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,32,15360,15392,12896,12912,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av052 34442672 35076600 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15392,12896,12912,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 35076600 37381432 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,12896,12912,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 37381432 38123416 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15392,12896,12912,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p097 State.av094 35076600 37326622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15424,12896,12912,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av052 34442672 35530176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15424,12896,12912,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 35530176 36856136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15424,12896,12912,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p100 State.av052 34442672 35081396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15392,12912,12928,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av052 34442672 36692694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15392,12912,12928,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p102 State.av052 34442672 35036174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,12912,12928,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p103 State.av102 35036174 35768632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,12912,12928,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p104 State.av102 35036174 35768632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15424,12912,12928,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av052 34442672 35081396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1920,1924,1600,1616,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av008 33861304 33941464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3848,3200,3216,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p107 State.av106 33941464 37584666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7680,7696,6400,6416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av107 37584666 38982676 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6400,6416,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p109 State.av108 38982676 39724660 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6416,6432,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av107 37584666 38166034 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6416,6432,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p111 State.av110 38166034 38671638 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3848,3216,3232,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av106 33941464 34522832 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6432,6448,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 34522832 35670102 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6432,6448,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 35670102 37459892 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15376,12864,12896,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av114 37459892 38108116 = true) ∧ (PieceTen.feeOK ⟨5120,256,15360,15376,12864,12896,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p116 State.av115 38108116 38850100 = true) ∧ (PieceTen.feeOK ⟨5120,256,15360,15376,12864,12896,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p117 State.av115 38108116 38323954 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6432,6448,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p118 State.av113 35670102 36955428 = true) ∧ (PieceTen.feeOK ⟨10240,128,30720,30784,25728,25776,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p119 State.av118 36955428 37851898 = true) ∧ (PieceTen.feeOK ⟨5120,64,15360,15392,12896,12912,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p120 State.av112 34522832 35670102 = true) ∧ (PieceTen.feeOK ⟨10240,64,30720,30752,25792,25824,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p121 State.av120 35670102 36222970 = true) ∧ (PieceTen.feeOK ⟨10240,128,30720,30752,25792,25824,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p122 State.av121 36222970 36955428 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,12912,12928,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av112 34522832 35116334 = true) := by decide +kernel
end G007
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6400,6416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av107 37584666 38982676 = true := And.left (G007.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6400,6416,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p109 State.av108 38982676 39724660 = true := And.left (And.right (G007.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6416,6432,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av107 37584666 38166034 = true := And.left (And.right (And.right (G007.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6416,6432,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p111 State.av110 38166034 38671638 = true := And.left (And.right (And.right (And.right (G007.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3848,3216,3232,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av106 33941464 34522832 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6432,6448,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 34522832 35670102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6432,6448,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 35670102 37459892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15376,12864,12896,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av114 37459892 38108116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,15360,15376,12864,12896,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p116 State.av115 38108116 38850100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,256,15360,15376,12864,12896,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p117 State.av115 38108116 38323954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6432,6448,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p118 State.av113 35670102 36955428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,128,30720,30784,25728,25776,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p119 State.av118 36955428 37851898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15392,12896,12912,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p120 State.av112 34522832 35670102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,64,30720,30752,25792,25824,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p121 State.av120 35670102 36222970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,128,30720,30752,25792,25824,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p122 State.av121 36222970 36955428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,12912,12928,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av112 34522832 35116334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,15360,15392,12912,12928,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p124 State.av123 35116334 35848792 = true) ∧ (PieceTen.feeOK ⟨5120,256,15360,15392,12912,12928,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p125 State.av123 35116334 35669202 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,12912,12928,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p126 State.av112 34522832 35116334 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1924,1600,1616,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p127 State.av008 33861304 33941464 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3848,3200,3216,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p128 State.av127 33941464 36481014 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7688,6400,6432,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p129 State.av128 36481014 37213472 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3848,3216,3232,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p130 State.av127 33941464 34522832 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6432,6448,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p131 State.av130 34522832 35826758 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6432,6448,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p132 State.av131 35826758 36379626 = true) ∧ (PieceTen.feeOK ⟨2560,256,7680,7696,6432,6448,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p133 State.av132 36379626 37112084 = true) ∧ (PieceTen.feeOK ⟨5120,64,15360,15392,12896,12912,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p134 State.av130 34522832 35076600 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,12896,12912,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p135 State.av134 35076600 35670102 = true) ∧ (PieceTen.feeOK ⟨1280,32,3848,3856,3200,3216,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p136 State.av008 33861304 35121214 = true) ∧ (PieceTen.feeOK ⟨1280,128,3848,3856,3200,3216,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p137 State.av136 35121214 35985502 = true) ∧ (PieceTen.feeOK ⟨1280,256,3848,3856,3200,3216,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p138 State.av137 35985502 36717960 = true) ∧ (PieceTen.feeOK ⟨1280,128,3848,3856,3200,3216,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p139 State.av136 35121214 35381820 = true) := by decide +kernel
end G008
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,256,15360,15392,12912,12928,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p124 State.av123 35116334 35848792 = true := And.left (G008.all)
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,256,15360,15392,12912,12928,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p125 State.av123 35116334 35669202 = true := And.left (And.right (G008.all))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,12912,12928,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p126 State.av112 34522832 35116334 = true := And.left (And.right (And.right (G008.all)))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,64,1920,1924,1600,1616,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p127 State.av008 33861304 33941464 = true := And.left (And.right (And.right (And.right (G008.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3848,3200,3216,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p128 State.av127 33941464 36481014 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7688,6400,6432,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p129 State.av128 36481014 37213472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3848,3216,3232,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p130 State.av127 33941464 34522832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6432,6448,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p131 State.av130 34522832 35826758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6432,6448,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p132 State.av131 35826758 36379626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,256,7680,7696,6432,6448,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p133 State.av132 36379626 37112084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15392,12896,12912,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p134 State.av130 34522832 35076600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,12896,12912,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p135 State.av134 35076600 35670102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,32,3848,3856,3200,3216,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p136 State.av008 33861304 35121214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,128,3848,3856,3200,3216,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p137 State.av136 35121214 35985502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,256,3848,3856,3200,3216,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p138 State.av137 35985502 36717960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,128,3848,3856,3200,3216,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p139 State.av136 35121214 35381820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3848,3856,3216,3232,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p140 State.av008 33861304 34442672 = true) ∧ (PieceTen.feeOK ⟨1280,128,3848,3856,3216,3232,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p141 State.av140 34442672 34522832 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,6432,6448,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p142 State.av141 34522832 35076600 = true) ∧ (PieceTen.feeOK ⟨320,32,964,968,800,808,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av007 32642354 33081644 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,1600,1608,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p144 State.av143 33081644 35006216 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,1600,1608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av144 35006216 35224610 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3864,3200,3216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av145 35224610 36084430 = true) ∧ (PieceTen.feeOK ⟨1280,128,3856,3864,3200,3216,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av146 36084430 38129470 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7720,6400,6432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av147 38129470 38682338 = true) ∧ (PieceTen.feeOK ⟨1280,256,3856,3864,3200,3216,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p149 State.av146 36084430 36816888 = true) ∧ (PieceTen.feeOK ⟨1280,64,3864,3872,3200,3216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av145 35224610 35863334 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,1600,1608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p151 State.av144 35006216 35785876 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,1608,1616,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av143 33081644 34500028 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,1608,1616,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p153 State.av152 34500028 35562552 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,6432,6448,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p154 State.av153 35562552 36116320 = true) ∧ (PieceTen.feeOK ⟨5120,128,15424,15440,12864,12896,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av154 36116320 37442280 = true) := by decide +kernel
end G009
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,32,3848,3856,3216,3232,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p140 State.av008 33861304 34442672 = true := And.left (G009.all)
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,128,3848,3856,3216,3232,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p141 State.av140 34442672 34522832 = true := And.left (And.right (G009.all))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,6432,6448,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p142 State.av141 34522832 35076600 = true := And.left (And.right (And.right (G009.all)))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,964,968,800,808,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p143 State.av007 32642354 33081644 = true := And.left (And.right (And.right (And.right (G009.all))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,1600,1608,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p144 State.av143 33081644 35006216 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,1600,1608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av144 35006216 35224610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3864,3200,3216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av145 35224610 36084430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,128,3856,3864,3200,3216,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av146 36084430 38129470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7720,6400,6432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av147 38129470 38682338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,256,3856,3864,3200,3216,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p149 State.av146 36084430 36816888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,64,3864,3872,3200,3216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av145 35224610 35863334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,1600,1608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p151 State.av144 35006216 35785876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,1608,1616,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av143 33081644 34500028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,1608,1616,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p153 State.av152 34500028 35562552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,6432,6448,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p154 State.av153 35562552 36116320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,128,15424,15440,12864,12896,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av154 36116320 37442280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,964,968,800,808,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av007 32642354 33861304 = true) ∧ (PieceTen.feeOK ⟨320,16,968,976,800,804,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p157 State.av006 32224284 33461818 = true) ∧ (PieceTen.feeOK ⟨320,32,968,976,800,804,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p158 State.av157 33461818 34100542 = true) ∧ (PieceTen.feeOK ⟨320,16,968,976,804,808,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p159 State.av006 32224284 33281078 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,202,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p160 State.av005 31265808 32902828 = true) ∧ (PieceTen.feeOK ⟨160,16,480,488,404,406,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p161 State.av160 32902828 33554914 = true) ∧ (PieceTen.feeOK ⟨640,16,1920,1928,1616,1624,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p162 State.av161 33554914 34136282 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,3232,3240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p163 State.av162 34136282 34183554 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6464,6480,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p164 State.av163 34183554 35020032 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6464,6480,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p165 State.av163 34183554 34506690 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1616,1624,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av162 34136282 34183554 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p167 State.av004 30397906 32216366 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,200,202,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p168 State.av167 32216366 32459342 = true) ∧ (PieceTen.feeOK ⟨320,16,960,964,800,808,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p169 State.av168 32459342 33678292 = true) ∧ (PieceTen.feeOK ⟨320,32,960,964,800,808,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p170 State.av169 33678292 33861304 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1600,1608,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p171 State.av170 33861304 35121214 = true) := by decide +kernel
end G010
namespace F156
theorem valid : PieceTen.feeOK ⟨320,32,964,968,800,808,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av007 32642354 33861304 = true := And.left (G010.all)
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,16,968,976,800,804,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p157 State.av006 32224284 33461818 = true := And.left (And.right (G010.all))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,32,968,976,800,804,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p158 State.av157 33461818 34100542 = true := And.left (And.right (And.right (G010.all)))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,16,968,976,804,808,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p159 State.av006 32224284 33281078 = true := And.left (And.right (And.right (And.right (G010.all))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨80,16,240,244,202,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p160 State.av005 31265808 32902828 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,16,480,488,404,406,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p161 State.av160 32902828 33554914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,16,1920,1928,1616,1624,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p162 State.av161 33554914 34136282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,3232,3240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p163 State.av162 34136282 34183554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6464,6480,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p164 State.av163 34183554 35020032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6464,6480,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p165 State.av163 34183554 34506690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1616,1624,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av162 34136282 34183554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨40,16,120,122,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p167 State.av004 30397906 32216366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨80,16,240,244,200,202,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p168 State.av167 32216366 32459342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,16,960,964,800,808,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p169 State.av168 32459342 33678292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨320,32,960,964,800,808,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p170 State.av169 33678292 33861304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1600,1608,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p171 State.av170 33861304 35121214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3840,3848,3200,3216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p172 State.av171 35121214 35201374 = true) ∧ (PieceTen.feeOK ⟨2560,32,7680,7696,6400,6416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p173 State.av172 35201374 35697290 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6400,6416,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p174 State.av173 35697290 36843660 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6400,6416,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p175 State.av173 35697290 36290792 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1608,1616,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av170 33861304 34442672 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,3216,3224,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 34442672 35153096 = true) ∧ (PieceTen.feeOK ⟨320,32,960,964,800,808,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p178 State.av169 33678292 34151272 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1600,1608,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p179 State.av178 34151272 34783826 = true) ∧ (PieceTen.feeOK ⟨320,16,964,976,800,808,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p180 State.av168 32459342 32851348 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,202,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p181 State.av167 32216366 33537354 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p182 State.av003 25781266 29502794 = true) ∧ (PieceTen.feeOK ⟨80,8,240,244,200,202,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p183 State.av182 29502794 31059048 = true) ∧ (PieceTen.feeOK ⟨80,32,240,244,200,202,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p184 State.av183 31059048 31743938 = true) ∧ (PieceTen.feeOK ⟨80,8,240,244,202,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p185 State.av182 29502794 31406634 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,202,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 31406634 31839340 = true) ∧ (PieceTen.feeOK ⟨40,4,120,122,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p187 State.av002 22336394 26858580 = true) := by decide +kernel
end G011
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3848,3200,3216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p172 State.av171 35121214 35201374 = true := And.left (G011.all)
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,32,7680,7696,6400,6416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p173 State.av172 35201374 35697290 = true := And.left (And.right (G011.all))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6400,6416,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p174 State.av173 35697290 36843660 = true := And.left (And.right (And.right (G011.all)))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6400,6416,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p175 State.av173 35697290 36290792 = true := And.left (And.right (And.right (And.right (G011.all))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1608,1616,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av170 33861304 34442672 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,3216,3224,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 34442672 35153096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,32,960,964,800,808,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p178 State.av169 33678292 34151272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1600,1608,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p179 State.av178 34151272 34783826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,16,964,976,800,808,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p180 State.av168 32459342 32851348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨80,16,240,244,202,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p181 State.av167 32216366 33537354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨40,8,120,122,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p182 State.av003 25781266 29502794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨80,8,240,244,200,202,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p183 State.av182 29502794 31059048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨80,32,240,244,200,202,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p184 State.av183 31059048 31743938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨80,8,240,244,202,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p185 State.av182 29502794 31406634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨80,16,240,244,202,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 31406634 31839340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨40,4,120,122,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p187 State.av002 22336394 26858580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F187
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,120,122,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p188 State.av187 26858580 28489726 = true) ∧ (PieceTen.feeOK ⟨80,8,242,244,204,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p189 State.av188 28489726 29827638 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p190 State.av187 26858580 29769184 = true) ∧ (PieceTen.feeOK ⟨20,4,61,62,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p191 State.av001 19608322 21805890 = true) ∧ (PieceTen.feeOK ⟨40,4,122,124,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p192 State.av191 21805890 23312048 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p193 State.av192 23312048 28830250 = true) ∧ (PieceTen.feeOK ⟨80,8,244,248,202,204,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p194 State.av193 28830250 29984068 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p195 State.av192 23312048 25198840 = true) ∧ (PieceTen.feeOK ⟨40,4,122,124,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p196 State.av191 21805890 26166324 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p197 State.av196 26166324 28721476 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p198 State.av000 12780276 20707468 = true) ∧ (PieceTen.feeOK ⟨20,4,60,61,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p199 State.av198 20707468 24584378 = true) := by decide +kernel
end G012
namespace F188
theorem valid : PieceTen.feeOK ⟨40,8,120,122,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p188 State.av187 26858580 28489726 = true := And.left (G012.all)
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨80,8,242,244,204,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p189 State.av188 28489726 29827638 = true := And.left (And.right (G012.all))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨40,8,120,122,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p190 State.av187 26858580 29769184 = true := And.left (And.right (And.right (G012.all)))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨20,4,61,62,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p191 State.av001 19608322 21805890 = true := And.left (And.right (And.right (And.right (G012.all))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨40,4,122,124,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p192 State.av191 21805890 23312048 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨40,8,122,124,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p193 State.av192 23312048 28830250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨80,8,244,248,202,204,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p194 State.av193 28830250 29984068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨40,8,122,124,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p195 State.av192 23312048 25198840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨40,4,122,124,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p196 State.av191 21805890 26166324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨40,8,122,124,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p197 State.av196 26166324 28721476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨10,4,30,31,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p198 State.av000 12780276 20707468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨20,4,60,61,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p199 State.av198 20707468 24584378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F199
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,120,122,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p200 State.av199 24584378 26475228 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p201 State.av200 26475228 30885978 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av200 26475228 31111136 = true) ∧ (PieceTen.feeOK ⟨80,8,242,244,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 31111136 31749860 = true) ∧ (PieceTen.feeOK ⟨20,4,61,62,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p204 State.av198 20707468 23110886 = true) ∧ (PieceTen.feeOK ⟨20,8,61,62,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 23110886 27679580 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 27679580 30245802 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 30245802 33199222 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p208 State.av205 27679580 32314874 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 32314874 34443364 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,204,206,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 34443364 34943964 = true) ∧ (PieceTen.feeOK ⟨160,16,488,492,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 34943964 35439220 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,206,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av209 34443364 34938620 = true) ∧ (PieceTen.feeOK ⟨160,16,492,496,412,416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 34938620 35439220 = true) := by decide +kernel
end G013
namespace F200
theorem valid : PieceTen.feeOK ⟨40,4,120,122,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p200 State.av199 24584378 26475228 = true := And.left (G013.all)
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨40,8,120,122,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p201 State.av200 26475228 30885978 = true := And.left (And.right (G013.all))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨40,8,120,122,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av200 26475228 31111136 = true := And.left (And.right (And.right (G013.all)))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨80,8,242,244,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 31111136 31749860 = true := And.left (And.right (And.right (And.right (G013.all))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨20,4,61,62,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p204 State.av198 20707468 23110886 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨20,8,61,62,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 23110886 27679580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨40,8,122,124,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 27679580 30245802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨40,16,122,124,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 30245802 33199222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨40,8,122,124,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p208 State.av205 27679580 32314874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨40,16,122,124,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 32314874 34443364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨80,16,244,248,204,206,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 34443364 34943964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨160,16,488,492,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 34943964 35439220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨80,16,244,248,206,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av209 34443364 34938620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨160,16,492,496,412,416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 34938620 35439220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F213
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,984,992,824,828,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 35439220 37054732 = true) ∧ (PieceTen.feeOK ⟨320,16,984,992,828,832,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av213 35439220 36005756 = true) := by decide +kernel
end G014
namespace F214
theorem valid : PieceTen.feeOK ⟨320,16,984,992,824,828,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 35439220 37054732 = true := And.left (G014.all)
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨320,16,984,992,828,832,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av213 35439220 36005756 = true := And.right (G014.all)
end F215
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6400,6416,32,33⟩ State.av012 41762484 := L000.paid State.av012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6400,6416,32,33⟩ State.av011 39110704 := PieceTen.fee F012.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,6400,6416,128,129⟩ State.av014 41248928 := L001.paid State.av014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,6400,6416,128,129⟩ State.av013 40468764 := PieceTen.fee F014.valid n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,6400,6416,129,130⟩ State.av015 40982320 := L002.paid State.av015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,6400,6416,129,130⟩ State.av013 40468764 := PieceTen.fee F015.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6400,6416,64,65⟩ State.av013 40468764 := PieceTen.cutT 2 (by decide) 129 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6400,6416,64,65⟩ State.av011 39110704 := PieceTen.fee F013.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6400,6416,65,66⟩ State.av016 40468764 := L003.paid State.av016
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6400,6416,65,66⟩ State.av011 39110704 := PieceTen.fee F016.valid n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,6400,6416,32,33⟩ State.av011 39110704 := PieceTen.cutT 2 (by decide) 65 n0028 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,3200,3208,32,33⟩ State.av011 39110704 := PieceTen.cutX 2 (by decide) 7696 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,3200,3208,32,33⟩ State.av010 36933334 := PieceTen.fee F011.valid n0024
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12832,12848,64,65⟩ State.av020 42180324 := L004.paid State.av020
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12832,12848,64,65⟩ State.av019 40798470 := PieceTen.fee F020.valid n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25696,25728,64,65⟩ State.av021 41866188 := L005.paid State.av021
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25696,25728,64,65⟩ State.av019 40798470 := PieceTen.fee F021.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,256,30752,30784,25696,25728,128,129⟩ State.av023 42043248 := L006.paid State.av023
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,256,30752,30784,25696,25728,128,129⟩ State.av022 41331000 := PieceTen.fee F023.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10240,256,30752,30784,25696,25728,129,130⟩ State.av024 41591606 := L007.paid State.av024
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,256,30752,30784,25696,25728,129,130⟩ State.av022 41331000 := PieceTen.fee F024.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,25696,25728,64,65⟩ State.av022 41331000 := PieceTen.cutT 2 (by decide) 129 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,25696,25728,64,65⟩ State.av019 40798470 := PieceTen.fee F022.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12848,12864,64,65⟩ State.av019 40798470 := PieceTen.cutX 2 (by decide) 30752 n0045 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6416,6432,64,65⟩ State.av019 40798470 := PieceTen.cutY 2 (by decide) 12848 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6416,6432,64,65⟩ State.av018 39120748 := PieceTen.fee F019.valid n0041
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12832,12864,65,66⟩ State.av026 41728682 := L008.paid State.av026
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12832,12864,65,66⟩ State.av025 40219226 := PieceTen.fee F026.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,256,15376,15392,12832,12864,130,131⟩ State.av027 41478390 := L009.paid State.av027
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,256,15376,15392,12832,12864,130,131⟩ State.av025 40219226 := PieceTen.fee F027.valid n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,256,15376,15392,12832,12864,131,132⟩ State.av028 40698226 := L010.paid State.av028
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,256,15376,15392,12832,12864,131,132⟩ State.av025 40219226 := PieceTen.fee F028.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,15376,15392,12832,12864,65,66⟩ State.av025 40219226 := PieceTen.cutT 2 (by decide) 131 n0058 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6416,6432,65,66⟩ State.av025 40219226 := PieceTen.cutX 2 (by decide) 15376 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6416,6432,65,66⟩ State.av018 39120748 := PieceTen.fee F025.valid n0054
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6416,6432,32,33⟩ State.av018 39120748 := PieceTen.cutT 2 (by decide) 65 n0040 n0053
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6416,6432,32,33⟩ State.av017 37514702 := PieceTen.fee F018.valid n0039
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,256,15392,15408,12832,12864,128,129⟩ State.av032 40964834 := L011.paid State.av032
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,256,15392,15408,12832,12864,128,129⟩ State.av031 40184670 := PieceTen.fee F032.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,256,15408,15424,12832,12864,128,129⟩ State.av031 40184670 := L012.paid State.av031
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,6416,6432,128,129⟩ State.av031 40184670 := PieceTen.cutX 2 (by decide) 15408 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,6416,6432,128,129⟩ State.av030 39442686 := PieceTen.fee F031.valid n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,6416,6432,129,130⟩ State.av033 40184670 := L013.paid State.av033
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,6416,6432,129,130⟩ State.av030 39442686 := PieceTen.fee F033.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6416,6432,64,65⟩ State.av030 39442686 := PieceTen.cutT 2 (by decide) 129 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6416,6432,64,65⟩ State.av029 38099624 := PieceTen.fee F030.valid n0065
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,6416,6432,130,131⟩ State.av035 39692072 := L014.paid State.av035
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,6416,6432,130,131⟩ State.av034 38970630 := PieceTen.fee F035.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,6416,6432,131,132⟩ State.av034 38970630 := L015.paid State.av034
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6416,6432,65,66⟩ State.av034 38970630 := PieceTen.cutT 2 (by decide) 131 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6416,6432,65,66⟩ State.av029 38099624 := PieceTen.fee F034.valid n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,6416,6432,32,33⟩ State.av029 38099624 := PieceTen.cutT 2 (by decide) 65 n0064 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,6416,6432,32,33⟩ State.av017 37514702 := PieceTen.fee F029.valid n0063
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,3208,3216,32,33⟩ State.av017 37514702 := PieceTen.cutX 2 (by decide) 7696 n0038 n0062
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,3208,3216,32,33⟩ State.av010 36933334 := PieceTen.fee F017.valid n0037
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,1600,1608,32,33⟩ State.av010 36933334 := PieceTen.cutY 2 (by decide) 3208 n0023 n0036
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,1600,1608,32,33⟩ State.av009 34628502 := PieceTen.fee F010.valid n0022
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6400,6416,66,67⟩ State.av039 41336738 := L016.paid State.av039
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6400,6416,66,67⟩ State.av038 40556574 := PieceTen.fee F039.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6400,6416,67,68⟩ State.av038 40556574 := L017.paid State.av038
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6400,6416,33,34⟩ State.av038 40556574 := PieceTen.cutT 2 (by decide) 67 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6400,6416,33,34⟩ State.av037 37526748 := PieceTen.fee F038.valid n0083
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15376,12832,12864,132,133⟩ State.av043 41560656 := L018.paid State.av043
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15376,12832,12864,132,133⟩ State.av042 40780492 := PieceTen.fee F043.valid n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15376,12832,12864,133,134⟩ State.av044 41560656 := L019.paid State.av044
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15376,12832,12864,133,134⟩ State.av042 40780492 := PieceTen.fee F044.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12832,12864,66,67⟩ State.av042 40780492 := PieceTen.cutT 2 (by decide) 133 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12832,12864,66,67⟩ State.av041 39650860 := PieceTen.fee F042.valid n0092
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,15376,15392,12832,12864,66,67⟩ State.av045 40042866 := L020.paid State.av045
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,15376,15392,12832,12864,66,67⟩ State.av041 39650860 := PieceTen.fee F045.valid n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6416,6432,66,67⟩ State.av041 39650860 := PieceTen.cutX 2 (by decide) 15376 n0091 n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6416,6432,66,67⟩ State.av040 38108116 := PieceTen.fee F041.valid n0090
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12832,12864,67,68⟩ State.av047 40443104 := L021.paid State.av047
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12832,12864,67,68⟩ State.av046 39827028 := PieceTen.fee F047.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,15376,15392,12832,12864,67,68⟩ State.av046 39827028 := L022.paid State.av046
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6416,6432,67,68⟩ State.av046 39827028 := PieceTen.cutX 2 (by decide) 15376 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6416,6432,67,68⟩ State.av040 38108116 := PieceTen.fee F046.valid n0100
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6416,6432,33,34⟩ State.av040 38108116 := PieceTen.cutT 2 (by decide) 67 n0089 n0099
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6416,6432,33,34⟩ State.av037 37526748 := PieceTen.fee F040.valid n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,3200,3216,33,34⟩ State.av037 37526748 := PieceTen.cutY 2 (by decide) 6416 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,3200,3216,33,34⟩ State.av036 35222004 := PieceTen.fee F037.valid n0081
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6400,6416,66,67⟩ State.av050 39110704 := L023.paid State.av050
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6400,6416,66,67⟩ State.av049 38389262 := PieceTen.fee F050.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6416,6432,66,67⟩ State.av049 38389262 := L024.paid State.av049
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,3848,3856,3200,3216,66,67⟩ State.av049 38389262 := PieceTen.cutY 2 (by decide) 6416 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,3848,3856,3200,3216,66,67⟩ State.av048 36459538 := PieceTen.fee F049.valid n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,3848,3856,3200,3216,67,68⟩ State.av051 37744864 := L025.paid State.av051
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3848,3856,3200,3216,67,68⟩ State.av048 36459538 := PieceTen.fee F051.valid n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,3848,3856,3200,3216,33,34⟩ State.av048 36459538 := PieceTen.cutT 2 (by decide) 67 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,3848,3856,3200,3216,33,34⟩ State.av036 35222004 := PieceTen.fee F048.valid n0105
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,1600,1608,33,34⟩ State.av036 35222004 := PieceTen.cutX 2 (by decide) 3848 n0080 n0104
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,1600,1608,33,34⟩ State.av009 34628502 := PieceTen.fee F036.valid n0079
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1600,1608,16,17⟩ State.av009 34628502 := PieceTen.cutT 2 (by decide) 33 n0021 n0078
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1600,1608,16,17⟩ State.av008 33861304 := PieceTen.fee F009.valid n0020
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,30720,30752,25728,25760,128,129⟩ State.av059 41571152 := L026.paid State.av059
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,30720,30752,25728,25760,128,129⟩ State.av058 40979326 := PieceTen.fee F059.valid n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,256,61440,61472,51456,51520,129,130⟩ State.av058 40979326 := L027.paid State.av058
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20480,256,61472,61504,51456,51520,129,130⟩ State.av058 40979326 := L028.paid State.av058
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,256,30720,30752,25728,25760,129,130⟩ State.av058 40979326 := PieceTen.cutX 2 (by decide) 61472 n0130 n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25728,25760,64,65⟩ State.av058 40979326 := PieceTen.cutT 2 (by decide) 129 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25728,25760,64,65⟩ State.av057 40527684 := PieceTen.fee F058.valid n0126
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25760,25792,64,65⟩ State.av057 40527684 := L029.paid State.av057
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12864,12896,64,65⟩ State.av057 40527684 := PieceTen.cutY 2 (by decide) 25760 n0125 n0132
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12864,12896,64,65⟩ State.av056 39120748 := PieceTen.fee F057.valid n0124
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,512,15376,15392,12864,12896,256,257⟩ State.av061 40875570 := L030.paid State.av061
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,512,15376,15392,12864,12896,256,257⟩ State.av060 40414468 := PieceTen.fee F061.valid n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,512,15376,15392,12864,12896,257,258⟩ State.av062 40762354 := L031.paid State.av062
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,512,15376,15392,12864,12896,257,258⟩ State.av060 40414468 := PieceTen.fee F062.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,15376,15392,12864,12896,128,129⟩ State.av060 40414468 := PieceTen.cutT 2 (by decide) 257 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,15376,15392,12864,12896,128,129⟩ State.av056 39120748 := PieceTen.fee F060.valid n0135
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,256,30752,30784,25728,25760,129,130⟩ State.av064 40414468 := L032.paid State.av064
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,256,30752,30784,25728,25760,129,130⟩ State.av063 39634304 := PieceTen.fee F064.valid n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,256,30752,30784,25760,25792,129,130⟩ State.av063 39634304 := L033.paid State.av063
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,15376,15392,12864,12896,129,130⟩ State.av063 39634304 := PieceTen.cutY 2 (by decide) 25760 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,15376,15392,12864,12896,129,130⟩ State.av056 39120748 := PieceTen.fee F063.valid n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,15376,15392,12864,12896,64,65⟩ State.av056 39120748 := PieceTen.cutT 2 (by decide) 129 n0134 n0140
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6432,6448,64,65⟩ State.av056 39120748 := PieceTen.cutX 2 (by decide) 15376 n0123 n0133
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6432,6448,64,65⟩ State.av055 37514702 := PieceTen.fee F056.valid n0122
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,25728,25760,128,129⟩ State.av068 40252976 := L034.paid State.av068
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,25728,25760,128,129⟩ State.av067 39739420 := PieceTen.fee F068.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,25728,25760,129,130⟩ State.av067 39739420 := L035.paid State.av067
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,25728,25760,64,65⟩ State.av067 39739420 := PieceTen.cutT 2 (by decide) 129 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,25728,25760,64,65⟩ State.av066 38726650 := PieceTen.fee F067.valid n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,25760,25792,64,65⟩ State.av066 38726650 := L036.paid State.av066
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15408,12864,12896,64,65⟩ State.av066 38726650 := PieceTen.cutY 2 (by decide) 25760 n0149 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15408,12864,12896,64,65⟩ State.av065 37862588 := PieceTen.fee F066.valid n0148
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,256,15408,15424,12864,12896,128,129⟩ State.av070 39006916 := L037.paid State.av070
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,15408,15424,12864,12896,128,129⟩ State.av069 38501312 := PieceTen.fee F070.valid n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,256,15408,15424,12864,12896,129,130⟩ State.av069 38501312 := L038.paid State.av069
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,15408,15424,12864,12896,64,65⟩ State.av069 38501312 := PieceTen.cutT 2 (by decide) 129 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,15408,15424,12864,12896,64,65⟩ State.av065 37862588 := PieceTen.fee F069.valid n0156
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6432,6448,64,65⟩ State.av065 37862588 := PieceTen.cutX 2 (by decide) 15408 n0147 n0155
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6432,6448,64,65⟩ State.av055 37514702 := PieceTen.fee F065.valid n0146
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,3216,3224,64,65⟩ State.av055 37514702 := PieceTen.cutX 2 (by decide) 7696 n0121 n0145
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,3216,3224,64,65⟩ State.av054 35803372 := PieceTen.fee F055.valid n0120
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20480,256,61440,61504,51456,51488,130,131⟩ State.av074 41136896 := L039.paid State.av074
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20480,256,61440,61504,51456,51488,130,131⟩ State.av073 40414468 := PieceTen.fee F074.valid n0169
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20480,256,61440,61504,51456,51488,131,132⟩ State.av075 40685254 := L040.paid State.av075
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20480,256,61440,61504,51456,51488,131,132⟩ State.av073 40414468 := PieceTen.fee F075.valid n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20480,128,61440,61504,51456,51488,65,66⟩ State.av073 40414468 := PieceTen.cutT 2 (by decide) 131 n0168 n0170
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20480,128,61440,61504,51488,51520,65,66⟩ State.av073 40414468 := L041.paid State.av073
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25728,25760,65,66⟩ State.av073 40414468 := PieceTen.cutY 2 (by decide) 51488 n0167 n0172
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25728,25760,65,66⟩ State.av072 39120748 := PieceTen.fee F073.valid n0166
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,128,61504,61568,51456,51488,65,66⟩ State.av076 39948440 := L042.paid State.av076
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,128,61504,61568,51456,51488,65,66⟩ State.av072 39120748 := PieceTen.fee F076.valid n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20480,128,61504,61568,51488,51520,65,66⟩ State.av072 39120748 := L043.paid State.av072
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,25728,25760,65,66⟩ State.av072 39120748 := PieceTen.cutY 2 (by decide) 51488 n0174 n0176
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12864,12880,65,66⟩ State.av072 39120748 := PieceTen.cutX 2 (by decide) 30752 n0165 n0173
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25760,25792,65,66⟩ State.av077 39634304 := L044.paid State.av077
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25760,25792,65,66⟩ State.av072 39120748 := PieceTen.fee F077.valid n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,25760,25792,65,66⟩ State.av072 39120748 := L045.paid State.av072
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12880,12896,65,66⟩ State.av072 39120748 := PieceTen.cutX 2 (by decide) 30752 n0178 n0180
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6432,6448,65,66⟩ State.av072 39120748 := PieceTen.cutY 2 (by decide) 12880 n0164 n0177
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6432,6448,65,66⟩ State.av071 37459892 := PieceTen.fee F072.valid n0163
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,25728,25760,65,66⟩ State.av079 38605228 := L046.paid State.av079
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,25728,25760,65,66⟩ State.av078 38099624 := PieceTen.fee F079.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,128,30816,30848,25728,25760,65,66⟩ State.av078 38099624 := L047.paid State.av078
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,12864,12880,65,66⟩ State.av078 38099624 := PieceTen.cutX 2 (by decide) 30816 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,12864,12880,65,66⟩ State.av071 37459892 := PieceTen.fee F078.valid n0183
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,12880,12896,65,66⟩ State.av071 37459892 := L048.paid State.av071
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6432,6448,65,66⟩ State.av071 37459892 := PieceTen.cutY 2 (by decide) 12880 n0182 n0187
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,3216,3224,65,66⟩ State.av071 37459892 := PieceTen.cutX 2 (by decide) 7696 n0162 n0181
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3856,3216,3224,65,66⟩ State.av054 35803372 := PieceTen.fee F071.valid n0161
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,3216,3224,32,33⟩ State.av054 35803372 := PieceTen.cutT 2 (by decide) 65 n0119 n0160
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,3216,3224,32,33⟩ State.av053 34996440 := PieceTen.fee F054.valid n0118
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,256,30720,30752,25728,25760,132,133⟩ State.av085 40414468 := L049.paid State.av085
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,256,30720,30752,25728,25760,132,133⟩ State.av084 39634304 := PieceTen.fee F085.valid n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,256,30720,30752,25728,25760,133,134⟩ State.av084 39634304 := L050.paid State.av084
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25728,25760,66,67⟩ State.av084 39634304 := PieceTen.cutT 2 (by decide) 133 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25728,25760,66,67⟩ State.av083 39120748 := PieceTen.fee F084.valid n0197
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25760,25792,66,67⟩ State.av083 39120748 := L051.paid State.av083
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12864,12896,66,67⟩ State.av083 39120748 := PieceTen.cutY 2 (by decide) 25760 n0196 n0201
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12864,12896,66,67⟩ State.av082 38162926 := PieceTen.fee F083.valid n0195
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,512,30720,30736,25728,25792,268,269⟩ State.av087 39634304 := L052.paid State.av087
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,512,30720,30736,25728,25792,268,269⟩ State.av086 39120748 := PieceTen.fee F087.valid n0206
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,512,30736,30752,25728,25792,268,269⟩ State.av086 39120748 := L053.paid State.av086
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,512,15360,15376,12864,12896,268,269⟩ State.av086 39120748 := PieceTen.cutX 2 (by decide) 30736 n0205 n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,512,15360,15376,12864,12896,269,272⟩ State.av086 39120748 := L054.paid State.av086
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12864,12896,67,68⟩ State.av086 39120748 := PieceTen.cutT 4 (by decide) 269 n0204 n0208
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12864,12896,67,68⟩ State.av082 38162926 := PieceTen.fee F086.valid n0203
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15376,12864,12896,33,34⟩ State.av082 38162926 := PieceTen.cutT 2 (by decide) 67 n0194 n0202
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15376,12864,12896,33,34⟩ State.av081 37514702 := PieceTen.fee F082.valid n0193
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,25728,25760,66,67⟩ State.av088 38978128 := L055.paid State.av088
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,25728,25760,66,67⟩ State.av081 37514702 := PieceTen.fee F088.valid n0212
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,25728,25760,67,68⟩ State.av089 38020306 := L056.paid State.av089
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,25728,25760,67,68⟩ State.av081 37514702 := PieceTen.fee F089.valid n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,64,30752,30784,25728,25760,33,34⟩ State.av081 37514702 := PieceTen.cutT 2 (by decide) 67 n0211 n0213
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,64,30752,30784,25760,25792,33,34⟩ State.av081 37514702 := L057.paid State.av081
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,64,15376,15392,12864,12896,33,34⟩ State.av081 37514702 := PieceTen.cutY 2 (by decide) 25760 n0210 n0215
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6432,6448,33,34⟩ State.av081 37514702 := PieceTen.cutX 2 (by decide) 15376 n0192 n0209
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6432,6448,33,34⟩ State.av080 35209870 := PieceTen.fee F081.valid n0191
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15408,12864,12896,66,67⟩ State.av091 37088698 := L058.paid State.av091
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15408,12864,12896,66,67⟩ State.av090 35803372 := PieceTen.fee F091.valid n0220
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15408,12864,12896,67,68⟩ State.av092 36535830 := L059.paid State.av092
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15408,12864,12896,67,68⟩ State.av090 35803372 := PieceTen.fee F092.valid n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15408,12864,12896,33,34⟩ State.av090 35803372 := PieceTen.cutT 2 (by decide) 67 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15408,12864,12896,33,34⟩ State.av080 35209870 := PieceTen.fee F090.valid n0218
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,64,15408,15424,12864,12896,33,34⟩ State.av093 35848594 := L060.paid State.av093
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,64,15408,15424,12864,12896,33,34⟩ State.av080 35209870 := PieceTen.fee F093.valid n0224
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,6432,6448,33,34⟩ State.av080 35209870 := PieceTen.cutX 2 (by decide) 15408 n0217 n0223
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,3216,3224,33,34⟩ State.av080 35209870 := PieceTen.cutX 2 (by decide) 7696 n0190 n0216
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,3216,3224,33,34⟩ State.av053 34996440 := PieceTen.fee F080.valid n0189
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,3216,3224,16,17⟩ State.av053 34996440 := PieceTen.cutT 2 (by decide) 33 n0117 n0188
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,3216,3224,16,17⟩ State.av052 34442672 := PieceTen.fee F053.valid n0116
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12896,12912,64,65⟩ State.av096 38123416 := L061.paid State.av096
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12896,12912,64,65⟩ State.av095 37381432 := PieceTen.fee F096.valid n0232
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12896,12912,65,66⟩ State.av095 37381432 := L062.paid State.av095
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12896,12912,32,33⟩ State.av095 37381432 := PieceTen.cutT 2 (by decide) 65 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12896,12912,32,33⟩ State.av094 35076600 := PieceTen.fee F095.valid n0230
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12896,12912,33,34⟩ State.av097 37326622 := L063.paid State.av097
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12896,12912,33,34⟩ State.av094 35076600 := PieceTen.fee F097.valid n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,32,15360,15392,12896,12912,16,17⟩ State.av094 35076600 := PieceTen.cutT 2 (by decide) 33 n0229 n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,32,15360,15392,12896,12912,16,17⟩ State.av052 34442672 := PieceTen.fee F094.valid n0228
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,12896,12912,64,65⟩ State.av099 36856136 := L064.paid State.av099
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,12896,12912,64,65⟩ State.av098 35530176 := PieceTen.fee F099.valid n0240
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,12896,12912,65,66⟩ State.av098 35530176 := L065.paid State.av098
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,12896,12912,32,33⟩ State.av098 35530176 := PieceTen.cutT 2 (by decide) 65 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,12896,12912,32,33⟩ State.av052 34442672 := PieceTen.fee F098.valid n0238
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,12896,12912,33,34⟩ State.av100 35081396 := L066.paid State.av100
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,12896,12912,33,34⟩ State.av052 34442672 := PieceTen.fee F100.valid n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,32,15392,15424,12896,12912,16,17⟩ State.av052 34442672 := PieceTen.cutT 2 (by decide) 33 n0237 n0242
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7712,6448,6456,16,17⟩ State.av052 34442672 := PieceTen.cutX 2 (by decide) 15392 n0227 n0236
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12912,12928,32,33⟩ State.av101 36692694 := L067.paid State.av101
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12912,12928,32,33⟩ State.av052 34442672 := PieceTen.fee F101.valid n0247
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12912,12928,66,67⟩ State.av103 35768632 := L068.paid State.av103
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12912,12928,66,67⟩ State.av102 35036174 := PieceTen.fee F103.valid n0251
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12912,12928,67,68⟩ State.av104 35768632 := L069.paid State.av104
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12912,12928,67,68⟩ State.av102 35036174 := PieceTen.fee F104.valid n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12912,12928,33,34⟩ State.av102 35036174 := PieceTen.cutT 2 (by decide) 67 n0250 n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12912,12928,33,34⟩ State.av052 34442672 := PieceTen.fee F102.valid n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,32,15360,15392,12912,12928,16,17⟩ State.av052 34442672 := PieceTen.cutT 2 (by decide) 33 n0246 n0248
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,12912,12928,32,33⟩ State.av105 35081396 := L070.paid State.av105
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,12912,12928,32,33⟩ State.av052 34442672 := PieceTen.fee F105.valid n0256
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,12912,12928,33,34⟩ State.av052 34442672 := L071.paid State.av052
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,32,15392,15424,12912,12928,16,17⟩ State.av052 34442672 := PieceTen.cutT 2 (by decide) 33 n0255 n0257
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7712,6456,6464,16,17⟩ State.av052 34442672 := PieceTen.cutX 2 (by decide) 15392 n0245 n0254
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,3224,3232,16,17⟩ State.av052 34442672 := PieceTen.cutY 2 (by decide) 6456 n0226 n0244
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1608,1616,16,17⟩ State.av052 34442672 := PieceTen.cutY 2 (by decide) 3224 n0115 n0225
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1608,1616,16,17⟩ State.av008 33861304 := PieceTen.fee F052.valid n0114
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,800,808,16,17⟩ State.av008 33861304 := PieceTen.cutY 2 (by decide) 1608 n0019 n0113
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6400,6416,68,69⟩ State.av109 39724660 := L072.paid State.av109
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6400,6416,68,69⟩ State.av108 38982676 := PieceTen.fee F109.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6400,6416,69,70⟩ State.av108 38982676 := L073.paid State.av108
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6400,6416,34,35⟩ State.av108 38982676 := PieceTen.cutT 2 (by decide) 69 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6400,6416,34,35⟩ State.av107 37584666 := PieceTen.fee F108.valid n0265
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6416,6432,68,69⟩ State.av111 38671638 := L074.paid State.av111
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6416,6432,68,69⟩ State.av110 38166034 := PieceTen.fee F111.valid n0272
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6416,6432,69,70⟩ State.av110 38166034 := L075.paid State.av110
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6416,6432,34,35⟩ State.av110 38166034 := PieceTen.cutT 2 (by decide) 69 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6416,6432,34,35⟩ State.av107 37584666 := PieceTen.fee F110.valid n0270
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,3200,3216,34,35⟩ State.av107 37584666 := PieceTen.cutY 2 (by decide) 6416 n0264 n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,3200,3216,34,35⟩ State.av106 33941464 := PieceTen.fee F107.valid n0263
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15376,12864,12896,136,137⟩ State.av116 38850100 := L076.paid State.av116
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15376,12864,12896,136,137⟩ State.av115 38108116 := PieceTen.fee F116.valid n0283
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15376,12864,12896,137,138⟩ State.av117 38323954 := L077.paid State.av117
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15376,12864,12896,137,138⟩ State.av115 38108116 := PieceTen.fee F117.valid n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12864,12896,68,69⟩ State.av115 38108116 := PieceTen.cutT 2 (by decide) 137 n0282 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,12864,12896,68,69⟩ State.av114 37459892 := PieceTen.fee F115.valid n0281
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,15376,15392,12864,12896,68,69⟩ State.av114 37459892 := L078.paid State.av114
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6432,6448,68,69⟩ State.av114 37459892 := PieceTen.cutX 2 (by decide) 15376 n0280 n0286
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6432,6448,68,69⟩ State.av113 35670102 := PieceTen.fee F114.valid n0279
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30784,25728,25776,69,70⟩ State.av119 37851898 := L079.paid State.av119
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30784,25728,25776,69,70⟩ State.av118 36955428 := PieceTen.fee F119.valid n0290
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30784,25776,25792,69,70⟩ State.av118 36955428 := L080.paid State.av118
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6432,6448,69,70⟩ State.av118 36955428 := PieceTen.cutY 4 (by decide) 25776 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6432,6448,69,70⟩ State.av113 35670102 := PieceTen.fee F118.valid n0288
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6432,6448,34,35⟩ State.av113 35670102 := PieceTen.cutT 2 (by decide) 69 n0278 n0287
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6432,6448,34,35⟩ State.av112 34522832 := PieceTen.fee F113.valid n0277
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25792,25824,68,69⟩ State.av122 36955428 := L081.paid State.av122
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25792,25824,68,69⟩ State.av121 36222970 := PieceTen.fee F122.valid n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,25792,25824,69,70⟩ State.av121 36222970 := L082.paid State.av121
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,64,30720,30752,25792,25824,34,35⟩ State.av121 36222970 := PieceTen.cutT 2 (by decide) 69 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,64,30720,30752,25792,25824,34,35⟩ State.av120 35670102 := PieceTen.fee F121.valid n0296
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,64,30752,30784,25792,25824,34,35⟩ State.av120 35670102 := L083.paid State.av120
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12896,12912,34,35⟩ State.av120 35670102 := PieceTen.cutX 2 (by decide) 30752 n0295 n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12896,12912,34,35⟩ State.av112 34522832 := PieceTen.fee F120.valid n0294
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15392,12912,12928,136,137⟩ State.av124 35848792 := L084.paid State.av124
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15392,12912,12928,136,137⟩ State.av123 35116334 := PieceTen.fee F124.valid n0305
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15392,12912,12928,137,138⟩ State.av125 35669202 := L085.paid State.av125
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,256,15360,15392,12912,12928,137,138⟩ State.av123 35116334 := PieceTen.fee F125.valid n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12912,12928,68,69⟩ State.av123 35116334 := PieceTen.cutT 2 (by decide) 137 n0304 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12912,12928,68,69⟩ State.av112 34522832 := PieceTen.fee F123.valid n0303
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12912,12928,69,70⟩ State.av126 35116334 := L086.paid State.av126
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12912,12928,69,70⟩ State.av112 34522832 := PieceTen.fee F126.valid n0309
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12912,12928,34,35⟩ State.av112 34522832 := PieceTen.cutT 2 (by decide) 69 n0302 n0308
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6448,6464,34,35⟩ State.av112 34522832 := PieceTen.cutY 2 (by decide) 12912 n0293 n0301
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,3216,3232,34,35⟩ State.av112 34522832 := PieceTen.cutY 2 (by decide) 6448 n0276 n0292
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,3216,3232,34,35⟩ State.av106 33941464 := PieceTen.fee F112.valid n0275
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1924,1600,1616,34,35⟩ State.av106 33941464 := PieceTen.cutY 2 (by decide) 3216 n0262 n0274
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1924,1600,1616,34,35⟩ State.av008 33861304 := PieceTen.fee F106.valid n0261
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7688,6400,6432,35,36⟩ State.av129 37213472 := L087.paid State.av129
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7688,6400,6432,35,36⟩ State.av128 36481014 := PieceTen.fee F129.valid n0315
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,7688,7696,6400,6432,35,36⟩ State.av128 36481014 := L088.paid State.av128
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,3200,3216,35,36⟩ State.av128 36481014 := PieceTen.cutX 2 (by decide) 7688 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,3200,3216,35,36⟩ State.av127 33941464 := PieceTen.fee F128.valid n0313
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,256,7680,7696,6432,6448,140,141⟩ State.av133 37112084 := L089.paid State.av133
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,256,7680,7696,6432,6448,140,141⟩ State.av132 36379626 := PieceTen.fee F133.valid n0324
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,256,7680,7696,6432,6448,141,142⟩ State.av132 36379626 := L090.paid State.av132
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6432,6448,70,71⟩ State.av132 36379626 := PieceTen.cutT 2 (by decide) 141 n0323 n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6432,6448,70,71⟩ State.av131 35826758 := PieceTen.fee F132.valid n0322
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6432,6448,71,72⟩ State.av131 35826758 := L091.paid State.av131
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6432,6448,35,36⟩ State.av131 35826758 := PieceTen.cutT 2 (by decide) 71 n0321 n0326
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6432,6448,35,36⟩ State.av130 34522832 := PieceTen.fee F131.valid n0320
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12896,12912,70,71⟩ State.av135 35670102 := L092.paid State.av135
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12896,12912,70,71⟩ State.av134 35076600 := PieceTen.fee F135.valid n0331
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,12896,12912,71,72⟩ State.av134 35076600 := L093.paid State.av134
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12896,12912,35,36⟩ State.av134 35076600 := PieceTen.cutT 2 (by decide) 71 n0330 n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12896,12912,35,36⟩ State.av130 34522832 := PieceTen.fee F134.valid n0329
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,12912,12928,35,36⟩ State.av130 34522832 := L094.paid State.av130
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6448,6464,35,36⟩ State.av130 34522832 := PieceTen.cutY 2 (by decide) 12912 n0328 n0333
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,3216,3232,35,36⟩ State.av130 34522832 := PieceTen.cutY 2 (by decide) 6448 n0319 n0327
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,3216,3232,35,36⟩ State.av127 33941464 := PieceTen.fee F130.valid n0318
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1924,1600,1616,35,36⟩ State.av127 33941464 := PieceTen.cutY 2 (by decide) 3216 n0312 n0317
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1924,1600,1616,35,36⟩ State.av008 33861304 := PieceTen.fee F127.valid n0311
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1924,1600,1616,17,18⟩ State.av008 33861304 := PieceTen.cutT 2 (by decide) 35 n0260 n0310
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,256,3848,3856,3200,3216,136,137⟩ State.av138 36717960 := L095.paid State.av138
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,256,3848,3856,3200,3216,136,137⟩ State.av137 35985502 := PieceTen.fee F138.valid n0340
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,256,3848,3856,3200,3216,137,138⟩ State.av137 35985502 := L096.paid State.av137
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,3848,3856,3200,3216,68,69⟩ State.av137 35985502 := PieceTen.cutT 2 (by decide) 137 n0339 n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,128,3848,3856,3200,3216,68,69⟩ State.av136 35121214 := PieceTen.fee F137.valid n0338
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,128,3848,3856,3200,3216,69,72⟩ State.av139 35381820 := L097.paid State.av139
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,3848,3856,3200,3216,69,72⟩ State.av136 35121214 := PieceTen.fee F139.valid n0343
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,32,3848,3856,3200,3216,17,18⟩ State.av136 35121214 := PieceTen.cutT 4 (by decide) 69 n0337 n0342
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,32,3848,3856,3200,3216,17,18⟩ State.av008 33861304 := PieceTen.fee F136.valid n0336
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6432,6448,68,69⟩ State.av142 35076600 := L098.paid State.av142
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6432,6448,68,69⟩ State.av141 34522832 := PieceTen.fee F142.valid n0349
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,6448,6464,68,69⟩ State.av141 34522832 := L099.paid State.av141
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,128,3848,3856,3216,3232,68,69⟩ State.av141 34522832 := PieceTen.cutY 2 (by decide) 6448 n0348 n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,128,3848,3856,3216,3232,68,69⟩ State.av140 34442672 := PieceTen.fee F141.valid n0347
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,128,3848,3856,3216,3232,69,72⟩ State.av140 34442672 := L100.paid State.av140
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,32,3848,3856,3216,3232,17,18⟩ State.av140 34442672 := PieceTen.cutT 4 (by decide) 69 n0346 n0351
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,32,3848,3856,3216,3232,17,18⟩ State.av008 33861304 := PieceTen.fee F140.valid n0345
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,1924,1928,1600,1616,17,18⟩ State.av008 33861304 := PieceTen.cutY 2 (by decide) 3216 n0335 n0344
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,800,808,17,18⟩ State.av008 33861304 := PieceTen.cutX 2 (by decide) 1924 n0259 n0334
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,960,964,800,808,8,9⟩ State.av008 33861304 := PieceTen.cutT 2 (by decide) 17 n0018 n0258
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,960,964,800,808,8,9⟩ State.av007 32642354 := PieceTen.fee F008.valid n0017
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7720,6400,6432,64,65⟩ State.av148 38682338 := L101.paid State.av148
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7720,6400,6432,64,65⟩ State.av147 38129470 := PieceTen.fee F148.valid n0364
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,128,7720,7728,6400,6432,64,65⟩ State.av147 38129470 := L102.paid State.av147
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3864,3200,3216,64,65⟩ State.av147 38129470 := PieceTen.cutX 2 (by decide) 7720 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3864,3200,3216,64,65⟩ State.av146 36084430 := PieceTen.fee F147.valid n0362
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,256,3856,3864,3200,3216,130,131⟩ State.av149 36816888 := L103.paid State.av149
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,256,3856,3864,3200,3216,130,131⟩ State.av146 36084430 := PieceTen.fee F149.valid n0368
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,256,3856,3864,3200,3216,131,132⟩ State.av146 36084430 := L104.paid State.av146
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3864,3200,3216,65,66⟩ State.av146 36084430 := PieceTen.cutT 2 (by decide) 131 n0367 n0369
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,3200,3216,32,33⟩ State.av146 36084430 := PieceTen.cutT 2 (by decide) 65 n0361 n0366
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,3200,3216,32,33⟩ State.av145 35224610 := PieceTen.fee F146.valid n0360
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,64,3864,3872,3200,3216,32,33⟩ State.av150 35863334 := L105.paid State.av150
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,3864,3872,3200,3216,32,33⟩ State.av145 35224610 := PieceTen.fee F150.valid n0371
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,1600,1608,32,33⟩ State.av145 35224610 := PieceTen.cutX 2 (by decide) 3864 n0359 n0370
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,1600,1608,32,33⟩ State.av144 35006216 := PieceTen.fee F145.valid n0358
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,1600,1608,33,34⟩ State.av151 35785876 := L106.paid State.av151
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,1600,1608,33,34⟩ State.av144 35006216 := PieceTen.fee F151.valid n0373
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,1600,1608,16,17⟩ State.av144 35006216 := PieceTen.cutT 2 (by decide) 33 n0357 n0372
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,1600,1608,16,17⟩ State.av143 33081644 := PieceTen.fee F144.valid n0356
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15440,12864,12896,64,65⟩ State.av155 37442280 := L107.paid State.av155
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15440,12864,12896,64,65⟩ State.av154 36116320 := PieceTen.fee F155.valid n0383
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,128,15440,15456,12864,12896,64,65⟩ State.av154 36116320 := L108.paid State.av154
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7728,6432,6448,64,65⟩ State.av154 36116320 := PieceTen.cutX 2 (by decide) 15440 n0382 n0384
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7728,6432,6448,65,66⟩ State.av154 36116320 := L109.paid State.av154
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,6432,6448,32,33⟩ State.av154 36116320 := PieceTen.cutT 2 (by decide) 65 n0381 n0385
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,6432,6448,32,33⟩ State.av153 35562552 := PieceTen.fee F154.valid n0380
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,6448,6464,32,33⟩ State.av153 35562552 := L110.paid State.av153
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,3216,3232,32,33⟩ State.av153 35562552 := PieceTen.cutY 2 (by decide) 6448 n0379 n0386
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,64,3864,3872,3216,3232,32,33⟩ State.av153 35562552 := L111.paid State.av153
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,1608,1616,32,33⟩ State.av153 35562552 := PieceTen.cutX 2 (by decide) 3864 n0378 n0387
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,1608,1616,32,33⟩ State.av152 34500028 := PieceTen.fee F153.valid n0377
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,1608,1616,33,34⟩ State.av152 34500028 := L112.paid State.av152
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,1608,1616,16,17⟩ State.av152 34500028 := PieceTen.cutT 2 (by decide) 33 n0376 n0388
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,1608,1616,16,17⟩ State.av143 33081644 := PieceTen.fee F152.valid n0375
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,964,968,800,808,16,17⟩ State.av143 33081644 := PieceTen.cutY 2 (by decide) 1608 n0355 n0374
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,964,968,800,808,16,17⟩ State.av007 32642354 := PieceTen.fee F143.valid n0354
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,1600,1608,17,18⟩ State.av156 33861304 := L113.paid State.av156
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,1608,1616,17,18⟩ State.av156 33861304 := L114.paid State.av156
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,32,964,968,800,808,17,18⟩ State.av156 33861304 := PieceTen.cutY 2 (by decide) 1608 n0391 n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,32,964,968,800,808,17,18⟩ State.av007 32642354 := PieceTen.fee F156.valid n0390
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,16,964,968,800,808,8,9⟩ State.av007 32642354 := PieceTen.cutT 2 (by decide) 17 n0353 n0389
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,400,404,8,9⟩ State.av007 32642354 := PieceTen.cutX 2 (by decide) 964 n0016 n0352
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,400,404,8,9⟩ State.av006 32224284 := PieceTen.fee F007.valid n0015
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,800,804,16,17⟩ State.av158 34100542 := L115.paid State.av158
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,800,804,16,17⟩ State.av157 33461818 := PieceTen.fee F158.valid n0397
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,800,804,17,18⟩ State.av157 33461818 := L116.paid State.av157
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,800,804,8,9⟩ State.av157 33461818 := PieceTen.cutT 2 (by decide) 17 n0396 n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,800,804,8,9⟩ State.av006 32224284 := PieceTen.fee F157.valid n0395
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,804,808,8,9⟩ State.av159 33281078 := L117.paid State.av159
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,16,968,976,804,808,8,9⟩ State.av006 32224284 := PieceTen.fee F159.valid n0400
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,400,404,8,9⟩ State.av006 32224284 := PieceTen.cutY 2 (by decide) 804 n0394 n0399
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,200,202,8,9⟩ State.av006 32224284 := PieceTen.cutX 2 (by decide) 484 n0014 n0393
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,200,202,8,9⟩ State.av005 31265808 := PieceTen.fee F006.valid n0013
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6464,6480,32,33⟩ State.av164 35020032 := L118.paid State.av164
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6464,6480,32,33⟩ State.av163 34183554 := PieceTen.fee F164.valid n0412
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6464,6480,66,67⟩ State.av165 34506690 := L119.paid State.av165
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,6464,6480,67,68⟩ State.av165 34506690 := L120.paid State.av165
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6464,6480,33,34⟩ State.av165 34506690 := PieceTen.cutT 2 (by decide) 67 n0415 n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6464,6480,33,34⟩ State.av163 34183554 := PieceTen.fee F165.valid n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7696,6464,6480,16,17⟩ State.av163 34183554 := PieceTen.cutT 2 (by decide) 33 n0411 n0413
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,32,7696,7712,6464,6480,16,17⟩ State.av163 34183554 := L121.paid State.av163
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,3232,3240,16,17⟩ State.av163 34183554 := PieceTen.cutX 2 (by decide) 7696 n0410 n0417
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,3232,3240,16,17⟩ State.av162 34136282 := PieceTen.fee F163.valid n0409
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,3240,3248,16,17⟩ State.av162 34136282 := L122.paid State.av162
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1616,1624,16,17⟩ State.av162 34136282 := PieceTen.cutY 2 (by decide) 3240 n0408 n0418
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,1616,1624,34,35⟩ State.av166 34183554 := L123.paid State.av166
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,1616,1624,35,36⟩ State.av166 34183554 := L124.paid State.av166
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1616,1624,17,18⟩ State.av166 34183554 := PieceTen.cutT 2 (by decide) 35 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1616,1624,17,18⟩ State.av162 34136282 := PieceTen.fee F166.valid n0420
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1928,1616,1624,8,9⟩ State.av162 34136282 := PieceTen.cutT 2 (by decide) 17 n0407 n0419
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1928,1616,1624,8,9⟩ State.av161 33554914 := PieceTen.fee F162.valid n0406
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,16,1928,1952,1616,1624,8,9⟩ State.av161 33554914 := L125.paid State.av161
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,404,406,8,9⟩ State.av161 33554914 := PieceTen.cutX 4 (by decide) 1928 n0405 n0423
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,404,406,8,9⟩ State.av160 32902828 := PieceTen.fee F161.valid n0404
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,406,408,8,9⟩ State.av160 32902828 := L126.paid State.av160
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,202,204,8,9⟩ State.av160 32902828 := PieceTen.cutY 2 (by decide) 406 n0403 n0424
theorem n0401 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,202,204,8,9⟩ State.av005 31265808 := PieceTen.fee F160.valid n0402
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,100,102,8,9⟩ State.av005 31265808 := PieceTen.cutY 2 (by decide) 202 n0012 n0401
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,100,102,8,9⟩ State.av004 30397906 := PieceTen.fee F005.valid n0011
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6400,6416,36,37⟩ State.av174 36843660 := L127.paid State.av174
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6400,6416,36,37⟩ State.av173 35697290 := PieceTen.fee F174.valid n0440
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6400,6416,37,38⟩ State.av175 36290792 := L128.paid State.av175
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,6400,6416,37,38⟩ State.av173 35697290 := PieceTen.fee F175.valid n0442
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7696,6400,6416,18,19⟩ State.av173 35697290 := PieceTen.cutT 2 (by decide) 37 n0439 n0441
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7696,6400,6416,18,19⟩ State.av172 35201374 := PieceTen.fee F173.valid n0438
theorem n0443 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7696,6416,6432,18,19⟩ State.av172 35201374 := L129.paid State.av172
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3848,3200,3216,18,19⟩ State.av172 35201374 := PieceTen.cutY 2 (by decide) 6416 n0437 n0443
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3848,3200,3216,18,19⟩ State.av171 35121214 := PieceTen.fee F172.valid n0436
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,32,3848,3856,3200,3216,18,19⟩ State.av171 35121214 := L130.paid State.av171
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1600,1608,18,19⟩ State.av171 35121214 := PieceTen.cutX 2 (by decide) 3848 n0435 n0444
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1600,1608,18,19⟩ State.av170 33861304 := PieceTen.fee F171.valid n0434
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,3216,3224,18,19⟩ State.av177 35153096 := L131.paid State.av177
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,3216,3224,18,19⟩ State.av176 34442672 := PieceTen.fee F177.valid n0448
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,3224,3232,18,19⟩ State.av176 34442672 := L132.paid State.av176
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1608,1616,18,19⟩ State.av176 34442672 := PieceTen.cutY 2 (by decide) 3224 n0447 n0449
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1608,1616,18,19⟩ State.av170 33861304 := PieceTen.fee F176.valid n0446
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,800,808,18,19⟩ State.av170 33861304 := PieceTen.cutY 2 (by decide) 1608 n0433 n0445
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,800,808,18,19⟩ State.av169 33678292 := PieceTen.fee F170.valid n0432
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1600,1608,19,20⟩ State.av179 34783826 := L133.paid State.av179
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1600,1608,19,20⟩ State.av178 34151272 := PieceTen.fee F179.valid n0453
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,1608,1616,19,20⟩ State.av178 34151272 := L134.paid State.av178
theorem n0451 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,800,808,19,20⟩ State.av178 34151272 := PieceTen.cutY 2 (by decide) 1608 n0452 n0454
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,800,808,19,20⟩ State.av169 33678292 := PieceTen.fee F178.valid n0451
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,16,960,964,800,808,9,10⟩ State.av169 33678292 := PieceTen.cutT 2 (by decide) 19 n0431 n0450
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,16,960,964,800,808,9,10⟩ State.av168 32459342 := PieceTen.fee F169.valid n0430
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,16,964,976,800,808,9,10⟩ State.av180 32851348 := L135.paid State.av180
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,16,964,976,800,808,9,10⟩ State.av168 32459342 := PieceTen.fee F180.valid n0456
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,200,202,9,10⟩ State.av168 32459342 := PieceTen.cutX 4 (by decide) 964 n0429 n0455
theorem n0427 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,200,202,9,10⟩ State.av167 32216366 := PieceTen.fee F168.valid n0428
theorem n0458 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,202,204,9,10⟩ State.av181 33537354 := L136.paid State.av181
theorem n0457 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,202,204,9,10⟩ State.av167 32216366 := PieceTen.fee F181.valid n0458
theorem n0426 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,100,102,9,10⟩ State.av167 32216366 := PieceTen.cutY 2 (by decide) 202 n0427 n0457
theorem n0425 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,100,102,9,10⟩ State.av004 30397906 := PieceTen.fee F167.valid n0426
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,100,102,4,5⟩ State.av004 30397906 := PieceTen.cutT 2 (by decide) 9 n0010 n0425
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,100,102,4,5⟩ State.av003 25781266 := PieceTen.fee F004.valid n0009
theorem n0463 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,200,202,20,21⟩ State.av183 31059048 := L137.paid State.av183
theorem n0465 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,200,202,21,24⟩ State.av184 31743938 := L138.paid State.av184
theorem n0464 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,200,202,21,24⟩ State.av183 31059048 := PieceTen.fee F184.valid n0465
theorem n0462 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,200,202,5,6⟩ State.av183 31059048 := PieceTen.cutT 4 (by decide) 21 n0463 n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,200,202,5,6⟩ State.av182 29502794 := PieceTen.fee F183.valid n0462
theorem n0469 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,202,204,10,11⟩ State.av186 31839340 := L139.paid State.av186
theorem n0468 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,202,204,10,11⟩ State.av185 31406634 := PieceTen.fee F186.valid n0469
theorem n0470 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,202,204,11,12⟩ State.av185 31406634 := L140.paid State.av185
theorem n0467 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,202,204,5,6⟩ State.av185 31406634 := PieceTen.cutT 2 (by decide) 11 n0468 n0470
theorem n0466 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,202,204,5,6⟩ State.av182 29502794 := PieceTen.fee F185.valid n0467
theorem n0460 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,100,102,5,6⟩ State.av182 29502794 := PieceTen.cutY 2 (by decide) 202 n0461 n0466
theorem n0459 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,100,102,5,6⟩ State.av003 25781266 := PieceTen.fee F182.valid n0460
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,100,102,2,3⟩ State.av003 25781266 := PieceTen.cutT 2 (by decide) 5 n0008 n0459
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,100,102,2,3⟩ State.av002 22336394 := PieceTen.fee F003.valid n0007
theorem n0477 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,408,412,8,9⟩ State.av188 28489726 := L141.paid State.av188
theorem n0478 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,408,412,9,10⟩ State.av188 28489726 := L142.paid State.av188
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,8,480,484,408,412,4,5⟩ State.av188 28489726 := PieceTen.cutT 2 (by decide) 9 n0477 n0478
theorem n0480 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,412,416,8,9⟩ State.av188 28489726 := L143.paid State.av188
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,412,416,9,10⟩ State.av188 28489726 := L144.paid State.av188
theorem n0479 : PieceTen.Good Runs10.All.table ⟨160,8,480,484,412,416,4,5⟩ State.av188 28489726 := PieceTen.cutT 2 (by decide) 9 n0480 n0481
theorem n0475 : PieceTen.Good Runs10.All.table ⟨80,8,240,242,204,208,4,5⟩ State.av188 28489726 := PieceTen.cutY 2 (by decide) 412 n0476 n0479
theorem n0484 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,204,208,8,9⟩ State.av189 29827638 := L145.paid State.av189
theorem n0485 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,204,208,9,10⟩ State.av189 29827638 := L146.paid State.av189
theorem n0483 : PieceTen.Good Runs10.All.table ⟨80,8,242,244,204,208,4,5⟩ State.av189 29827638 := PieceTen.cutT 2 (by decide) 9 n0484 n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨80,8,242,244,204,208,4,5⟩ State.av188 28489726 := PieceTen.fee F189.valid n0483
theorem n0474 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,102,104,4,5⟩ State.av188 28489726 := PieceTen.cutX 2 (by decide) 242 n0475 n0482
theorem n0473 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,102,104,4,5⟩ State.av187 26858580 := PieceTen.fee F188.valid n0474
theorem n0488 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,102,104,10,11⟩ State.av190 29769184 := L147.paid State.av190
theorem n0489 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,102,104,11,12⟩ State.av190 29769184 := L148.paid State.av190
theorem n0487 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,102,104,5,6⟩ State.av190 29769184 := PieceTen.cutT 2 (by decide) 11 n0488 n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,102,104,5,6⟩ State.av187 26858580 := PieceTen.fee F190.valid n0487
theorem n0472 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,102,104,2,3⟩ State.av187 26858580 := PieceTen.cutT 2 (by decide) 5 n0473 n0486
theorem n0471 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,102,104,2,3⟩ State.av002 22336394 := PieceTen.fee F187.valid n0472
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,50,52,2,3⟩ State.av002 22336394 := PieceTen.cutY 2 (by decide) 102 n0006 n0471
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,50,52,2,3⟩ State.av001 19608322 := PieceTen.fee F002.valid n0005
theorem n0496 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,200,202,4,5⟩ State.av193 28830250 := L149.paid State.av193
theorem n0498 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,202,204,4,5⟩ State.av194 29984068 := L150.paid State.av194
theorem n0497 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,202,204,4,5⟩ State.av193 28830250 := PieceTen.fee F194.valid n0498
theorem n0495 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,100,102,4,5⟩ State.av193 28830250 := PieceTen.cutY 2 (by decide) 202 n0496 n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,100,102,4,5⟩ State.av192 23312048 := PieceTen.fee F193.valid n0495
theorem n0500 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,100,102,5,6⟩ State.av195 25198840 := L151.paid State.av195
theorem n0499 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,100,102,5,6⟩ State.av192 23312048 := PieceTen.fee F195.valid n0500
theorem n0493 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,100,102,2,3⟩ State.av192 23312048 := PieceTen.cutT 2 (by decide) 5 n0494 n0499
theorem n0492 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,100,102,2,3⟩ State.av191 21805890 := PieceTen.fee F192.valid n0493
theorem n0504 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,102,104,4,5⟩ State.av197 28721476 := L152.paid State.av197
theorem n0503 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,102,104,4,5⟩ State.av196 26166324 := PieceTen.fee F197.valid n0504
theorem n0505 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,102,104,5,6⟩ State.av196 26166324 := L153.paid State.av196
theorem n0502 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,102,104,2,3⟩ State.av196 26166324 := PieceTen.cutT 2 (by decide) 5 n0503 n0505
theorem n0501 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,102,104,2,3⟩ State.av191 21805890 := PieceTen.fee F196.valid n0502
theorem n0491 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,50,52,2,3⟩ State.av191 21805890 := PieceTen.cutY 2 (by decide) 102 n0492 n0501
theorem n0490 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,50,52,2,3⟩ State.av001 19608322 := PieceTen.fee F191.valid n0491
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,25,26,2,3⟩ State.av001 19608322 := PieceTen.cutX 2 (by decide) 61 n0004 n0490
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,25,26,2,3⟩ State.av000 12780276 := PieceTen.fee F001.valid n0003
theorem n0513 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,100,102,6,7⟩ State.av201 30885978 := L154.paid State.av201
theorem n0512 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,100,102,6,7⟩ State.av200 26475228 := PieceTen.fee F201.valid n0513
theorem n0517 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,200,204,14,15⟩ State.av202 31111136 := L155.paid State.av202
theorem n0518 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,200,204,15,16⟩ State.av202 31111136 := L156.paid State.av202
theorem n0516 : PieceTen.Good Runs10.All.table ⟨80,8,240,242,200,204,7,8⟩ State.av202 31111136 := PieceTen.cutT 2 (by decide) 15 n0517 n0518
theorem n0520 : PieceTen.Good Runs10.All.table ⟨80,8,242,244,200,204,7,8⟩ State.av203 31749860 := L157.paid State.av203
theorem n0519 : PieceTen.Good Runs10.All.table ⟨80,8,242,244,200,204,7,8⟩ State.av202 31111136 := PieceTen.fee F203.valid n0520
theorem n0515 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,100,102,7,8⟩ State.av202 31111136 := PieceTen.cutX 2 (by decide) 242 n0516 n0519
theorem n0514 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,100,102,7,8⟩ State.av200 26475228 := PieceTen.fee F202.valid n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,100,102,3,4⟩ State.av200 26475228 := PieceTen.cutT 2 (by decide) 7 n0512 n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,100,102,3,4⟩ State.av199 24584378 := PieceTen.fee F200.valid n0511
theorem n0522 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,102,104,6,7⟩ State.av199 24584378 := L158.paid State.av199
theorem n0523 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,102,104,7,8⟩ State.av199 24584378 := L159.paid State.av199
theorem n0521 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,102,104,3,4⟩ State.av199 24584378 := PieceTen.cutT 2 (by decide) 7 n0522 n0523
theorem n0509 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,50,52,3,4⟩ State.av199 24584378 := PieceTen.cutY 2 (by decide) 102 n0510 n0521
theorem n0508 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,50,52,3,4⟩ State.av198 20707468 := PieceTen.fee F199.valid n0509
theorem n0528 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,100,102,12,13⟩ State.av204 23110886 := L160.paid State.av204
theorem n0529 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,100,102,13,14⟩ State.av204 23110886 := L161.paid State.av204
theorem n0527 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,100,102,6,7⟩ State.av204 23110886 := PieceTen.cutT 2 (by decide) 13 n0528 n0529
theorem n0530 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,102,104,6,7⟩ State.av204 23110886 := L162.paid State.av204
theorem n0526 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,50,52,6,7⟩ State.av204 23110886 := PieceTen.cutY 2 (by decide) 102 n0527 n0530
theorem n0535 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,100,102,14,15⟩ State.av206 30245802 := L163.paid State.av206
theorem n0537 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,100,102,15,16⟩ State.av207 33199222 := L164.paid State.av207
theorem n0536 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,100,102,15,16⟩ State.av206 30245802 := PieceTen.fee F207.valid n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,100,102,7,8⟩ State.av206 30245802 := PieceTen.cutT 2 (by decide) 15 n0535 n0536
theorem n0533 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,100,102,7,8⟩ State.av205 27679580 := PieceTen.fee F206.valid n0534
theorem n0541 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,204,208,14,15⟩ State.av208 32314874 := L165.paid State.av208
theorem n0542 : PieceTen.Good Runs10.All.table ⟨80,16,246,248,204,208,14,15⟩ State.av208 32314874 := L166.paid State.av208
theorem n0540 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,102,104,14,15⟩ State.av208 32314874 := PieceTen.cutX 2 (by decide) 246 n0541 n0542
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,408,412,15,16⟩ State.av211 35439220 := L167.paid State.av211
theorem n0547 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,408,412,15,16⟩ State.av210 34943964 := PieceTen.fee F211.valid n0548
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,408,412,15,16⟩ State.av210 34943964 := L168.paid State.av210
theorem n0546 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,204,206,15,16⟩ State.av210 34943964 := PieceTen.cutX 2 (by decide) 492 n0547 n0549
theorem n0545 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,204,206,15,16⟩ State.av209 34443364 := PieceTen.fee F210.valid n0546
theorem n0552 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,412,416,15,16⟩ State.av212 34938620 := L169.paid State.av212
theorem n0556 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,824,828,15,16⟩ State.av214 37054732 := L170.paid State.av214
theorem n0555 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,824,828,15,16⟩ State.av213 35439220 := PieceTen.fee F214.valid n0556
theorem n0558 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,828,832,15,16⟩ State.av215 36005756 := L171.paid State.av215
theorem n0557 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,828,832,15,16⟩ State.av213 35439220 := PieceTen.fee F215.valid n0558
theorem n0554 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,412,416,15,16⟩ State.av213 35439220 := PieceTen.cutY 2 (by decide) 828 n0555 n0557
theorem n0553 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,412,416,15,16⟩ State.av212 34938620 := PieceTen.fee F213.valid n0554
theorem n0551 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,206,208,15,16⟩ State.av212 34938620 := PieceTen.cutX 2 (by decide) 492 n0552 n0553
theorem n0550 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,206,208,15,16⟩ State.av209 34443364 := PieceTen.fee F212.valid n0551
theorem n0544 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,102,104,15,16⟩ State.av209 34443364 := PieceTen.cutY 2 (by decide) 206 n0545 n0550
theorem n0543 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,102,104,15,16⟩ State.av208 32314874 := PieceTen.fee F209.valid n0544
theorem n0539 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,102,104,7,8⟩ State.av208 32314874 := PieceTen.cutT 2 (by decide) 15 n0540 n0543
theorem n0538 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,102,104,7,8⟩ State.av205 27679580 := PieceTen.fee F208.valid n0539
theorem n0532 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,50,52,7,8⟩ State.av205 27679580 := PieceTen.cutY 2 (by decide) 102 n0533 n0538
theorem n0531 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,50,52,7,8⟩ State.av204 23110886 := PieceTen.fee F205.valid n0532
theorem n0525 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,50,52,3,4⟩ State.av204 23110886 := PieceTen.cutT 2 (by decide) 7 n0526 n0531
theorem n0524 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,50,52,3,4⟩ State.av198 20707468 := PieceTen.fee F204.valid n0525
theorem n0507 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,25,26,3,4⟩ State.av198 20707468 := PieceTen.cutX 2 (by decide) 61 n0508 n0524
theorem n0506 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,25,26,3,4⟩ State.av000 12780276 := PieceTen.fee F198.valid n0507
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,25,26,1,2⟩ State.av000 12780276 := PieceTen.cutT 2 (by decide) 3 n0002 n0506
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_30_25_4
