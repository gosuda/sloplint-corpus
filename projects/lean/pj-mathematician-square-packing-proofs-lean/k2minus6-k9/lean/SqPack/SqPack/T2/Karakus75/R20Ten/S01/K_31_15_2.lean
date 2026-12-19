import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_31_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,1,0,5,7,3,4,1,3,4,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,11,0,5,2,19,3,2,5,7,0,17,1,2,7,4,5,6,0,12,6,4,3,0,10,5,3,3,0,3,10,5,5,3,10,8,4,2,10,4,3,2,7,3,0,5,7,0,4,11,3,1,0,1,0,0,0,8,2,7,10,10,4,13,5,0,1,1,5,6,14,1,1,4,2,18,11,4,3,3,6,1,2,11,0,2,3,0,11,9,5,4,7,0,12,0,6,3,0,0,1,3,30,0,1,6,4,10,2,1,5,10,16,1,1,1,4,2,3,1,2,1,4,7,3,2,6,3,19,0,7,2,3,3,6,8,4,1,5,1,0,28,2,3,1,2,8,2,0,2,10,3,16,0,0,12,2,0,5,0,4,4,5,2,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,1,2,1,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,1,1,2,0,0,1,0,3,1,1,0,4,1,0,2,1,1,2,0,0,1,0,0,2,2,0,0,1,3,1,3,0,2,0,1,0,0,0,0,1,0,0,1,1,7,1,2,1,2,3,1,2,0,1,1,0,5,1,2,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,8,1,4,5,6,5,5,1,1,6,0,0,1,5,1,9,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,9,1,7,3,21,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,2,0,14,18,0,5,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [24,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1,6,0,2,2,4,0,3,1,1,1,0,11,2,1,5,0,3,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [7,16,0,4,6,0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [31,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [6,0,5,0,10,4,3,3]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [30]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,3,1,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,12,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,1,5]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [10,19]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [24]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,5,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,12,8]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14,7,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [18]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [11,5,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,3,6,2,6,1]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [24]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,2,4,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [10,6,2,5,6,1]
noncomputable def av030 := keep p030 av012
def p031 : List ℕ := [11,19]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [28]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [26]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,1,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [24]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [22]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,6]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [13,8]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [8,14]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [7,0,2,1,13]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [6,4,3,0,13]
noncomputable def av044 := keep p044 av030
def p045 : List ℕ := [2,10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [24]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [21,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,4,9,1]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [16]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [22]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [10,7,1,2]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [5,0,4,10,0]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [17]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,5]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [14,3,4,2]
noncomputable def av056 := keep p056 av044
def p057 : List ℕ := [14,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [20]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [7,4,9]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [14,3]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [11,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12,7]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,5]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [18]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [11,2,4]
noncomputable def av068 := keep p068 av056
def p069 : List ℕ := [2,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [18]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [18]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [18]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [7,4,9]
noncomputable def av076 := keep p076 av056
def p077 : List ℕ := [16]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [22]
noncomputable def av078 := keep p078 av056
def p079 : List ℕ := [2,4,4,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [11,2,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [6,0,4]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [10]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [8]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [9,5]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [11,2,4]
noncomputable def av089 := keep p089 av056
def p090 : List ℕ := [2,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,10]
noncomputable def av091 := keep p091 av056
def p092 : List ℕ := [5,0,4,8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [6,3,6]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [9,7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,2,4]
noncomputable def av097 := keep p097 av056
def p098 : List ℕ := [7,8,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,8]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [10]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [6,3]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [12]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [18]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6,0,3,6]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [12]
noncomputable def av109 := keep p109 av097
def p110 : List ℕ := [6,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [9,6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [12]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7,0,5,12,1,1]
noncomputable def av113 := keep p113 av030
def p114 : List ℕ := [12,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [10]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [12]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [12,6,3]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [10]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [9,5]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [12]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7,0,5,0,11,1,1]
noncomputable def av123 := keep p123 av030
def p124 : List ℕ := [2,7,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,2,2,1,3,5]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [2,7,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,0]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [6,0]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [10]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [8,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,5,5]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [15]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [11]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [9,4]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [9,0,3]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [8,3]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [8]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [8]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [10]
noncomputable def av143 := keep p143 av125
def p144 : List ℕ := [2,8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [8,0,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [7]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6,0]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [11]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6,4]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [9,0,3,0]
noncomputable def av150 := keep p150 av143
def p151 : List ℕ := [9]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [8]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [8]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [9]
noncomputable def av155 := keep p155 av150
def p156 : List ℕ := [9]
noncomputable def av156 := keep p156 av150
def p157 : List ℕ := [8]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [7,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [7,0,3]
noncomputable def av159 := keep p159 av125
def p160 : List ℕ := [12]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [11]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [11,2]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [8]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [9]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [9]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [11]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [10]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [10]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [7]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [10,3]
noncomputable def av171 := keep p171 av163
def p172 : List ℕ := [12,8,4,5,3,1]
noncomputable def av172 := keep p172 av011
def p173 : List ℕ := [27]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [15]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [18]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [10,5,2,9]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [22]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [14,0,11]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [20]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [6,11]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [11]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [14,3]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [6,11,1]
noncomputable def av183 := keep p183 av178
def p184 : List ℕ := [11,2,3]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [6,0]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [19]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [10,8]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [8,11,19,7,1,4,1,9]
noncomputable def av188 := keep p188 av001
def p189 : List ℕ := [12,2,14,1,2,11,5]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [11]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [4,1,8,0,3,2,5,0,3,1,2,1,2,1,2,7,2,2,4,1,4,2,1,1,2,0]
noncomputable def av191 := keep p191 av000
def p192 : List ℕ := [8,7,6,10,15]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,3,5,7,1,8,8,7,0,3]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [6,16,8,4,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [36]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [0,0,1,0,4,1,3,11,0,11]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [8,1,17,6,0,1,11]
noncomputable def av197 := keep p197 av192
def p198 : List ℕ := [2,8,2,11,5,3,1,5,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [8,0,7,2,5,11]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [5,7,10,5,0,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [27]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [11,1,5,10,3]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [6,3,3,13]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [13,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [8,5,4]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [16,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [16]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [16,4]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [18]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [12]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [16]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [10]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [8,6]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [11,6]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [5,1]
noncomputable def av215 := keep p215 av208
def p216 : List ℕ := [0,0,1,0,0,2,12,5]
noncomputable def av216 := keep p216 av202
def p217 : List ℕ := [1,6,11]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [3,5]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [23,0,10,4]
noncomputable def av219 := keep p219 av198
def p220 : List ℕ := [29,4]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [9,23]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [18,22,4]
noncomputable def av222 := keep p222 av197
def p223 : List ℕ := [2,6,1,19,3,6,4,5,1,5]
noncomputable def av223 := keep p223 av191
def p224 : List ℕ := [20,20]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [47]
noncomputable def av225 := keep p225 av224
end State
namespace L000
def region : Geom := ⟨320,16,992,1000,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1910509615),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,65344),(1,32736),(1,130816),(1,1098441033751)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1014),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47288348 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,992,1000,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098457810967),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524031),(1,510),(1,62),(1,8141),(1,16221),(1,65212),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47998772 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,500,504,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524031),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46028020 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,500,504,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46028020 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,248,252,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1009),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42006460 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,496,500,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098503948311),(1,12845056)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49933956 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,496,500,244,248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49933956 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1984,2000,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,16221),(1,65212),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49933956 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1984,2000,980,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49933956 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,500,504,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32608),(1,130816),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2044),(1,523791),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50503206 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,500,504,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65084),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50503206 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1984,2000,976,980,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1910509615),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1009),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65196),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50867670 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1984,2000,976,980,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098457810967),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50051802 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3968,3984,1960,1968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,16221),(1,65084),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52402070 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3984,4000,1960,1968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,16221),(1,65212),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53401852 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3968,3984,1960,1968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098457810967),(1,6029312)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53256342 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,7968,8000,3920,3928,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53240496 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,7968,8000,3928,3936,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53799360 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,15936,15968,7856,7872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53375050 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,2048,15968,16000,7856,7872,432,433⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55068332 := PieceTen.leaf _ _ _ _ 1000000000 978420335 206624411 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,2048,15968,16000,7856,7872,433,448⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55068332 := PieceTen.leaf _ _ _ _ 1000000000 977641452 210278837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3968,3984,1960,1968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54091816 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3984,4000,1960,1968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54509468 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1984,2000,980,984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52560266 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,992,1000,492,496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52525364 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3968,3984,1968,1976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52456688 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,7968,7984,3936,3952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53726174 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,15968,16000,7872,7888,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53677020 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,31936,32000,15744,15760,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54419004 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,31936,32000,15744,15760,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54811438 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,128,31936,32000,15760,15776,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54932560 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,64,15968,16000,7888,7904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54978004 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1984,2000,988,992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55060056 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,3968,3984,1968,1976,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54946860 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,3968,3984,1968,1976,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56153382 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,15872,15904,7872,7888,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54460358 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,15872,15904,7872,7888,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54518740 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,64,15904,15936,7872,7888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55473260 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,7936,7968,3944,3952,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523807),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56501480 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,7936,7968,3944,3952,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56800472 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,31872,31936,15744,15760,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54451086 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,31872,31936,15744,15760,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,6029312)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54509468 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,31872,31936,15760,15776,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523823),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55189002 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,31936,32000,15744,15760,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523995),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55068332 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,512,31936,32000,15760,15776,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55189454 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,512,31936,32000,15760,15776,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55989820 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,31936,32000,15744,15760,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55068332 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,256,63872,64000,31520,31536,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523899),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55810316 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,256,63872,64000,31536,31552,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56503282 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,15936,15968,7872,7888,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55802130 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,128,31936,32000,15744,15760,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55068332 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,2048,63872,64000,31520,31536,464,465⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55810316 := PieceTen.leaf _ _ _ _ 1000000000 975230991 221188864 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,2048,63872,64000,31520,31536,465,480⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55068332 := PieceTen.leaf _ _ _ _ 1000000000 974403222 224807384 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,512,63872,64000,31536,31552,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523899),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56503282 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,512,63872,64000,31536,31552,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56503282 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,512,63872,64000,31536,31552,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55810316 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,512,63872,64000,31536,31552,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55068332 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,15936,15968,7888,7904,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55189002 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,128,63872,63968,31552,31616,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55747866 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,128,63968,64000,31552,31616,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523915),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55747866 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,15936,15968,7888,7904,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56481664 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,31936,32000,15776,15792,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57016838 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,31936,32000,15776,15792,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57016838 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,1024,31936,32000,15776,15792,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57016838 := PieceTen.leaf _ _ _ _ 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,1024,31936,32000,15776,15792,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523995),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57016838 := PieceTen.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,256,63872,63936,31584,31616,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55961998 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,63872,63936,31584,31616,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56694942 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨81920,256,255744,255872,126336,126400,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56296050 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨81920,256,255744,255872,126400,126464,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56694456 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40960,256,127936,128000,63168,63232,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55961998 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40960,256,127872,127936,63168,63232,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523915),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57096416 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40960,256,127936,128000,63168,63232,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523947),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57096416 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,1024,15936,15968,7872,7888,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55802130 := PieceTen.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,1024,15936,15968,7872,7888,241,256⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55802130 := PieceTen.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,64,15968,16000,7872,7888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54509468 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,31872,31904,15776,15808,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56695796 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,31904,31936,15776,15808,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523807),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57164402 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,15936,15968,7888,7904,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57496162 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,31872,31936,15776,15792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56360542 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,31872,31936,15792,15808,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57616082 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,256,31936,31968,15776,15808,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57795944 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,512,63936,64000,31552,31584,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57016838 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,512,63936,64000,31552,31584,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56503282 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40960,256,127872,127936,63168,63232,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57963914 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨327680,256,1023488,1023552,505344,505856,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57963914 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨327680,256,1023552,1024000,505344,505856,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57230970 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,512,31936,32000,15776,15792,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55984396 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,512,31936,32000,15776,15792,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55242412 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,256,63872,63936,31584,31616,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57964768 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,512,63936,64000,31584,31616,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57963914 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,512,63936,64000,31584,31616,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57963914 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,128,31936,32000,15776,15792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55242412 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40960,512,127744,127808,63168,63232,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57405050 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40960,512,127744,127808,63168,63232,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57405050 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40960,256,127808,128000,63168,63232,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57963914 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,31936,32000,15792,15808,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56149510 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,3968,3984,1976,1984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54289810 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,7968,7984,3952,3968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32541),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55508312 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,7968,7984,3952,3968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32541),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56241256 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,7984,8000,3952,3968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56400362 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,7984,8000,3952,3968,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56522702 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,31936,31984,15808,15872,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32597),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56955660 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,31984,32000,15808,15872,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56656668 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,3968,3984,1976,1984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56606658 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,128,31872,31936,15808,15824,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56994788 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,31872,31936,15808,15824,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57727246 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,256,31872,31936,15808,15824,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58527612 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,64,31872,31936,15824,15872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57906272 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,512,31936,31968,15808,15840,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57427400 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,512,31936,31968,15808,15840,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57987118 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40960,256,127872,127936,63232,63296,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57561954 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨40960,256,127936,128000,63232,63296,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57230970 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨40960,512,127872,127936,63232,63296,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57963914 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨40960,512,127872,127936,63232,63296,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58696372 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40960,256,127936,128000,63232,63296,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57963914 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨163840,128,511488,511680,253184,253440,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57905418 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨163840,256,511680,511744,253184,253440,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57172474 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨163840,256,511680,511744,253184,253440,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57905418 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40960,256,127936,128000,63296,63360,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56993448 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40960,256,127936,128000,63296,63360,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56993448 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40960,256,127744,127872,63232,63264,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58263760 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40960,256,127744,127872,63232,63264,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58263760 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40960,256,127744,127872,63264,63296,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58263760 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40960,256,127744,127872,63264,63296,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58996218 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,512,63872,63936,31648,31680,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57906272 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,512,63872,63936,31648,31680,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58240324 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨20480,256,63872,63936,31648,31680,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59040690 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨81920,1024,255744,255808,126464,126592,248,255⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,6029312)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58822624 := PieceTen.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨81920,1024,255744,255808,126464,126592,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58822624 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨163840,512,511616,511744,252928,253056,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58262906 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨163840,512,511616,511744,252928,253056,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58262906 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨163840,256,511616,511744,253056,253184,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58995364 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨163840,256,511616,511744,252928,253056,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58262906 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨163840,256,511616,511744,253056,253184,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58995364 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨81920,128,255872,256000,126464,126528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57963914 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨81920,256,255872,256000,126528,126592,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58262906 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨81920,256,255872,256000,126528,126592,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58262906 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,256,63936,64000,31648,31680,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523791),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58995364 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40960,512,127872,128000,63296,63328,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59174390 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40960,512,127872,128000,63296,63328,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59174390 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40960,256,127872,128000,63328,63360,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59174390 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,512,15968,16000,7920,7936,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57765976 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,512,15968,16000,7920,7936,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58357802 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,256,63872,63936,31680,31712,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58499774 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,256,63872,63936,31680,31712,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58499774 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40960,256,127872,127936,63360,63424,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58498920 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨40960,512,127872,127936,63360,63424,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58498920 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨40960,512,127872,127936,63360,63424,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58705784 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40960,128,127936,128000,63360,63424,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57905418 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,128,31936,32000,15856,15872,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58531882 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,4000,4008,1952,1968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,16221),(1,65212),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51601916 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,4000,4008,1952,1968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51601916 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,32,4000,4008,1952,1968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50786048 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,64,4000,4008,1968,1984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52918140 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,4000,4008,1968,1984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523807),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52918140 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,64,32000,32032,15744,15776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54599726 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,128,32000,32032,15776,15808,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523931),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53799360 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,128,32000,32032,15776,15808,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54267966 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,64,16000,16016,7904,7936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53543054 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,1024,16000,16016,7872,7904,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55068332 := PieceTen.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,1024,16000,16016,7872,7904,241,256⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55068332 := PieceTen.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,128,16000,16016,7904,7936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55448442 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,128,32000,32032,15808,15840,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55961998 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,128,32000,32032,15840,15872,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55961998 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,32,8008,8016,3936,3968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52984190 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,16,2004,2008,976,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523899),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50494320 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,1004,1008,488,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,16352),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49703078 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,32,1004,1008,488,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,16352),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49703078 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,8,252,256,120,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32544),(1,130816),(1,1098457810967),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1008),(1,254),(1,2046),(1,524095),(1,510),(1,62),(1,8141),(1,16221),(1,65212),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42506646 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨80,16,252,256,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32544),(1,130816),(1,1098441033751),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45829096 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,16,504,508,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,16352),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32608),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1008),(1,254),(1,2046),(1,523899),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45059724 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,16,508,512,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32544),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1008),(1,252),(1,2046),(1,524031),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45059724 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,32,992,1000,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767784),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54634018 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,992,1000,500,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379145),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130816),(1,1099443472407),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1009),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54634018 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,32,500,504,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601923),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,112),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54634018 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,496,500,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1009),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53853854 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,64,496,500,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098738829335),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53853854 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,32,500,504,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767785),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32704),(1,130816),(1,1098503948311),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,48),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53853854 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,16,496,500,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291465),(1,240),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130816),(1,1099443472407),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54894816 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,16,500,504,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,268435491),(1,240),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098906601495),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54894816 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,992,1000,496,500,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55815088 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,992,1000,496,500,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55815088 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,32,992,1000,500,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55523128 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,32,1984,1992,992,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56333484 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,64,3984,3992,1984,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56567044 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,64,3992,4000,1984,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57125908 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,64,7968,7984,3968,3984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57612874 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,7984,8000,3968,3984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57438794 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,256,7984,8000,3968,3984,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57768310 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,7984,8000,3968,3984,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58149300 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,64,3984,4000,1992,2000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57218262 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,32,3968,3984,2000,2008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57275348 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,32,3984,4000,2000,2008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098470393879),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57609774 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,32,1984,2000,1004,1008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56696950 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,32,500,504,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50573040 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,64,500,504,248,252,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51423864 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,64,500,504,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52858814 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨80,32,248,252,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767758),(1,112),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130816),(1,1098772383767),(1,16515840)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50611842 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨80,32,248,252,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130816),(1,1098772383767),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50611842 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨80,32,252,256,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332302),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16213),(1,65084),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46648432 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨80,32,252,256,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,828379144),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32541),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46648432 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨80,16,252,256,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101250),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32544),(1,130816),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46648432 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨80,32,252,256,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32640),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,992),(1,252),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,14272),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47713292 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,32,504,508,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32704),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47713292 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨160,32,508,512,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,992),(1,252),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47713292 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨80,32,252,256,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098738829335),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48455276 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨80,32,252,256,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332331),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32608),(1,130816),(1,1098466199575),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,960),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48455276 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L206
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37401560 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 37401560 40458290 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40458290 40630376 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40630376 42006460 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 42006460 46028020 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37401560 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,62,64,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 37401560 40458290 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,124,126,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40458290 40630376 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,248,252,120,122,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40630376 42006460 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,248,252,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 42006460 46028020 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,496,500,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 46028020 47288348 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,484,488,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 47288348 47998772 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 40630376 46046078 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 46046078 49562762 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,244,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 49562762 49933956 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,244,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 49562762 50503206 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av007 46046078 48206998 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 48206998 48998240 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,488,492,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 48998240 49660942 = true) ∧ (PieceTen.feeOK ⟨640,16,1984,2000,976,980,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 49660942 50051802 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,2000,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 50051802 50867670 = true) ∧ (PieceTen.feeOK ⟨640,16,1984,2000,980,984,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av013 49660942 51410408 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,2000,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 51410408 52020490 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,2000,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 52020490 52402070 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1960,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 52402070 53401852 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,2000,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av017 52020490 52523398 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,496,500,240,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 46028020 47288348 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,484,488,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 47288348 47998772 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,248,252,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 40630376 46046078 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,248,252,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 46046078 49562762 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,496,500,244,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 49562762 49933956 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,500,504,244,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 49562762 50503206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,248,252,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av007 46046078 48206998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,496,500,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 48206998 48998240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,488,492,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 48998240 49660942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,16,1984,2000,976,980,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 49660942 50051802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1984,2000,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 50051802 50867670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,16,1984,2000,980,984,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av013 49660942 51410408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1984,2000,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 51410408 52020490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1984,2000,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 52020490 52402070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1960,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 52402070 53401852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1984,2000,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av017 52020490 52523398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3968,3984,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av020 52523398 53256342 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av020 52523398 53240496 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3928,3936,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 53240496 53799360 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3928,3936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p024 State.av022 53240496 53375050 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,16000,7856,7872,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p025 State.av024 53375050 55068332 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,2000,980,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av016 51410408 52560266 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,2000,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 52560266 52799154 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 52799154 54091816 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av027 52799154 54509468 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,492,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av012 48998240 51506704 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 51506704 51783380 = true) ∧ (PieceTen.feeOK ⟨320,64,992,1000,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 51783380 52525364 = true) ∧ (PieceTen.feeOK ⟨320,64,992,1000,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av031 51783380 52164960 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,2000,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 52164960 52456688 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1968,1976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 52456688 52984190 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,7984,3936,3952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av035 52984190 53726174 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av020 52523398 53256342 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av020 52523398 53240496 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3928,3936,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 53240496 53799360 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3928,3936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p024 State.av022 53240496 53375050 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,15968,16000,7856,7872,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p025 State.av024 53375050 55068332 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1984,2000,980,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av016 51410408 52560266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1984,2000,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 52560266 52799154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 52799154 54091816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av027 52799154 54509468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,492,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av012 48998240 51506704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 51506704 51783380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,992,1000,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 51783380 52525364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,992,1000,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av031 51783380 52164960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,1984,2000,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 52164960 52456688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1968,1976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 52456688 52984190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,7968,7984,3936,3952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av035 52984190 53726174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7984,8000,3936,3952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av035 52984190 53543054 = true) ∧ (PieceTen.feeOK ⟨5120,64,15968,16000,7872,7888,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 53543054 53677020 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,32000,15744,15760,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 53677020 54419004 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,32000,15744,15760,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p040 State.av038 53677020 54811438 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,32000,15760,15776,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p041 State.av038 53677020 54932560 = true) ∧ (PieceTen.feeOK ⟨5120,64,15968,16000,7888,7904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av037 53543054 54978004 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,2000,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av033 52164960 55060056 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,2000,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av030 51506704 52291746 = true) ∧ (PieceTen.feeOK ⟨1280,32,3968,3984,1968,1976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 52291746 53584408 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,1968,1976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 53584408 53823296 = true) ∧ (PieceTen.feeOK ⟨1280,256,3968,3984,1968,1976,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 53823296 54946860 = true) ∧ (PieceTen.feeOK ⟨1280,256,3968,3984,1968,1976,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p048 State.av046 53823296 56153382 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av045 53584408 53718374 = true) ∧ (PieceTen.feeOK ⟨5120,128,15872,15904,7872,7888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 53718374 54460358 = true) ∧ (PieceTen.feeOK ⟨5120,128,15872,15904,7872,7888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av049 53718374 54518740 = true) ∧ (PieceTen.feeOK ⟨5120,64,15904,15936,7872,7888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av049 53718374 55473260 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,7984,8000,3936,3952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av035 52984190 53543054 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,64,15968,16000,7872,7888,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 53543054 53677020 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10240,256,31936,32000,15744,15760,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 53677020 54419004 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,256,31936,32000,15744,15760,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p040 State.av038 53677020 54811438 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,128,31936,32000,15760,15776,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p041 State.av038 53677020 54932560 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,64,15968,16000,7888,7904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av037 53543054 54978004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,1984,2000,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av033 52164960 55060056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,1984,2000,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av030 51506704 52291746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,1968,1976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 52291746 53584408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,1968,1976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 53584408 53823296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,256,3968,3984,1968,1976,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 53823296 54946860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,256,3968,3984,1968,1976,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p048 State.av046 53823296 56153382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av045 53584408 53718374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,15872,15904,7872,7888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 53718374 54460358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,15872,15904,7872,7888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av049 53718374 54518740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,64,15904,15936,7872,7888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av049 53718374 55473260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7936,7968,3944,3952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av049 53718374 56119900 = true) ∧ (PieceTen.feeOK ⟨2560,256,7936,7968,3944,3952,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 56119900 56501480 = true) ∧ (PieceTen.feeOK ⟨2560,256,7936,7968,3944,3952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p055 State.av053 56119900 56800472 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,4000,1968,1976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av044 52291746 53240496 = true) ∧ (PieceTen.feeOK ⟨10240,128,31872,31936,15744,15760,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 53240496 53709102 = true) ∧ (PieceTen.feeOK ⟨10240,256,31872,31936,15744,15760,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 53709102 54451086 = true) ∧ (PieceTen.feeOK ⟨10240,256,31872,31936,15744,15760,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p059 State.av057 53709102 54509468 = true) ∧ (PieceTen.feeOK ⟨10240,128,31872,31936,15760,15776,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av056 53240496 55189002 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,16000,7872,7888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av056 53240496 53933914 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,32000,15744,15760,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 53933914 55068332 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,32000,15760,15776,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av061 53933914 55189454 = true) ∧ (PieceTen.feeOK ⟨10240,512,31936,32000,15760,15776,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p064 State.av063 55189454 55989820 = true) ∧ (PieceTen.feeOK ⟨5120,256,15968,16000,7872,7888,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p065 State.av061 53933914 55068332 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,32000,15760,15776,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p066 State.av065 55068332 55810316 = true) ∧ (PieceTen.feeOK ⟨20480,256,63872,64000,31536,31552,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p067 State.av066 55810316 56503282 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3936,3944,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p068 State.av056 53240496 54509468 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,3944,3952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av049 53718374 56119900 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,256,7936,7968,3944,3952,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 56119900 56501480 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,256,7936,7968,3944,3952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p055 State.av053 56119900 56800472 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,1968,1976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av044 52291746 53240496 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,31872,31936,15744,15760,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 53240496 53709102 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,256,31872,31936,15744,15760,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 53709102 54451086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,256,31872,31936,15744,15760,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p059 State.av057 53709102 54509468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,128,31872,31936,15760,15776,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av056 53240496 55189002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,15968,16000,7872,7888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av056 53240496 53933914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,256,31936,32000,15744,15760,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 53933914 55068332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,256,31936,32000,15760,15776,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av061 53933914 55189454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,512,31936,32000,15760,15776,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p064 State.av063 55189454 55989820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,256,15968,16000,7872,7888,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p065 State.av061 53933914 55068332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,256,31936,32000,15760,15776,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p066 State.av065 55068332 55810316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20480,256,63872,64000,31536,31552,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p067 State.av066 55810316 56503282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3936,3944,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p068 State.av056 53240496 54509468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,15936,15968,7872,7888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p069 State.av068 54509468 55802130 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,16000,7872,7888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p070 State.av068 54509468 55068332 = true) ∧ (PieceTen.feeOK ⟨20480,2048,63872,64000,31520,31536,464,465⟩ (121897451/125000000) (975282327/1000000000) (487641163/500000000) State.p071 State.av070 55068332 55810316 = true) ∧ (PieceTen.feeOK ⟨20480,256,63872,64000,31536,31552,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av070 55068332 55810316 = true) ∧ (PieceTen.feeOK ⟨20480,512,63872,64000,31536,31552,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 55810316 56503282 = true) ∧ (PieceTen.feeOK ⟨20480,512,63872,64000,31536,31552,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p074 State.av072 55810316 56503282 = true) ∧ (PieceTen.feeOK ⟨20480,512,63872,64000,31536,31552,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p075 State.av070 55068332 55810316 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3944,3952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av056 53240496 55189002 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,16000,7888,7904,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 55189002 55747866 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3944,3952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av056 53240496 53982480 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,7888,7904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av078 53982480 56481664 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,16000,7888,7904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p080 State.av078 53982480 54541344 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,32000,15776,15792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av080 54541344 55810316 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,32000,15776,15792,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av081 55810316 57016838 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,32000,15776,15792,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p083 State.av081 55810316 57016838 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,32000,15792,15808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av080 54541344 55961998 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,7872,7888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p069 State.av068 54509468 55802130 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,128,15968,16000,7872,7888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p070 State.av068 54509468 55068332 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20480,2048,63872,64000,31520,31536,464,465⟩ (121897451/125000000) (975282327/1000000000) (487641163/500000000) State.p071 State.av070 55068332 55810316 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20480,256,63872,64000,31536,31552,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av070 55068332 55810316 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨20480,512,63872,64000,31536,31552,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 55810316 56503282 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨20480,512,63872,64000,31536,31552,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p074 State.av072 55810316 56503282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20480,512,63872,64000,31536,31552,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p075 State.av070 55068332 55810316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3944,3952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av056 53240496 55189002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,15968,16000,7888,7904,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 55189002 55747866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3944,3952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av056 53240496 53982480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,7888,7904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av078 53982480 56481664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,15968,16000,7888,7904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p080 State.av078 53982480 54541344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,128,31936,32000,15776,15792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av080 54541344 55810316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,256,31936,32000,15776,15792,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av081 55810316 57016838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,256,31936,32000,15776,15792,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p083 State.av081 55810316 57016838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,31936,32000,15792,15808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av080 54541344 55961998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,63872,63936,31584,31616,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p085 State.av084 55961998 56694942 = true) ∧ (PieceTen.feeOK ⟨81920,256,255744,255872,126336,126400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av084 55961998 56296050 = true) ∧ (PieceTen.feeOK ⟨81920,256,255744,255872,126400,126464,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p087 State.av084 55961998 56694456 = true) ∧ (PieceTen.feeOK ⟨20480,256,63936,64000,31584,31616,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p088 State.av084 55961998 57096416 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,8000,3936,3944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av056 53240496 54509468 = true) ∧ (PieceTen.feeOK ⟨5120,64,15936,15968,7872,7888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 54509468 55802130 = true) ∧ (PieceTen.feeOK ⟨5120,64,15936,15968,7888,7904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av056 53240496 54533158 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,7888,7904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 54533158 56695796 = true) ∧ (PieceTen.feeOK ⟨10240,256,31904,31936,15776,15808,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 56695796 57164402 = true) ∧ (PieceTen.feeOK ⟨5120,256,15936,15968,7888,7904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p094 State.av092 56695796 57496162 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,7888,7904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av091 54533158 56360542 = true) ∧ (PieceTen.feeOK ⟨10240,128,31872,31936,15792,15808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 56360542 57616082 = true) ∧ (PieceTen.feeOK ⟨5120,64,15968,16000,7888,7904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av056 53240496 54509468 = true) ∧ (PieceTen.feeOK ⟨5120,256,15968,16000,7888,7904,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 54509468 56503282 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,31968,15776,15808,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 56503282 57795944 = true) ∧ (PieceTen.feeOK ⟨20480,512,63936,64000,31552,31584,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av098 56503282 57016838 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨20480,256,63872,63936,31584,31616,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p085 State.av084 55961998 56694942 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨81920,256,255744,255872,126336,126400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av084 55961998 56296050 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨81920,256,255744,255872,126400,126464,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p087 State.av084 55961998 56694456 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨20480,256,63936,64000,31584,31616,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p088 State.av084 55961998 57096416 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,7968,8000,3936,3944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av056 53240496 54509468 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,64,15936,15968,7872,7888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 54509468 55802130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,64,15936,15968,7888,7904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av056 53240496 54533158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,7888,7904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 54533158 56695796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,256,31904,31936,15776,15808,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 56695796 57164402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,256,15936,15968,7888,7904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p094 State.av092 56695796 57496162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,7888,7904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av091 54533158 56360542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,128,31872,31936,15792,15808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 56360542 57616082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,64,15968,16000,7888,7904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av056 53240496 54509468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,256,15968,16000,7888,7904,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 54509468 56503282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,256,31936,31968,15776,15808,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 56503282 57795944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20480,512,63936,64000,31552,31584,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av098 56503282 57016838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,63936,64000,31584,31616,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av098 56503282 57230970 = true) ∧ (PieceTen.feeOK ⟨40960,256,127872,127936,63168,63232,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 57230970 57963914 = true) ∧ (PieceTen.feeOK ⟨327680,256,1023488,1023552,505344,505856,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p103 State.av101 57230970 57963914 = true) ∧ (PieceTen.feeOK ⟨5120,256,15968,16000,7888,7904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p104 State.av097 54509468 55242412 = true) ∧ (PieceTen.feeOK ⟨10240,512,31936,32000,15776,15792,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p105 State.av104 55242412 55984396 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,32000,15792,15808,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p106 State.av104 55242412 57405050 = true) ∧ (PieceTen.feeOK ⟨20480,256,63872,63936,31584,31616,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p107 State.av106 57405050 57964768 = true) ∧ (PieceTen.feeOK ⟨20480,256,63936,64000,31584,31616,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p108 State.av106 57405050 57963914 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,16000,7888,7904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av097 54509468 55242412 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,32000,15792,15808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 55242412 56149510 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,32000,15792,15808,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 56149510 57405050 = true) ∧ (PieceTen.feeOK ⟨40960,256,127808,128000,63168,63232,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 57405050 57963914 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,2000,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av030 51506704 54289810 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 54289810 54775854 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,7984,3952,3968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 54775854 55508312 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,7984,3952,3968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av115 55508312 56241256 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨20480,256,63936,64000,31584,31616,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av098 56503282 57230970 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40960,256,127872,127936,63168,63232,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 57230970 57963914 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨327680,256,1023488,1023552,505344,505856,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p103 State.av101 57230970 57963914 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,256,15968,16000,7888,7904,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p104 State.av097 54509468 55242412 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,512,31936,32000,15776,15792,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p105 State.av104 55242412 55984396 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,256,31936,32000,15792,15808,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p106 State.av104 55242412 57405050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨20480,256,63872,63936,31584,31616,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p107 State.av106 57405050 57964768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,256,63936,64000,31584,31616,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p108 State.av106 57405050 57963914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,15968,16000,7888,7904,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av097 54509468 55242412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,128,31936,32000,15792,15808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 55242412 56149510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,256,31936,32000,15792,15808,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 56149510 57405050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨40960,256,127808,128000,63168,63232,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 57405050 57963914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,64,1984,2000,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av030 51506704 54289810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 54289810 54775854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,7968,7984,3952,3968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 54775854 55508312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,7968,7984,3952,3968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av115 55508312 56241256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7984,8000,3952,3968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av114 54775854 55667904 = true) ∧ (PieceTen.feeOK ⟨2560,128,7984,8000,3952,3968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 55667904 56400362 = true) ∧ (PieceTen.feeOK ⟨2560,128,7984,8000,3952,3968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p119 State.av117 55667904 55790244 = true) ∧ (PieceTen.feeOK ⟨2560,256,7984,8000,3952,3968,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av119 55790244 56522702 = true) ∧ (PieceTen.feeOK ⟨2560,256,7984,8000,3952,3968,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p121 State.av119 55790244 56656668 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,31984,15808,15872,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p122 State.av121 56656668 56955660 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,2000,988,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av030 51506704 54581538 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 54581538 56606658 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av123 54581538 55403134 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,7984,3952,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 55403134 56994788 = true) ∧ (PieceTen.feeOK ⟨10240,256,31872,31936,15808,15824,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p127 State.av126 56994788 57727246 = true) ∧ (PieceTen.feeOK ⟨10240,256,31872,31936,15808,15824,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p128 State.av126 56994788 58527612 = true) ∧ (PieceTen.feeOK ⟨10240,64,31872,31936,15824,15872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av126 56994788 57906272 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,31968,15808,15840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av125 55403134 56136078 = true) ∧ (PieceTen.feeOK ⟨10240,512,31936,31968,15808,15840,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 56136078 57427400 = true) ∧ (PieceTen.feeOK ⟨10240,512,31936,31968,15808,15840,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p132 State.av130 56136078 57987118 = true) := by decide +kernel
end G008
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,7984,8000,3952,3968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av114 54775854 55667904 = true := And.left (G008.all)
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,7984,8000,3952,3968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 55667904 56400362 = true := And.left (And.right (G008.all))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,7984,8000,3952,3968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p119 State.av117 55667904 55790244 = true := And.left (And.right (And.right (G008.all)))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,256,7984,8000,3952,3968,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av119 55790244 56522702 = true := And.left (And.right (And.right (And.right (G008.all))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,256,7984,8000,3952,3968,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p121 State.av119 55790244 56656668 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,256,31936,31984,15808,15872,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p122 State.av121 56656668 56955660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,64,1984,2000,988,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av030 51506704 54581538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 54581538 56606658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av123 54581538 55403134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,64,7968,7984,3952,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 55403134 56994788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,256,31872,31936,15808,15824,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p127 State.av126 56994788 57727246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,256,31872,31936,15808,15824,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p128 State.av126 56994788 58527612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,64,31872,31936,15824,15872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av126 56994788 57906272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,128,31936,31968,15808,15840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av125 55403134 56136078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,512,31936,31968,15808,15840,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 56136078 57427400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,512,31936,31968,15808,15840,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p132 State.av130 56136078 57987118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,31968,32000,15808,15840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p133 State.av125 55403134 55961998 = true) ∧ (PieceTen.feeOK ⟨20480,128,63936,64000,31616,31648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 55961998 56096552 = true) ∧ (PieceTen.feeOK ⟨40960,256,127872,127936,63232,63296,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 56096552 57561954 = true) ∧ (PieceTen.feeOK ⟨40960,256,127936,128000,63232,63296,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p136 State.av134 56096552 57230970 = true) ∧ (PieceTen.feeOK ⟨20480,256,63936,64000,31616,31648,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p137 State.av134 56096552 57963914 = true) ∧ (PieceTen.feeOK ⟨40960,512,127872,127936,63232,63296,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p138 State.av137 57963914 58696372 = true) ∧ (PieceTen.feeOK ⟨20480,128,63936,64000,31648,31680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p139 State.av133 55961998 56993448 = true) ∧ (PieceTen.feeOK ⟨40960,128,127872,127936,63296,63360,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p140 State.av139 56993448 57172474 = true) ∧ (PieceTen.feeOK ⟨163840,128,511488,511680,253184,253440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 57172474 57905418 = true) ∧ (PieceTen.feeOK ⟨163840,256,511680,511744,253184,253440,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p142 State.av140 57172474 57905418 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,16000,7904,7920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av125 55403134 56136078 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,31968,15808,15840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 56136078 56994788 = true) ∧ (PieceTen.feeOK ⟨20480,128,63872,63936,31616,31648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p145 State.av144 56994788 58263760 = true) ∧ (PieceTen.feeOK ⟨40960,256,127744,127872,63264,63296,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p146 State.av145 58263760 58996218 = true) ∧ (PieceTen.feeOK ⟨20480,128,63872,63936,31648,31680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p147 State.av144 56994788 57906272 = true) ∧ (PieceTen.feeOK ⟨20480,512,63872,63936,31648,31680,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p148 State.av147 57906272 58240324 = true) := by decide +kernel
end G009
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,128,31968,32000,15808,15840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p133 State.av125 55403134 55961998 = true := And.left (G009.all)
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨20480,128,63936,64000,31616,31648,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 55961998 56096552 = true := And.left (And.right (G009.all))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40960,256,127872,127936,63232,63296,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 56096552 57561954 = true := And.left (And.right (And.right (G009.all)))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40960,256,127936,128000,63232,63296,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p136 State.av134 56096552 57230970 = true := And.left (And.right (And.right (And.right (G009.all))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨20480,256,63936,64000,31616,31648,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p137 State.av134 56096552 57963914 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨40960,512,127872,127936,63232,63296,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p138 State.av137 57963914 58696372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨20480,128,63936,64000,31648,31680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p139 State.av133 55961998 56993448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨40960,128,127872,127936,63296,63360,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p140 State.av139 56993448 57172474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨163840,128,511488,511680,253184,253440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 57172474 57905418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨163840,256,511680,511744,253184,253440,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p142 State.av140 57172474 57905418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,128,15968,16000,7904,7920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av125 55403134 56136078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨10240,128,31936,31968,15808,15840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 56136078 56994788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨20480,128,63872,63936,31616,31648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p145 State.av144 56994788 58263760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨40960,256,127744,127872,63264,63296,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p146 State.av145 58263760 58996218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨20480,128,63872,63936,31648,31680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p147 State.av144 56994788 57906272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨20480,512,63872,63936,31648,31680,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p148 State.av147 57906272 58240324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,63872,63936,31648,31680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p149 State.av147 57906272 59040690 = true) ∧ (PieceTen.feeOK ⟨10240,128,31968,32000,15808,15840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av143 56136078 57963914 = true) ∧ (PieceTen.feeOK ⟨40960,128,127872,127936,63232,63296,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p151 State.av150 57963914 58262906 = true) ∧ (PieceTen.feeOK ⟨81920,128,255744,255808,126464,126592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p152 State.av151 58262906 58822624 = true) ∧ (PieceTen.feeOK ⟨163840,256,511616,511744,253056,253184,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p153 State.av151 58262906 58995364 = true) ∧ (PieceTen.feeOK ⟨163840,256,511616,511744,253056,253184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p154 State.av151 58262906 58995364 = true) ∧ (PieceTen.feeOK ⟨81920,128,255872,256000,126528,126592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av150 57963914 58262906 = true) ∧ (PieceTen.feeOK ⟨20480,128,63936,64000,31648,31680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av150 57963914 58262906 = true) ∧ (PieceTen.feeOK ⟨20480,256,63936,64000,31648,31680,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 58262906 58995364 = true) ∧ (PieceTen.feeOK ⟨20480,256,63936,64000,31648,31680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p158 State.av156 58262906 59174390 = true) ∧ (PieceTen.feeOK ⟨5120,64,15968,16000,7920,7936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av125 55403134 56613610 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,16000,7920,7936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 56613610 57172474 = true) ∧ (PieceTen.feeOK ⟨5120,512,15968,16000,7920,7936,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 57172474 57765976 = true) ∧ (PieceTen.feeOK ⟨5120,512,15968,16000,7920,7936,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p162 State.av160 57172474 58357802 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,16000,7920,7936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p163 State.av159 56613610 57346554 = true) ∧ (PieceTen.feeOK ⟨20480,128,63872,63936,31680,31712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p164 State.av163 57346554 57906272 = true) := by decide +kernel
end G010
namespace F149
theorem valid : PieceTen.feeOK ⟨20480,256,63872,63936,31648,31680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p149 State.av147 57906272 59040690 = true := And.left (G010.all)
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,128,31968,32000,15808,15840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av143 56136078 57963914 = true := And.left (And.right (G010.all))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨40960,128,127872,127936,63232,63296,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p151 State.av150 57963914 58262906 = true := And.left (And.right (And.right (G010.all)))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨81920,128,255744,255808,126464,126592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p152 State.av151 58262906 58822624 = true := And.left (And.right (And.right (And.right (G010.all))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨163840,256,511616,511744,253056,253184,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p153 State.av151 58262906 58995364 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨163840,256,511616,511744,253056,253184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p154 State.av151 58262906 58995364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨81920,128,255872,256000,126528,126592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av150 57963914 58262906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨20480,128,63936,64000,31648,31680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av150 57963914 58262906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨20480,256,63936,64000,31648,31680,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 58262906 58995364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨20480,256,63936,64000,31648,31680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p158 State.av156 58262906 59174390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,64,15968,16000,7920,7936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av125 55403134 56613610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,128,15968,16000,7920,7936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 56613610 57172474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,512,15968,16000,7920,7936,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 57172474 57765976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,512,15968,16000,7920,7936,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p162 State.av160 57172474 58357802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,128,15968,16000,7920,7936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p163 State.av159 56613610 57346554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨20480,128,63872,63936,31680,31712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p164 State.av163 57346554 57906272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,63872,63936,31680,31712,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p165 State.av164 57906272 58499774 = true) ∧ (PieceTen.feeOK ⟨20480,256,63872,63936,31680,31712,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p166 State.av164 57906272 58499774 = true) ∧ (PieceTen.feeOK ⟨20480,128,63936,64000,31680,31712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p167 State.av163 57346554 57905418 = true) ∧ (PieceTen.feeOK ⟨40960,256,127872,127936,63360,63424,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p168 State.av167 57905418 58498920 = true) ∧ (PieceTen.feeOK ⟨40960,512,127872,127936,63360,63424,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p169 State.av167 57905418 58498920 = true) ∧ (PieceTen.feeOK ⟨40960,512,127872,127936,63360,63424,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p170 State.av167 57905418 58705784 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,32000,15856,15872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p171 State.av163 57346554 58531882 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p172 State.av011 48206998 49703078 = true) ∧ (PieceTen.feeOK ⟨320,16,1000,1004,488,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p173 State.av172 49703078 50494320 = true) ∧ (PieceTen.feeOK ⟨1280,16,4000,4008,1952,1968,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p174 State.av173 50494320 50786048 = true) ∧ (PieceTen.feeOK ⟨1280,32,4000,4008,1952,1968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 50786048 51601916 = true) ∧ (PieceTen.feeOK ⟨1280,16,4000,4008,1968,1984,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p176 State.av173 50494320 52359276 = true) ∧ (PieceTen.feeOK ⟨1280,32,4000,4008,1968,1984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 52359276 52918140 = true) ∧ (PieceTen.feeOK ⟨1280,32,4000,4008,1968,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av176 52359276 52984190 = true) ∧ (PieceTen.feeOK ⟨2560,64,8000,8008,3936,3968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 52984190 53543054 = true) ∧ (PieceTen.feeOK ⟨5120,64,16000,16016,7872,7904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 53543054 53799360 = true) := by decide +kernel
end G011
namespace F165
theorem valid : PieceTen.feeOK ⟨20480,256,63872,63936,31680,31712,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p165 State.av164 57906272 58499774 = true := And.left (G011.all)
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨20480,256,63872,63936,31680,31712,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p166 State.av164 57906272 58499774 = true := And.left (And.right (G011.all))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨20480,128,63936,64000,31680,31712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p167 State.av163 57346554 57905418 = true := And.left (And.right (And.right (G011.all)))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨40960,256,127872,127936,63360,63424,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p168 State.av167 57905418 58498920 = true := And.left (And.right (And.right (And.right (G011.all))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨40960,512,127872,127936,63360,63424,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p169 State.av167 57905418 58498920 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨40960,512,127872,127936,63360,63424,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p170 State.av167 57905418 58705784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨10240,128,31936,32000,15856,15872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p171 State.av163 57346554 58531882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,16,500,504,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p172 State.av011 48206998 49703078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,16,1000,1004,488,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p173 State.av172 49703078 50494320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,16,4000,4008,1952,1968,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p174 State.av173 50494320 50786048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,32,4000,4008,1952,1968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 50786048 51601916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,16,4000,4008,1968,1984,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p176 State.av173 50494320 52359276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,32,4000,4008,1968,1984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 52359276 52918140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,32,4000,4008,1968,1984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av176 52359276 52984190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,64,8000,8008,3936,3968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 52984190 53543054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨5120,64,16000,16016,7872,7904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 53543054 53799360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,32000,32032,15744,15776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 53799360 54599726 = true) ∧ (PieceTen.feeOK ⟨10240,128,32000,32032,15776,15808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av180 53799360 54267966 = true) ∧ (PieceTen.feeOK ⟨2560,64,8000,8008,3936,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p183 State.av178 52984190 53799360 = true) ∧ (PieceTen.feeOK ⟨5120,64,16000,16016,7872,7904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av183 53799360 55068332 = true) ∧ (PieceTen.feeOK ⟨5120,64,16000,16016,7904,7936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p185 State.av183 53799360 54706458 = true) ∧ (PieceTen.feeOK ⟨5120,128,16000,16016,7904,7936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p186 State.av185 54706458 55448442 = true) ∧ (PieceTen.feeOK ⟨5120,128,16000,16016,7904,7936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av185 54706458 55961998 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p188 State.av001 40458290 42506646 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p189 State.av188 42506646 45059724 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 45059724 45829096 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p191 State.av000 37401560 44428848 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 44428848 47573290 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,62,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 47573290 52579980 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av193 52579980 53853854 = true) ∧ (PieceTen.feeOK ⟨80,32,248,252,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av194 53853854 54634018 = true) := by decide +kernel
end G012
namespace F181
theorem valid : PieceTen.feeOK ⟨10240,64,32000,32032,15744,15776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 53799360 54599726 = true := And.left (G012.all)
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨10240,128,32000,32032,15776,15808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av180 53799360 54267966 = true := And.left (And.right (G012.all))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,64,8000,8008,3936,3968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p183 State.av178 52984190 53799360 = true := And.left (And.right (And.right (G012.all)))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,64,16000,16016,7872,7904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av183 53799360 55068332 = true := And.left (And.right (And.right (And.right (G012.all))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,64,16000,16016,7904,7936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p185 State.av183 53799360 54706458 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,128,16000,16016,7904,7936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p186 State.av185 54706458 55448442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨5120,128,16000,16016,7904,7936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av185 54706458 55961998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40,8,126,128,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p188 State.av001 40458290 42506646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨80,8,252,256,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p189 State.av188 42506646 45059724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨80,16,252,256,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 45059724 45829096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨20,8,62,64,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p191 State.av000 37401560 44428848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨40,8,124,126,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 44428848 47573290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨40,16,124,126,62,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 47573290 52579980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨80,16,248,252,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av193 52579980 53853854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨80,32,248,252,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av194 53853854 54634018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F195
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,248,252,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av193 52579980 54894816 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p197 State.av192 47573290 48357236 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 48357236 49551172 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 49551172 52549494 = true) ∧ (PieceTen.feeOK ⟨160,32,496,500,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 52549494 55523128 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,496,500,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av200 55523128 55815088 = true) ∧ (PieceTen.feeOK ⟨160,32,496,500,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av199 52549494 54288530 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,496,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 54288530 55007038 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,1992,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 55007038 56333484 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p205 State.av203 55007038 55381716 = true) ∧ (PieceTen.feeOK ⟨640,64,1992,2000,992,1000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 55381716 56567044 = true) ∧ (PieceTen.feeOK ⟨1280,64,3992,4000,1984,2000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 56567044 57125908 = true) ∧ (PieceTen.feeOK ⟨640,64,1992,2000,992,1000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av205 55381716 56567044 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1984,1992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 56567044 56879930 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,7984,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 56879930 57612874 = true) ∧ (PieceTen.feeOK ⟨2560,128,7984,8000,3968,3984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av209 56879930 57438794 = true) := by decide +kernel
end G013
namespace F196
theorem valid : PieceTen.feeOK ⟨80,16,248,252,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av193 52579980 54894816 = true := And.left (G013.all)
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨40,16,124,126,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p197 State.av192 47573290 48357236 = true := And.left (And.right (G013.all))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨80,16,248,252,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 48357236 49551172 = true := And.left (And.right (And.right (G013.all)))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,16,496,500,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 49551172 52549494 = true := And.left (And.right (And.right (And.right (G013.all))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨160,32,496,500,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 52549494 55523128 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,496,500,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av200 55523128 55815088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,32,496,500,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av199 52549494 54288530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,496,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 54288530 55007038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,32,1984,1992,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 55007038 56333484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p205 State.av203 55007038 55381716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨640,64,1992,2000,992,1000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 55381716 56567044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨1280,64,3992,4000,1984,2000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 56567044 57125908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨640,64,1992,2000,992,1000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av205 55381716 56567044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1984,1992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 56567044 56879930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨2560,64,7968,7984,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 56879930 57612874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨2560,128,7984,8000,3968,3984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av209 56879930 57438794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F211
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7984,8000,3968,3984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p212 State.av209 56879930 57171658 = true) ∧ (PieceTen.feeOK ⟨2560,256,7984,8000,3968,3984,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p213 State.av212 57171658 57768310 = true) ∧ (PieceTen.feeOK ⟨2560,256,7984,8000,3968,3984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p214 State.av212 57171658 58149300 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1992,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p215 State.av208 56567044 57218262 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,500,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av202 54288530 56696950 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,2000,1000,1004,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 56696950 57275348 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,4000,2000,2008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 57275348 57609774 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p219 State.av198 49551172 50573040 = true) ∧ (PieceTen.feeOK ⟨160,32,500,504,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 50573040 51423864 = true) ∧ (PieceTen.feeOK ⟨160,64,500,504,248,252,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av220 51423864 52858814 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p222 State.av197 48357236 50611842 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p223 State.av191 44428848 46648432 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p224 State.av223 46648432 47713292 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 47713292 48455276 = true) := by decide +kernel
end G014
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,128,7984,8000,3968,3984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p212 State.av209 56879930 57171658 = true := And.left (G014.all)
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,256,7984,8000,3968,3984,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p213 State.av212 57171658 57768310 = true := And.left (And.right (G014.all))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨2560,256,7984,8000,3968,3984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p214 State.av212 57171658 58149300 = true := And.left (And.right (And.right (G014.all)))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1992,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p215 State.av208 56567044 57218262 = true := And.left (And.right (And.right (And.right (G014.all))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,500,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av202 54288530 56696950 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨640,32,1984,2000,1000,1004,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 56696950 57275348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,2000,2008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 57275348 57609774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨160,16,500,504,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p219 State.av198 49551172 50573040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨160,32,500,504,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 50573040 51423864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨160,64,500,504,248,252,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av220 51423864 52858814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨80,16,248,252,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p222 State.av197 48357236 50611842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨40,8,126,128,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p223 State.av191 44428848 46648432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨40,16,126,128,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p224 State.av223 46648432 47713292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨80,16,252,256,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 47713292 48455276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F225
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,480,484,2,3⟩ State.av005 47288348 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,484,488,2,3⟩ State.av006 47998772 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,484,488,2,3⟩ State.av005 47288348 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,240,244,2,3⟩ State.av005 47288348 := PieceTen.cutY 2 (by decide) 484 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,240,244,2,3⟩ State.av004 46028020 := PieceTen.fee F005.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,240,244,4,5⟩ State.av004 46028020 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,240,244,5,6⟩ State.av004 46028020 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,240,244,2,3⟩ State.av004 46028020 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,120,122,2,3⟩ State.av004 46028020 := PieceTen.cutX 2 (by decide) 500 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,120,122,2,3⟩ State.av003 42006460 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,120,122,3,4⟩ State.av003 42006460 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,120,122,1,2⟩ State.av003 42006460 := PieceTen.cutT 2 (by decide) 3 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,120,122,1,2⟩ State.av002 40630376 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,496,500,244,248,8,9⟩ State.av009 49933956 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,496,500,244,248,9,10⟩ State.av009 49933956 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,244,248,4,5⟩ State.av009 49933956 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,976,980,5,6⟩ State.av009 49933956 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,980,992,5,6⟩ State.av009 49933956 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,244,248,5,6⟩ State.av009 49933956 := PieceTen.cutY 4 (by decide) 980 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,244,248,2,3⟩ State.av009 49933956 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,244,248,2,3⟩ State.av008 49562762 := PieceTen.fee F009.valid n0024
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,244,248,4,5⟩ State.av010 50503206 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,244,248,5,6⟩ State.av010 50503206 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,244,248,2,3⟩ State.av010 50503206 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,244,248,2,3⟩ State.av008 49562762 := PieceTen.fee F010.valid n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,122,124,2,3⟩ State.av008 49562762 := PieceTen.cutX 2 (by decide) 500 n0023 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,122,124,2,3⟩ State.av007 46046078 := PieceTen.fee F008.valid n0022
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,976,980,6,7⟩ State.av015 50867670 := L011.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,976,980,6,7⟩ State.av014 50051802 := PieceTen.fee F015.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,976,980,7,8⟩ State.av014 50051802 := L012.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,1984,2000,976,980,3,4⟩ State.av014 50051802 := PieceTen.cutT 2 (by decide) 7 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,16,1984,2000,976,980,3,4⟩ State.av013 49660942 := PieceTen.fee F014.valid n0042
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1960,1968,12,13⟩ State.av018 52402070 := L013.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1960,1968,12,13⟩ State.av019 53401852 := L014.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1960,1968,12,13⟩ State.av018 52402070 := PieceTen.fee F019.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,980,984,12,13⟩ State.av018 52402070 := PieceTen.cutX 2 (by decide) 3984 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,980,984,12,13⟩ State.av017 52020490 := PieceTen.fee F018.valid n0051
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1960,1968,13,14⟩ State.av021 53256342 := L015.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1960,1968,13,14⟩ State.av020 52523398 := PieceTen.fee F021.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3920,3928,13,14⟩ State.av022 53240496 := L016.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3928,3936,26,27⟩ State.av023 53799360 := L017.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3928,3936,26,27⟩ State.av022 53240496 := PieceTen.fee F023.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7856,7872,27,28⟩ State.av024 53375050 := L018.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,2048,15968,16000,7856,7872,432,433⟩ State.av025 55068332 := L019.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,2048,15968,16000,7856,7872,433,448⟩ State.av025 55068332 := L020.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7856,7872,27,28⟩ State.av025 55068332 := PieceTen.cutT 16 (by decide) 433 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7856,7872,27,28⟩ State.av024 53375050 := PieceTen.fee F025.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3928,3936,27,28⟩ State.av024 53375050 := PieceTen.cutX 2 (by decide) 15968 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3928,3936,27,28⟩ State.av022 53240496 := PieceTen.fee F024.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3928,3936,13,14⟩ State.av022 53240496 := PieceTen.cutT 2 (by decide) 27 n0063 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1960,1968,13,14⟩ State.av022 53240496 := PieceTen.cutY 2 (by decide) 3928 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1960,1968,13,14⟩ State.av020 52523398 := PieceTen.fee F022.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,980,984,13,14⟩ State.av020 52523398 := PieceTen.cutX 2 (by decide) 3984 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,980,984,13,14⟩ State.av017 52020490 := PieceTen.fee F020.valid n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,980,984,6,7⟩ State.av017 52020490 := PieceTen.cutT 2 (by decide) 13 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,980,984,6,7⟩ State.av016 51410408 := PieceTen.fee F017.valid n0049
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1960,1968,14,15⟩ State.av028 54091816 := L021.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1960,1968,14,15⟩ State.av027 52799154 := PieceTen.fee F028.valid n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1960,1968,14,15⟩ State.av029 54509468 := L022.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1960,1968,14,15⟩ State.av027 52799154 := PieceTen.fee F029.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,980,984,14,15⟩ State.av027 52799154 := PieceTen.cutX 2 (by decide) 3984 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,980,984,14,15⟩ State.av026 52560266 := PieceTen.fee F027.valid n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,980,984,15,16⟩ State.av026 52560266 := L023.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,980,984,7,8⟩ State.av026 52560266 := PieceTen.cutT 2 (by decide) 15 n0074 n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,980,984,7,8⟩ State.av016 51410408 := PieceTen.fee F026.valid n0073
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,16,1984,2000,980,984,3,4⟩ State.av016 51410408 := PieceTen.cutT 2 (by decide) 7 n0048 n0072
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,1984,2000,980,984,3,4⟩ State.av013 49660942 := PieceTen.fee F016.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,488,492,3,4⟩ State.av013 49660942 := PieceTen.cutY 2 (by decide) 980 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,488,492,3,4⟩ State.av012 48998240 := PieceTen.fee F013.valid n0040
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,492,496,12,13⟩ State.av032 52525364 := L024.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,492,496,12,13⟩ State.av031 51783380 := PieceTen.fee F032.valid n0086
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1968,1976,13,14⟩ State.av034 52456688 := L025.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3936,3952,13,14⟩ State.av036 53726174 := L026.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3936,3952,13,14⟩ State.av035 52984190 := PieceTen.fee F036.valid n0095
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7872,7888,26,27⟩ State.av038 53677020 := L027.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15744,15760,54,55⟩ State.av039 54419004 := L028.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15744,15760,54,55⟩ State.av038 53677020 := PieceTen.fee F039.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15744,15760,55,56⟩ State.av040 54811438 := L029.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15744,15760,55,56⟩ State.av038 53677020 := PieceTen.fee F040.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15744,15760,27,28⟩ State.av038 53677020 := PieceTen.cutT 2 (by decide) 55 n0103 n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15760,15776,27,28⟩ State.av041 54932560 := L030.paid State.av041
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15760,15776,27,28⟩ State.av038 53677020 := PieceTen.fee F041.valid n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7872,7888,27,28⟩ State.av038 53677020 := PieceTen.cutY 2 (by decide) 15760 n0102 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7872,7888,13,14⟩ State.av038 53677020 := PieceTen.cutT 2 (by decide) 27 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7872,7888,13,14⟩ State.av037 53543054 := PieceTen.fee F038.valid n0099
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7888,7904,13,14⟩ State.av042 54978004 := L031.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7888,7904,13,14⟩ State.av037 53543054 := PieceTen.fee F042.valid n0110
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,7984,8000,3936,3952,13,14⟩ State.av037 53543054 := PieceTen.cutY 2 (by decide) 7888 n0098 n0109
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,7984,8000,3936,3952,13,14⟩ State.av035 52984190 := PieceTen.fee F037.valid n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1968,1976,13,14⟩ State.av035 52984190 := PieceTen.cutX 2 (by decide) 7984 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1968,1976,13,14⟩ State.av034 52456688 := PieceTen.fee F035.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,984,988,13,14⟩ State.av034 52456688 := PieceTen.cutX 2 (by decide) 3984 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,984,988,13,14⟩ State.av033 52164960 := PieceTen.fee F034.valid n0090
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,988,992,13,14⟩ State.av043 55060056 := L032.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,988,992,13,14⟩ State.av033 52164960 := PieceTen.fee F043.valid n0112
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,492,496,13,14⟩ State.av033 52164960 := PieceTen.cutY 2 (by decide) 988 n0089 n0111
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,492,496,13,14⟩ State.av031 51783380 := PieceTen.fee F033.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,492,496,6,7⟩ State.av031 51783380 := PieceTen.cutT 2 (by decide) 13 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,492,496,6,7⟩ State.av030 51506704 := PieceTen.fee F031.valid n0084
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,256,3968,3984,1968,1976,56,59⟩ State.av047 54946860 := L033.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,3968,3984,1968,1976,56,59⟩ State.av046 53823296 := PieceTen.fee F047.valid n0121
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,256,3968,3984,1968,1976,59,60⟩ State.av048 56153382 := L034.paid State.av048
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,256,3968,3984,1968,1976,59,60⟩ State.av046 53823296 := PieceTen.fee F048.valid n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1968,1976,14,15⟩ State.av046 53823296 := PieceTen.cutT 4 (by decide) 59 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1968,1976,14,15⟩ State.av045 53584408 := PieceTen.fee F046.valid n0119
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,7872,7888,30,31⟩ State.av050 54460358 := L035.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,7872,7888,30,31⟩ State.av049 53718374 := PieceTen.fee F050.valid n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,7872,7888,31,32⟩ State.av051 54518740 := L036.paid State.av051
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,7872,7888,31,32⟩ State.av049 53718374 := PieceTen.fee F051.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,7872,7888,15,16⟩ State.av049 53718374 := PieceTen.cutT 2 (by decide) 31 n0128 n0130
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,7872,7888,15,16⟩ State.av052 55473260 := L037.paid State.av052
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,7872,7888,15,16⟩ State.av049 53718374 := PieceTen.fee F052.valid n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,3936,3944,15,16⟩ State.av049 53718374 := PieceTen.cutX 2 (by decide) 15904 n0127 n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,256,7936,7968,3944,3952,60,63⟩ State.av054 56501480 := L038.paid State.av054
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,256,7936,7968,3944,3952,60,63⟩ State.av053 56119900 := PieceTen.fee F054.valid n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,256,7936,7968,3944,3952,63,64⟩ State.av055 56800472 := L039.paid State.av055
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,256,7936,7968,3944,3952,63,64⟩ State.av053 56119900 := PieceTen.fee F055.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,3944,3952,15,16⟩ State.av053 56119900 := PieceTen.cutT 4 (by decide) 63 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,3944,3952,15,16⟩ State.av049 53718374 := PieceTen.fee F053.valid n0135
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1968,1976,15,16⟩ State.av049 53718374 := PieceTen.cutY 2 (by decide) 3944 n0126 n0134
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1968,1976,15,16⟩ State.av045 53584408 := PieceTen.fee F049.valid n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,1968,1976,7,8⟩ State.av045 53584408 := PieceTen.cutT 2 (by decide) 15 n0118 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,1968,1976,7,8⟩ State.av044 52291746 := PieceTen.fee F045.valid n0117
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,256,31872,31936,15744,15760,56,57⟩ State.av058 54451086 := L040.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,31872,31936,15744,15760,56,57⟩ State.av057 53709102 := PieceTen.fee F058.valid n0149
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,256,31872,31936,15744,15760,57,58⟩ State.av059 54509468 := L041.paid State.av059
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,256,31872,31936,15744,15760,57,58⟩ State.av057 53709102 := PieceTen.fee F059.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15744,15760,28,29⟩ State.av057 53709102 := PieceTen.cutT 2 (by decide) 57 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15744,15760,28,29⟩ State.av056 53240496 := PieceTen.fee F057.valid n0147
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15760,15776,28,29⟩ State.av060 55189002 := L042.paid State.av060
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15760,15776,28,29⟩ State.av056 53240496 := PieceTen.fee F060.valid n0153
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7872,7888,28,29⟩ State.av056 53240496 := PieceTen.cutY 2 (by decide) 15760 n0146 n0152
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15744,15760,56,57⟩ State.av062 55068332 := L043.paid State.av062
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15744,15760,56,57⟩ State.av061 53933914 := PieceTen.fee F062.valid n0158
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,32000,15760,15776,112,113⟩ State.av063 55189454 := L044.paid State.av063
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,32000,15760,15776,113,114⟩ State.av064 55989820 := L045.paid State.av064
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,32000,15760,15776,113,114⟩ State.av063 55189454 := PieceTen.fee F064.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15760,15776,56,57⟩ State.av063 55189454 := PieceTen.cutT 2 (by decide) 113 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15760,15776,56,57⟩ State.av061 53933914 := PieceTen.fee F063.valid n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,15968,16000,7872,7888,56,57⟩ State.av061 53933914 := PieceTen.cutY 2 (by decide) 15760 n0157 n0159
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15744,15760,57,58⟩ State.av065 55068332 := L046.paid State.av065
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,64000,31520,31536,57,58⟩ State.av066 55810316 := L047.paid State.av066
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,64000,31536,31552,57,58⟩ State.av067 56503282 := L048.paid State.av067
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,64000,31536,31552,57,58⟩ State.av066 55810316 := PieceTen.fee F067.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15760,15776,57,58⟩ State.av066 55810316 := PieceTen.cutY 2 (by decide) 31536 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15760,15776,57,58⟩ State.av065 55068332 := PieceTen.fee F066.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,15968,16000,7872,7888,57,58⟩ State.av065 55068332 := PieceTen.cutY 2 (by decide) 15760 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,15968,16000,7872,7888,57,58⟩ State.av061 53933914 := PieceTen.fee F065.valid n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7872,7888,28,29⟩ State.av061 53933914 := PieceTen.cutT 2 (by decide) 57 n0156 n0164
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7872,7888,28,29⟩ State.av056 53240496 := PieceTen.fee F061.valid n0155
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3936,3944,28,29⟩ State.av056 53240496 := PieceTen.cutX 2 (by decide) 15968 n0145 n0154
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7872,7888,29,30⟩ State.av069 55802130 := L049.paid State.av069
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7872,7888,29,30⟩ State.av068 54509468 := PieceTen.fee F069.valid n0175
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15744,15760,29,30⟩ State.av070 55068332 := L050.paid State.av070
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,2048,63872,64000,31520,31536,464,465⟩ State.av071 55810316 := L051.paid State.av071
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20480,2048,63872,64000,31520,31536,464,465⟩ State.av070 55068332 := PieceTen.fee F071.valid n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,2048,63872,64000,31520,31536,465,480⟩ State.av070 55068332 := L052.paid State.av070
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,64000,31520,31536,29,30⟩ State.av070 55068332 := PieceTen.cutT 16 (by decide) 465 n0181 n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,512,63872,64000,31536,31552,116,117⟩ State.av073 56503282 := L053.paid State.av073
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,512,63872,64000,31536,31552,116,117⟩ State.av072 55810316 := PieceTen.fee F073.valid n0188
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20480,512,63872,64000,31536,31552,117,118⟩ State.av074 56503282 := L054.paid State.av074
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,512,63872,64000,31536,31552,117,118⟩ State.av072 55810316 := PieceTen.fee F074.valid n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,64000,31536,31552,58,59⟩ State.av072 55810316 := PieceTen.cutT 2 (by decide) 117 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,64000,31536,31552,58,59⟩ State.av070 55068332 := PieceTen.fee F072.valid n0186
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,512,63872,64000,31536,31552,118,119⟩ State.av075 55810316 := L055.paid State.av075
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,512,63872,64000,31536,31552,118,119⟩ State.av070 55068332 := PieceTen.fee F075.valid n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20480,512,63872,64000,31536,31552,119,120⟩ State.av070 55068332 := L056.paid State.av070
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,64000,31536,31552,59,60⟩ State.av070 55068332 := PieceTen.cutT 2 (by decide) 119 n0192 n0194
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,64000,31536,31552,29,30⟩ State.av070 55068332 := PieceTen.cutT 2 (by decide) 59 n0185 n0191
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15760,15776,29,30⟩ State.av070 55068332 := PieceTen.cutY 2 (by decide) 31536 n0180 n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7872,7888,29,30⟩ State.av070 55068332 := PieceTen.cutY 2 (by decide) 15760 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7872,7888,29,30⟩ State.av068 54509468 := PieceTen.fee F070.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3936,3944,29,30⟩ State.av068 54509468 := PieceTen.cutX 2 (by decide) 15968 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3936,3944,29,30⟩ State.av056 53240496 := PieceTen.fee F068.valid n0173
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3936,3944,14,15⟩ State.av056 53240496 := PieceTen.cutT 2 (by decide) 29 n0144 n0172
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7888,7904,28,29⟩ State.av076 55189002 := L057.paid State.av076
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63968,31552,31616,28,29⟩ State.av077 55747866 := L058.paid State.av077
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20480,128,63968,64000,31552,31616,28,29⟩ State.av077 55747866 := L059.paid State.av077
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7888,7904,28,29⟩ State.av077 55747866 := PieceTen.cutX 4 (by decide) 63968 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7888,7904,28,29⟩ State.av076 55189002 := PieceTen.fee F077.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3944,3952,28,29⟩ State.av076 55189002 := PieceTen.cutX 2 (by decide) 15968 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3944,3952,28,29⟩ State.av056 53240496 := PieceTen.fee F076.valid n0197
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7888,7904,29,30⟩ State.av079 56481664 := L060.paid State.av079
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7888,7904,29,30⟩ State.av078 53982480 := PieceTen.fee F079.valid n0206
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15776,15792,58,59⟩ State.av082 57016838 := L061.paid State.av082
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15776,15792,58,59⟩ State.av081 55810316 := PieceTen.fee F082.valid n0212
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,32000,15776,15792,118,119⟩ State.av083 57016838 := L062.paid State.av083
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,1024,31936,32000,15776,15792,238,239⟩ State.av083 57016838 := L063.paid State.av083
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,1024,31936,32000,15776,15792,239,240⟩ State.av083 57016838 := L064.paid State.av083
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,32000,15776,15792,119,120⟩ State.av083 57016838 := PieceTen.cutT 2 (by decide) 239 n0217 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15776,15792,59,60⟩ State.av083 57016838 := PieceTen.cutT 2 (by decide) 119 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15776,15792,59,60⟩ State.av081 55810316 := PieceTen.fee F083.valid n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15776,15792,29,30⟩ State.av081 55810316 := PieceTen.cutT 2 (by decide) 59 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15776,15792,29,30⟩ State.av080 54541344 := PieceTen.fee F081.valid n0210
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31584,31616,58,59⟩ State.av084 55961998 := L065.paid State.av084
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31584,31616,59,60⟩ State.av085 56694942 := L066.paid State.av085
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31584,31616,59,60⟩ State.av084 55961998 := PieceTen.fee F085.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31584,31616,29,30⟩ State.av084 55961998 := PieceTen.cutT 2 (by decide) 59 n0222 n0223
theorem n0229 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255872,126336,126400,58,59⟩ State.av086 56296050 := L067.paid State.av086
theorem n0228 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255872,126336,126400,58,59⟩ State.av084 55961998 := PieceTen.fee F086.valid n0229
theorem n0231 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255872,126400,126464,58,59⟩ State.av087 56694456 := L068.paid State.av087
theorem n0230 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255872,126400,126464,58,59⟩ State.av084 55961998 := PieceTen.fee F087.valid n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63168,63232,58,59⟩ State.av084 55961998 := PieceTen.cutY 2 (by decide) 126400 n0228 n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40960,256,127936,128000,63168,63232,58,59⟩ State.av084 55961998 := L069.paid State.av084
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31584,31616,58,59⟩ State.av084 55961998 := PieceTen.cutX 2 (by decide) 127936 n0227 n0232
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63168,63232,59,60⟩ State.av088 57096416 := L070.paid State.av088
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40960,256,127936,128000,63168,63232,59,60⟩ State.av088 57096416 := L071.paid State.av088
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31584,31616,59,60⟩ State.av088 57096416 := PieceTen.cutX 2 (by decide) 127936 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31584,31616,59,60⟩ State.av084 55961998 := PieceTen.fee F088.valid n0234
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31584,31616,29,30⟩ State.av084 55961998 := PieceTen.cutT 2 (by decide) 59 n0226 n0233
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15792,15808,29,30⟩ State.av084 55961998 := PieceTen.cutX 2 (by decide) 63936 n0221 n0225
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15792,15808,29,30⟩ State.av080 54541344 := PieceTen.fee F084.valid n0220
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7888,7904,29,30⟩ State.av080 54541344 := PieceTen.cutY 2 (by decide) 15792 n0209 n0219
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7888,7904,29,30⟩ State.av078 53982480 := PieceTen.fee F080.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3944,3952,29,30⟩ State.av078 53982480 := PieceTen.cutX 2 (by decide) 15968 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3944,3952,29,30⟩ State.av056 53240496 := PieceTen.fee F078.valid n0204
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3944,3952,14,15⟩ State.av056 53240496 := PieceTen.cutT 2 (by decide) 29 n0196 n0203
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1968,1976,14,15⟩ State.av056 53240496 := PieceTen.cutY 2 (by decide) 3944 n0143 n0195
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,1024,15936,15968,7872,7888,240,241⟩ State.av090 55802130 := L072.paid State.av090
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,1024,15936,15968,7872,7888,241,256⟩ State.av090 55802130 := L073.paid State.av090
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,7872,7888,15,16⟩ State.av090 55802130 := PieceTen.cutT 16 (by decide) 241 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,7872,7888,15,16⟩ State.av089 54509468 := PieceTen.fee F090.valid n0241
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7872,7888,15,16⟩ State.av089 54509468 := L074.paid State.av089
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3936,3944,15,16⟩ State.av089 54509468 := PieceTen.cutX 2 (by decide) 15968 n0240 n0244
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3936,3944,15,16⟩ State.av056 53240496 := PieceTen.fee F089.valid n0239
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,256,31872,31904,15776,15808,60,61⟩ State.av092 56695796 := L075.paid State.av092
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,256,31904,31936,15776,15808,60,61⟩ State.av093 57164402 := L076.paid State.av093
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,256,31904,31936,15776,15808,60,61⟩ State.av092 56695796 := PieceTen.fee F093.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,256,15936,15968,7888,7904,60,61⟩ State.av092 56695796 := PieceTen.cutX 2 (by decide) 31904 n0251 n0252
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,256,15936,15968,7888,7904,61,62⟩ State.av094 57496162 := L077.paid State.av094
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,256,15936,15968,7888,7904,61,62⟩ State.av092 56695796 := PieceTen.fee F094.valid n0255
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7888,7904,30,31⟩ State.av092 56695796 := PieceTen.cutT 2 (by decide) 61 n0250 n0254
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7888,7904,30,31⟩ State.av091 54533158 := PieceTen.fee F092.valid n0249
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15776,15792,31,32⟩ State.av095 56360542 := L078.paid State.av095
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15792,15808,31,32⟩ State.av096 57616082 := L079.paid State.av096
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15792,15808,31,32⟩ State.av095 56360542 := PieceTen.fee F096.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7888,7904,31,32⟩ State.av095 56360542 := PieceTen.cutY 2 (by decide) 15792 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7888,7904,31,32⟩ State.av091 54533158 := PieceTen.fee F095.valid n0257
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,7888,7904,15,16⟩ State.av091 54533158 := PieceTen.cutT 2 (by decide) 31 n0248 n0256
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,7888,7904,15,16⟩ State.av056 53240496 := PieceTen.fee F091.valid n0247
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,31968,15776,15808,60,61⟩ State.av099 57795944 := L080.paid State.av099
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,31968,15776,15808,60,61⟩ State.av098 56503282 := PieceTen.fee F099.valid n0267
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20480,512,63936,64000,31552,31584,120,121⟩ State.av100 57016838 := L081.paid State.av100
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,512,63936,64000,31552,31584,120,121⟩ State.av098 56503282 := PieceTen.fee F100.valid n0271
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20480,512,63936,64000,31552,31584,121,122⟩ State.av098 56503282 := L082.paid State.av098
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31552,31584,60,61⟩ State.av098 56503282 := PieceTen.cutT 2 (by decide) 121 n0270 n0272
theorem n0276 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63168,63232,60,61⟩ State.av102 57963914 := L083.paid State.av102
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63168,63232,60,61⟩ State.av101 57230970 := PieceTen.fee F102.valid n0276
theorem n0279 : PieceTen.Good Runs10.All.table ⟨327680,256,1023488,1023552,505344,505856,60,61⟩ State.av103 57963914 := L084.paid State.av103
theorem n0278 : PieceTen.Good Runs10.All.table ⟨327680,256,1023488,1023552,505344,505856,60,61⟩ State.av101 57230970 := PieceTen.fee F103.valid n0279
theorem n0280 : PieceTen.Good Runs10.All.table ⟨327680,256,1023552,1024000,505344,505856,60,61⟩ State.av101 57230970 := L085.paid State.av101
theorem n0277 : PieceTen.Good Runs10.All.table ⟨40960,256,127936,128000,63168,63232,60,61⟩ State.av101 57230970 := PieceTen.cutX 8 (by decide) 1023552 n0278 n0280
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31584,31616,60,61⟩ State.av101 57230970 := PieceTen.cutX 2 (by decide) 127936 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31584,31616,60,61⟩ State.av098 56503282 := PieceTen.fee F101.valid n0274
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,256,31968,32000,15776,15808,60,61⟩ State.av098 56503282 := PieceTen.cutY 2 (by decide) 31584 n0269 n0273
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,256,15968,16000,7888,7904,60,61⟩ State.av098 56503282 := PieceTen.cutX 2 (by decide) 31968 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,256,15968,16000,7888,7904,60,61⟩ State.av097 54509468 := PieceTen.fee F098.valid n0265
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,32000,15776,15792,122,123⟩ State.av105 55984396 := L086.paid State.av105
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,32000,15776,15792,122,123⟩ State.av104 55242412 := PieceTen.fee F105.valid n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,32000,15776,15792,123,124⟩ State.av104 55242412 := L087.paid State.av104
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15776,15792,61,62⟩ State.av104 55242412 := PieceTen.cutT 2 (by decide) 123 n0284 n0286
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31584,31616,61,62⟩ State.av107 57964768 := L088.paid State.av107
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31584,31616,61,62⟩ State.av106 57405050 := PieceTen.fee F107.valid n0290
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20480,512,63936,64000,31584,31616,122,123⟩ State.av108 57963914 := L089.paid State.av108
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20480,512,63936,64000,31584,31616,123,124⟩ State.av108 57963914 := L090.paid State.av108
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31584,31616,61,62⟩ State.av108 57963914 := PieceTen.cutT 2 (by decide) 123 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31584,31616,61,62⟩ State.av106 57405050 := PieceTen.fee F108.valid n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15792,15808,61,62⟩ State.av106 57405050 := PieceTen.cutX 2 (by decide) 63936 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15792,15808,61,62⟩ State.av104 55242412 := PieceTen.fee F106.valid n0288
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,256,15968,16000,7888,7904,61,62⟩ State.av104 55242412 := PieceTen.cutY 2 (by decide) 15792 n0283 n0287
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,256,15968,16000,7888,7904,61,62⟩ State.av097 54509468 := PieceTen.fee F104.valid n0282
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7888,7904,30,31⟩ State.av097 54509468 := PieceTen.cutT 2 (by decide) 61 n0264 n0281
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15776,15792,31,32⟩ State.av109 55242412 := L091.paid State.av109
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40960,512,127744,127808,63168,63232,124,125⟩ State.av111 57405050 := L092.paid State.av111
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40960,512,127744,127808,63168,63232,125,126⟩ State.av111 57405050 := L093.paid State.av111
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40960,256,127744,127808,63168,63232,62,63⟩ State.av111 57405050 := PieceTen.cutT 2 (by decide) 125 n0303 n0304
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40960,256,127808,128000,63168,63232,62,63⟩ State.av112 57963914 := L094.paid State.av112
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40960,256,127808,128000,63168,63232,62,63⟩ State.av111 57405050 := PieceTen.fee F112.valid n0306
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15792,15808,62,63⟩ State.av111 57405050 := PieceTen.cutX 4 (by decide) 127808 n0302 n0305
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15792,15808,62,63⟩ State.av110 56149510 := PieceTen.fee F111.valid n0301
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15792,15808,63,64⟩ State.av110 56149510 := L095.paid State.av110
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15792,15808,31,32⟩ State.av110 56149510 := PieceTen.cutT 2 (by decide) 63 n0300 n0307
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15792,15808,31,32⟩ State.av109 55242412 := PieceTen.fee F110.valid n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7888,7904,31,32⟩ State.av109 55242412 := PieceTen.cutY 2 (by decide) 15792 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7888,7904,31,32⟩ State.av097 54509468 := PieceTen.fee F109.valid n0296
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7888,7904,15,16⟩ State.av097 54509468 := PieceTen.cutT 2 (by decide) 31 n0263 n0295
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7888,7904,15,16⟩ State.av056 53240496 := PieceTen.fee F097.valid n0262
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3944,3952,15,16⟩ State.av056 53240496 := PieceTen.cutX 2 (by decide) 15968 n0246 n0261
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1968,1976,15,16⟩ State.av056 53240496 := PieceTen.cutY 2 (by decide) 3944 n0238 n0245
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,1968,1976,7,8⟩ State.av056 53240496 := PieceTen.cutT 2 (by decide) 15 n0142 n0237
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,1968,1976,7,8⟩ State.av044 52291746 := PieceTen.fee F056.valid n0141
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,984,988,7,8⟩ State.av044 52291746 := PieceTen.cutX 2 (by decide) 3984 n0116 n0140
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,984,988,7,8⟩ State.av030 51506704 := PieceTen.fee F044.valid n0115
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1976,1984,14,15⟩ State.av113 54289810 := L096.paid State.av113
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,7984,3952,3968,28,29⟩ State.av115 55508312 := L097.paid State.av115
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,7984,3952,3968,29,30⟩ State.av116 56241256 := L098.paid State.av116
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,7984,3952,3968,29,30⟩ State.av115 55508312 := PieceTen.fee F116.valid n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3952,3968,14,15⟩ State.av115 55508312 := PieceTen.cutT 2 (by decide) 29 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3952,3968,14,15⟩ State.av114 54775854 := PieceTen.fee F115.valid n0315
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,7984,8000,3952,3968,28,29⟩ State.av118 56400362 := L099.paid State.av118
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,7984,8000,3952,3968,28,29⟩ State.av117 55667904 := PieceTen.fee F118.valid n0322
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,256,7984,8000,3952,3968,58,59⟩ State.av120 56522702 := L100.paid State.av120
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,256,7984,8000,3952,3968,58,59⟩ State.av119 55790244 := PieceTen.fee F120.valid n0326
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,31984,15808,15872,59,60⟩ State.av122 56955660 := L101.paid State.av122
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,31984,15808,15872,59,60⟩ State.av121 56656668 := PieceTen.fee F122.valid n0330
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,256,31984,32000,15808,15872,59,60⟩ State.av121 56656668 := L102.paid State.av121
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,256,7984,8000,3952,3968,59,60⟩ State.av121 56656668 := PieceTen.cutX 4 (by decide) 31984 n0329 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,256,7984,8000,3952,3968,59,60⟩ State.av119 55790244 := PieceTen.fee F121.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,128,7984,8000,3952,3968,29,30⟩ State.av119 55790244 := PieceTen.cutT 2 (by decide) 59 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,128,7984,8000,3952,3968,29,30⟩ State.av117 55667904 := PieceTen.fee F119.valid n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,7984,8000,3952,3968,14,15⟩ State.av117 55667904 := PieceTen.cutT 2 (by decide) 29 n0321 n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,7984,8000,3952,3968,14,15⟩ State.av114 54775854 := PieceTen.fee F117.valid n0320
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1976,1984,14,15⟩ State.av114 54775854 := PieceTen.cutX 2 (by decide) 7984 n0314 n0319
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1976,1984,14,15⟩ State.av113 54289810 := PieceTen.fee F114.valid n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,988,992,14,15⟩ State.av113 54289810 := PieceTen.cutX 2 (by decide) 3984 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,988,992,14,15⟩ State.av030 51506704 := PieceTen.fee F113.valid n0310
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1976,1984,15,16⟩ State.av124 56606658 := L103.paid State.av124
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1976,1984,15,16⟩ State.av123 54581538 := PieceTen.fee F124.valid n0335
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15808,15824,30,31⟩ State.av126 56994788 := L104.paid State.av126
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,256,31872,31936,15808,15824,62,63⟩ State.av127 57727246 := L105.paid State.av127
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,256,31872,31936,15808,15824,62,63⟩ State.av126 56994788 := PieceTen.fee F127.valid n0344
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,256,31872,31936,15808,15824,63,64⟩ State.av128 58527612 := L106.paid State.av128
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,256,31872,31936,15808,15824,63,64⟩ State.av126 56994788 := PieceTen.fee F128.valid n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15808,15824,31,32⟩ State.av126 56994788 := PieceTen.cutT 2 (by decide) 63 n0343 n0345
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31936,15808,15824,15,16⟩ State.av126 56994788 := PieceTen.cutT 2 (by decide) 31 n0341 n0342
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31936,15824,15872,15,16⟩ State.av129 57906272 := L107.paid State.av129
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31936,15824,15872,15,16⟩ State.av126 56994788 := PieceTen.fee F129.valid n0348
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3952,3968,15,16⟩ State.av126 56994788 := PieceTen.cutY 4 (by decide) 15824 n0340 n0347
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3952,3968,15,16⟩ State.av125 55403134 := PieceTen.fee F126.valid n0339
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,31968,15808,15840,120,123⟩ State.av131 57427400 := L108.paid State.av131
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,31968,15808,15840,120,123⟩ State.av130 56136078 := PieceTen.fee F131.valid n0355
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,31968,15808,15840,123,124⟩ State.av132 57987118 := L109.paid State.av132
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,31968,15808,15840,123,124⟩ State.av130 56136078 := PieceTen.fee F132.valid n0357
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15808,15840,30,31⟩ State.av130 56136078 := PieceTen.cutT 4 (by decide) 123 n0354 n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15808,15840,30,31⟩ State.av125 55403134 := PieceTen.fee F130.valid n0353
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63232,63296,60,61⟩ State.av135 57561954 := L110.paid State.av135
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63232,63296,60,61⟩ State.av134 56096552 := PieceTen.fee F135.valid n0364
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40960,256,127936,128000,63232,63296,60,61⟩ State.av136 57230970 := L111.paid State.av136
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40960,256,127936,128000,63232,63296,60,61⟩ State.av134 56096552 := PieceTen.fee F136.valid n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31616,31648,60,61⟩ State.av134 56096552 := PieceTen.cutX 2 (by decide) 127936 n0363 n0365
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63232,63296,122,123⟩ State.av137 57963914 := L112.paid State.av137
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63232,63296,123,124⟩ State.av138 58696372 := L113.paid State.av138
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63232,63296,123,124⟩ State.av137 57963914 := PieceTen.fee F138.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63232,63296,61,62⟩ State.av137 57963914 := PieceTen.cutT 2 (by decide) 123 n0370 n0371
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40960,256,127936,128000,63232,63296,61,62⟩ State.av137 57963914 := L114.paid State.av137
theorem n0368 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31616,31648,61,62⟩ State.av137 57963914 := PieceTen.cutX 2 (by decide) 127936 n0369 n0373
theorem n0367 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31616,31648,61,62⟩ State.av134 56096552 := PieceTen.fee F137.valid n0368
theorem n0361 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31616,31648,30,31⟩ State.av134 56096552 := PieceTen.cutT 2 (by decide) 61 n0362 n0367
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31616,31648,30,31⟩ State.av133 55961998 := PieceTen.fee F134.valid n0361
theorem n0379 : PieceTen.Good Runs10.All.table ⟨163840,128,511488,511680,253184,253440,30,31⟩ State.av141 57905418 := L115.paid State.av141
theorem n0378 : PieceTen.Good Runs10.All.table ⟨163840,128,511488,511680,253184,253440,30,31⟩ State.av140 57172474 := PieceTen.fee F141.valid n0379
theorem n0381 : PieceTen.Good Runs10.All.table ⟨163840,256,511680,511744,253184,253440,60,61⟩ State.av140 57172474 := L116.paid State.av140
theorem n0383 : PieceTen.Good Runs10.All.table ⟨163840,256,511680,511744,253184,253440,61,62⟩ State.av142 57905418 := L117.paid State.av142
theorem n0382 : PieceTen.Good Runs10.All.table ⟨163840,256,511680,511744,253184,253440,61,62⟩ State.av140 57172474 := PieceTen.fee F142.valid n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨163840,128,511680,511744,253184,253440,30,31⟩ State.av140 57172474 := PieceTen.cutT 2 (by decide) 61 n0381 n0382
theorem n0377 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127936,63296,63360,30,31⟩ State.av140 57172474 := PieceTen.cutX 4 (by decide) 511680 n0378 n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127936,63296,63360,30,31⟩ State.av139 56993448 := PieceTen.fee F140.valid n0377
theorem n0385 : PieceTen.Good Runs10.All.table ⟨40960,256,127936,128000,63296,63360,60,61⟩ State.av139 56993448 := L118.paid State.av139
theorem n0386 : PieceTen.Good Runs10.All.table ⟨40960,256,127936,128000,63296,63360,61,62⟩ State.av139 56993448 := L119.paid State.av139
theorem n0384 : PieceTen.Good Runs10.All.table ⟨40960,128,127936,128000,63296,63360,30,31⟩ State.av139 56993448 := PieceTen.cutT 2 (by decide) 61 n0385 n0386
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31648,31680,30,31⟩ State.av139 56993448 := PieceTen.cutX 2 (by decide) 127936 n0376 n0384
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31648,31680,30,31⟩ State.av133 55961998 := PieceTen.fee F139.valid n0375
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,128,31968,32000,15808,15840,30,31⟩ State.av133 55961998 := PieceTen.cutY 2 (by decide) 31648 n0360 n0374
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,128,31968,32000,15808,15840,30,31⟩ State.av125 55403134 := PieceTen.fee F133.valid n0359
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7904,7920,30,31⟩ State.av125 55403134 := PieceTen.cutX 2 (by decide) 31968 n0352 n0358
theorem n0394 : PieceTen.Good Runs10.All.table ⟨40960,256,127744,127872,63232,63264,62,63⟩ State.av145 58263760 := L120.paid State.av145
theorem n0395 : PieceTen.Good Runs10.All.table ⟨40960,256,127744,127872,63232,63264,63,64⟩ State.av145 58263760 := L121.paid State.av145
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40960,128,127744,127872,63232,63264,31,32⟩ State.av145 58263760 := PieceTen.cutT 2 (by decide) 63 n0394 n0395
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40960,256,127744,127872,63264,63296,62,63⟩ State.av145 58263760 := L122.paid State.av145
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40960,256,127744,127872,63264,63296,63,64⟩ State.av146 58996218 := L123.paid State.av146
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40960,256,127744,127872,63264,63296,63,64⟩ State.av145 58263760 := PieceTen.fee F146.valid n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40960,128,127744,127872,63264,63296,31,32⟩ State.av145 58263760 := PieceTen.cutT 2 (by decide) 63 n0397 n0398
theorem n0392 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31616,31648,31,32⟩ State.av145 58263760 := PieceTen.cutY 2 (by decide) 63264 n0393 n0396
theorem n0391 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31616,31648,31,32⟩ State.av144 56994788 := PieceTen.fee F145.valid n0392
theorem n0403 : PieceTen.Good Runs10.All.table ⟨20480,512,63872,63936,31648,31680,124,125⟩ State.av147 57906272 := L124.paid State.av147
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20480,512,63872,63936,31648,31680,125,126⟩ State.av148 58240324 := L125.paid State.av148
theorem n0404 : PieceTen.Good Runs10.All.table ⟨20480,512,63872,63936,31648,31680,125,126⟩ State.av147 57906272 := PieceTen.fee F148.valid n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31648,31680,62,63⟩ State.av147 57906272 := PieceTen.cutT 2 (by decide) 125 n0403 n0404
theorem n0407 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31648,31680,63,64⟩ State.av149 59040690 := L126.paid State.av149
theorem n0406 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31648,31680,63,64⟩ State.av147 57906272 := PieceTen.fee F149.valid n0407
theorem n0401 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31648,31680,31,32⟩ State.av147 57906272 := PieceTen.cutT 2 (by decide) 63 n0402 n0406
theorem n0400 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31648,31680,31,32⟩ State.av144 56994788 := PieceTen.fee F147.valid n0401
theorem n0390 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15808,15840,31,32⟩ State.av144 56994788 := PieceTen.cutY 2 (by decide) 31648 n0391 n0400
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15808,15840,31,32⟩ State.av143 56136078 := PieceTen.fee F144.valid n0390
theorem n0415 : PieceTen.Good Runs10.All.table ⟨81920,1024,255744,255808,126464,126592,248,255⟩ State.av152 58822624 := L127.paid State.av152
theorem n0416 : PieceTen.Good Runs10.All.table ⟨81920,1024,255744,255808,126464,126592,255,256⟩ State.av152 58822624 := L128.paid State.av152
theorem n0414 : PieceTen.Good Runs10.All.table ⟨81920,128,255744,255808,126464,126592,31,32⟩ State.av152 58822624 := PieceTen.cutT 8 (by decide) 255 n0415 n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨81920,128,255744,255808,126464,126592,31,32⟩ State.av151 58262906 := PieceTen.fee F152.valid n0414
theorem n0420 : PieceTen.Good Runs10.All.table ⟨163840,512,511616,511744,252928,253056,124,125⟩ State.av151 58262906 := L129.paid State.av151
theorem n0421 : PieceTen.Good Runs10.All.table ⟨163840,512,511616,511744,252928,253056,125,126⟩ State.av151 58262906 := L130.paid State.av151
theorem n0419 : PieceTen.Good Runs10.All.table ⟨163840,256,511616,511744,252928,253056,62,63⟩ State.av151 58262906 := PieceTen.cutT 2 (by decide) 125 n0420 n0421
theorem n0423 : PieceTen.Good Runs10.All.table ⟨163840,256,511616,511744,253056,253184,62,63⟩ State.av153 58995364 := L131.paid State.av153
theorem n0422 : PieceTen.Good Runs10.All.table ⟨163840,256,511616,511744,253056,253184,62,63⟩ State.av151 58262906 := PieceTen.fee F153.valid n0423
theorem n0418 : PieceTen.Good Runs10.All.table ⟨81920,256,255808,255872,126464,126592,62,63⟩ State.av151 58262906 := PieceTen.cutY 2 (by decide) 253056 n0419 n0422
theorem n0425 : PieceTen.Good Runs10.All.table ⟨163840,256,511616,511744,252928,253056,63,64⟩ State.av151 58262906 := L132.paid State.av151
theorem n0427 : PieceTen.Good Runs10.All.table ⟨163840,256,511616,511744,253056,253184,63,64⟩ State.av154 58995364 := L133.paid State.av154
theorem n0426 : PieceTen.Good Runs10.All.table ⟨163840,256,511616,511744,253056,253184,63,64⟩ State.av151 58262906 := PieceTen.fee F154.valid n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨81920,256,255808,255872,126464,126592,63,64⟩ State.av151 58262906 := PieceTen.cutY 2 (by decide) 253056 n0425 n0426
theorem n0417 : PieceTen.Good Runs10.All.table ⟨81920,128,255808,255872,126464,126592,31,32⟩ State.av151 58262906 := PieceTen.cutT 2 (by decide) 63 n0418 n0424
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127936,63232,63296,31,32⟩ State.av151 58262906 := PieceTen.cutX 2 (by decide) 255808 n0413 n0417
theorem n0411 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127936,63232,63296,31,32⟩ State.av150 57963914 := PieceTen.fee F151.valid n0412
theorem n0429 : PieceTen.Good Runs10.All.table ⟨81920,128,255872,256000,126464,126528,31,32⟩ State.av150 57963914 := L134.paid State.av150
theorem n0432 : PieceTen.Good Runs10.All.table ⟨81920,256,255872,256000,126528,126592,62,63⟩ State.av155 58262906 := L135.paid State.av155
theorem n0433 : PieceTen.Good Runs10.All.table ⟨81920,256,255872,256000,126528,126592,63,64⟩ State.av155 58262906 := L136.paid State.av155
theorem n0431 : PieceTen.Good Runs10.All.table ⟨81920,128,255872,256000,126528,126592,31,32⟩ State.av155 58262906 := PieceTen.cutT 2 (by decide) 63 n0432 n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨81920,128,255872,256000,126528,126592,31,32⟩ State.av150 57963914 := PieceTen.fee F155.valid n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨40960,128,127936,128000,63232,63296,31,32⟩ State.av150 57963914 := PieceTen.cutY 2 (by decide) 126528 n0429 n0430
theorem n0410 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31616,31648,31,32⟩ State.av150 57963914 := PieceTen.cutX 2 (by decide) 127936 n0411 n0428
theorem n0437 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31648,31680,62,63⟩ State.av157 58995364 := L137.paid State.av157
theorem n0436 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31648,31680,62,63⟩ State.av156 58262906 := PieceTen.fee F157.valid n0437
theorem n0441 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,128000,63296,63328,126,127⟩ State.av158 59174390 := L138.paid State.av158
theorem n0442 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,128000,63296,63328,127,128⟩ State.av158 59174390 := L139.paid State.av158
theorem n0440 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,128000,63296,63328,63,64⟩ State.av158 59174390 := PieceTen.cutT 2 (by decide) 127 n0441 n0442
theorem n0443 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,128000,63328,63360,63,64⟩ State.av158 59174390 := L140.paid State.av158
theorem n0439 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31648,31680,63,64⟩ State.av158 59174390 := PieceTen.cutY 2 (by decide) 63328 n0440 n0443
theorem n0438 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31648,31680,63,64⟩ State.av156 58262906 := PieceTen.fee F158.valid n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31648,31680,31,32⟩ State.av156 58262906 := PieceTen.cutT 2 (by decide) 63 n0436 n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31648,31680,31,32⟩ State.av150 57963914 := PieceTen.fee F156.valid n0435
theorem n0409 : PieceTen.Good Runs10.All.table ⟨10240,128,31968,32000,15808,15840,31,32⟩ State.av150 57963914 := PieceTen.cutY 2 (by decide) 31648 n0410 n0434
theorem n0408 : PieceTen.Good Runs10.All.table ⟨10240,128,31968,32000,15808,15840,31,32⟩ State.av143 56136078 := PieceTen.fee F150.valid n0409
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7904,7920,31,32⟩ State.av143 56136078 := PieceTen.cutX 2 (by decide) 31968 n0389 n0408
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7904,7920,31,32⟩ State.av125 55403134 := PieceTen.fee F143.valid n0388
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7904,7920,15,16⟩ State.av125 55403134 := PieceTen.cutT 2 (by decide) 31 n0351 n0387
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,512,15968,16000,7920,7936,120,123⟩ State.av161 57765976 := L141.paid State.av161
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,512,15968,16000,7920,7936,120,123⟩ State.av160 57172474 := PieceTen.fee F161.valid n0449
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,512,15968,16000,7920,7936,123,124⟩ State.av162 58357802 := L142.paid State.av162
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,512,15968,16000,7920,7936,123,124⟩ State.av160 57172474 := PieceTen.fee F162.valid n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7920,7936,30,31⟩ State.av160 57172474 := PieceTen.cutT 4 (by decide) 123 n0448 n0450
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7920,7936,30,31⟩ State.av159 56613610 := PieceTen.fee F160.valid n0447
theorem n0458 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31680,31712,62,63⟩ State.av165 58499774 := L143.paid State.av165
theorem n0457 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31680,31712,62,63⟩ State.av164 57906272 := PieceTen.fee F165.valid n0458
theorem n0460 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31680,31712,63,64⟩ State.av166 58499774 := L144.paid State.av166
theorem n0459 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31680,31712,63,64⟩ State.av164 57906272 := PieceTen.fee F166.valid n0460
theorem n0456 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31680,31712,31,32⟩ State.av164 57906272 := PieceTen.cutT 2 (by decide) 63 n0457 n0459
theorem n0455 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31680,31712,31,32⟩ State.av163 57346554 := PieceTen.fee F164.valid n0456
theorem n0465 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63360,63424,62,63⟩ State.av168 58498920 := L145.paid State.av168
theorem n0464 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63360,63424,62,63⟩ State.av167 57905418 := PieceTen.fee F168.valid n0465
theorem n0468 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63360,63424,126,127⟩ State.av169 58498920 := L146.paid State.av169
theorem n0467 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63360,63424,126,127⟩ State.av167 57905418 := PieceTen.fee F169.valid n0468
theorem n0470 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63360,63424,127,128⟩ State.av170 58705784 := L147.paid State.av170
theorem n0469 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63360,63424,127,128⟩ State.av167 57905418 := PieceTen.fee F170.valid n0470
theorem n0466 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63360,63424,63,64⟩ State.av167 57905418 := PieceTen.cutT 2 (by decide) 127 n0467 n0469
theorem n0463 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127936,63360,63424,31,32⟩ State.av167 57905418 := PieceTen.cutT 2 (by decide) 63 n0464 n0466
theorem n0471 : PieceTen.Good Runs10.All.table ⟨40960,128,127936,128000,63360,63424,31,32⟩ State.av167 57905418 := L148.paid State.av167
theorem n0462 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31680,31712,31,32⟩ State.av167 57905418 := PieceTen.cutX 2 (by decide) 127936 n0463 n0471
theorem n0461 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31680,31712,31,32⟩ State.av163 57346554 := PieceTen.fee F167.valid n0462
theorem n0454 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15840,15856,31,32⟩ State.av163 57346554 := PieceTen.cutX 2 (by decide) 63936 n0455 n0461
theorem n0473 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15856,15872,31,32⟩ State.av171 58531882 := L149.paid State.av171
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15856,15872,31,32⟩ State.av163 57346554 := PieceTen.fee F171.valid n0473
theorem n0453 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7920,7936,31,32⟩ State.av163 57346554 := PieceTen.cutY 2 (by decide) 15856 n0454 n0472
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7920,7936,31,32⟩ State.av159 56613610 := PieceTen.fee F163.valid n0453
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7920,7936,15,16⟩ State.av159 56613610 := PieceTen.cutT 2 (by decide) 31 n0446 n0452
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7920,7936,15,16⟩ State.av125 55403134 := PieceTen.fee F159.valid n0445
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,64,7984,8000,3952,3968,15,16⟩ State.av125 55403134 := PieceTen.cutY 2 (by decide) 7920 n0350 n0444
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1976,1984,15,16⟩ State.av125 55403134 := PieceTen.cutX 2 (by decide) 7984 n0338 n0349
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1976,1984,15,16⟩ State.av123 54581538 := PieceTen.fee F125.valid n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,988,992,15,16⟩ State.av123 54581538 := PieceTen.cutX 2 (by decide) 3984 n0334 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,988,992,15,16⟩ State.av030 51506704 := PieceTen.fee F123.valid n0333
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,988,992,7,8⟩ State.av030 51506704 := PieceTen.cutT 2 (by decide) 15 n0309 n0332
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,492,496,7,8⟩ State.av030 51506704 := PieceTen.cutY 2 (by decide) 988 n0114 n0308
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,492,496,3,4⟩ State.av030 51506704 := PieceTen.cutT 2 (by decide) 7 n0083 n0113
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,492,496,3,4⟩ State.av012 48998240 := PieceTen.fee F030.valid n0082
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,244,248,3,4⟩ State.av012 48998240 := PieceTen.cutY 2 (by decide) 492 n0039 n0081
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,244,248,3,4⟩ State.av011 48206998 := PieceTen.fee F012.valid n0038
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,64,4000,4008,1952,1968,12,13⟩ State.av175 51601916 := L150.paid State.av175
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,64,4000,4008,1952,1968,13,14⟩ State.av175 51601916 := L151.paid State.av175
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,32,4000,4008,1952,1968,6,7⟩ State.av175 51601916 := PieceTen.cutT 2 (by decide) 13 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨1280,32,4000,4008,1952,1968,6,7⟩ State.av174 50786048 := PieceTen.fee F175.valid n0482
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,32,4000,4008,1952,1968,7,8⟩ State.av174 50786048 := L152.paid State.av174
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,16,4000,4008,1952,1968,3,4⟩ State.av174 50786048 := PieceTen.cutT 2 (by decide) 7 n0481 n0485
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,16,4000,4008,1952,1968,3,4⟩ State.av173 50494320 := PieceTen.fee F174.valid n0480
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,64,4000,4008,1968,1984,12,13⟩ State.av177 52918140 := L153.paid State.av177
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,64,4000,4008,1968,1984,13,14⟩ State.av177 52918140 := L154.paid State.av177
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,32,4000,4008,1968,1984,6,7⟩ State.av177 52918140 := PieceTen.cutT 2 (by decide) 13 n0490 n0491
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,32,4000,4008,1968,1984,6,7⟩ State.av176 52359276 := PieceTen.fee F177.valid n0489
theorem n0500 : PieceTen.Good Runs10.All.table ⟨10240,64,32000,32032,15744,15776,14,15⟩ State.av181 54599726 := L155.paid State.av181
theorem n0499 : PieceTen.Good Runs10.All.table ⟨10240,64,32000,32032,15744,15776,14,15⟩ State.av180 53799360 := PieceTen.fee F181.valid n0500
theorem n0502 : PieceTen.Good Runs10.All.table ⟨10240,128,32000,32032,15776,15808,28,29⟩ State.av180 53799360 := L156.paid State.av180
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,128,32000,32032,15776,15808,29,30⟩ State.av182 54267966 := L157.paid State.av182
theorem n0503 : PieceTen.Good Runs10.All.table ⟨10240,128,32000,32032,15776,15808,29,30⟩ State.av180 53799360 := PieceTen.fee F182.valid n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨10240,64,32000,32032,15776,15808,14,15⟩ State.av180 53799360 := PieceTen.cutT 2 (by decide) 29 n0502 n0503
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,64,16000,16016,7872,7904,14,15⟩ State.av180 53799360 := PieceTen.cutY 2 (by decide) 15776 n0499 n0501
theorem n0497 : PieceTen.Good Runs10.All.table ⟨5120,64,16000,16016,7872,7904,14,15⟩ State.av179 53543054 := PieceTen.fee F180.valid n0498
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,64,16000,16016,7904,7936,14,15⟩ State.av179 53543054 := L158.paid State.av179
theorem n0496 : PieceTen.Good Runs10.All.table ⟨2560,64,8000,8008,3936,3968,14,15⟩ State.av179 53543054 := PieceTen.cutY 2 (by decide) 7904 n0497 n0505
theorem n0495 : PieceTen.Good Runs10.All.table ⟨2560,64,8000,8008,3936,3968,14,15⟩ State.av178 52984190 := PieceTen.fee F179.valid n0496
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,1024,16000,16016,7872,7904,240,241⟩ State.av184 55068332 := L159.paid State.av184
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,1024,16000,16016,7872,7904,241,256⟩ State.av184 55068332 := L160.paid State.av184
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,64,16000,16016,7872,7904,15,16⟩ State.av184 55068332 := PieceTen.cutT 16 (by decide) 241 n0510 n0511
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,64,16000,16016,7872,7904,15,16⟩ State.av183 53799360 := PieceTen.fee F184.valid n0509
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,128,16000,16016,7904,7936,30,31⟩ State.av186 55448442 := L161.paid State.av186
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,128,16000,16016,7904,7936,30,31⟩ State.av185 54706458 := PieceTen.fee F186.valid n0515
theorem n0518 : PieceTen.Good Runs10.All.table ⟨10240,128,32000,32032,15808,15840,31,32⟩ State.av187 55961998 := L162.paid State.av187
theorem n0519 : PieceTen.Good Runs10.All.table ⟨10240,128,32000,32032,15840,15872,31,32⟩ State.av187 55961998 := L163.paid State.av187
theorem n0517 : PieceTen.Good Runs10.All.table ⟨5120,128,16000,16016,7904,7936,31,32⟩ State.av187 55961998 := PieceTen.cutY 2 (by decide) 15840 n0518 n0519
theorem n0516 : PieceTen.Good Runs10.All.table ⟨5120,128,16000,16016,7904,7936,31,32⟩ State.av185 54706458 := PieceTen.fee F187.valid n0517
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,64,16000,16016,7904,7936,15,16⟩ State.av185 54706458 := PieceTen.cutT 2 (by decide) 31 n0514 n0516
theorem n0512 : PieceTen.Good Runs10.All.table ⟨5120,64,16000,16016,7904,7936,15,16⟩ State.av183 53799360 := PieceTen.fee F185.valid n0513
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,64,8000,8008,3936,3968,15,16⟩ State.av183 53799360 := PieceTen.cutY 2 (by decide) 7904 n0508 n0512
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,64,8000,8008,3936,3968,15,16⟩ State.av178 52984190 := PieceTen.fee F183.valid n0507
theorem n0494 : PieceTen.Good Runs10.All.table ⟨2560,32,8000,8008,3936,3968,7,8⟩ State.av178 52984190 := PieceTen.cutT 2 (by decide) 15 n0495 n0506
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,32,8008,8016,3936,3968,7,8⟩ State.av178 52984190 := L164.paid State.av178
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,32,4000,4008,1968,1984,7,8⟩ State.av178 52984190 := PieceTen.cutX 2 (by decide) 8008 n0494 n0520
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,32,4000,4008,1968,1984,7,8⟩ State.av176 52359276 := PieceTen.fee F178.valid n0493
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,16,4000,4008,1968,1984,3,4⟩ State.av176 52359276 := PieceTen.cutT 2 (by decide) 7 n0488 n0492
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,16,4000,4008,1968,1984,3,4⟩ State.av173 50494320 := PieceTen.fee F176.valid n0487
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2004,976,992,3,4⟩ State.av173 50494320 := PieceTen.cutY 2 (by decide) 1968 n0479 n0486
theorem n0521 : PieceTen.Good Runs10.All.table ⟨640,16,2004,2008,976,992,3,4⟩ State.av173 50494320 := L165.paid State.av173
theorem n0477 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1004,488,496,3,4⟩ State.av173 50494320 := PieceTen.cutX 2 (by decide) 2004 n0478 n0521
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1004,488,496,3,4⟩ State.av172 49703078 := PieceTen.fee F173.valid n0477
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,32,1004,1008,488,496,6,7⟩ State.av172 49703078 := L166.paid State.av172
theorem n0524 : PieceTen.Good Runs10.All.table ⟨320,32,1004,1008,488,496,7,8⟩ State.av172 49703078 := L167.paid State.av172
theorem n0522 : PieceTen.Good Runs10.All.table ⟨320,16,1004,1008,488,496,3,4⟩ State.av172 49703078 := PieceTen.cutT 2 (by decide) 7 n0523 n0524
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,244,248,3,4⟩ State.av172 49703078 := PieceTen.cutX 2 (by decide) 1004 n0476 n0522
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,244,248,3,4⟩ State.av011 48206998 := PieceTen.fee F172.valid n0475
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,122,124,3,4⟩ State.av011 48206998 := PieceTen.cutX 2 (by decide) 500 n0037 n0474
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,122,124,3,4⟩ State.av007 46046078 := PieceTen.fee F011.valid n0036
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,122,124,1,2⟩ State.av007 46046078 := PieceTen.cutT 2 (by decide) 3 n0021 n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,122,124,1,2⟩ State.av002 40630376 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,60,62,1,2⟩ State.av002 40630376 := PieceTen.cutY 2 (by decide) 122 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,60,62,1,2⟩ State.av001 40458290 := PieceTen.fee F002.valid n0005
theorem n0527 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,120,122,1,2⟩ State.av188 42506646 := L168.paid State.av188
theorem n0531 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,122,124,2,3⟩ State.av190 45829096 := L169.paid State.av190
theorem n0530 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,122,124,2,3⟩ State.av189 45059724 := PieceTen.fee F190.valid n0531
theorem n0533 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,244,248,3,4⟩ State.av189 45059724 := L170.paid State.av189
theorem n0534 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,244,248,3,4⟩ State.av189 45059724 := L171.paid State.av189
theorem n0532 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,122,124,3,4⟩ State.av189 45059724 := PieceTen.cutX 2 (by decide) 508 n0533 n0534
theorem n0529 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,122,124,1,2⟩ State.av189 45059724 := PieceTen.cutT 2 (by decide) 3 n0530 n0532
theorem n0528 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,122,124,1,2⟩ State.av188 42506646 := PieceTen.fee F189.valid n0529
theorem n0526 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,60,62,1,2⟩ State.av188 42506646 := PieceTen.cutY 2 (by decide) 122 n0527 n0528
theorem n0525 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,60,62,1,2⟩ State.av001 40458290 := PieceTen.fee F188.valid n0526
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,30,31,1,2⟩ State.av001 40458290 := PieceTen.cutX 2 (by decide) 126 n0004 n0525
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,30,31,1,2⟩ State.av000 37401560 := PieceTen.fee F001.valid n0003
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,496,500,4,5⟩ State.av195 54634018 := L172.paid State.av195
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,500,504,4,5⟩ State.av195 54634018 := L173.paid State.av195
theorem n0545 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,248,252,4,5⟩ State.av195 54634018 := PieceTen.cutY 2 (by decide) 500 n0546 n0547
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,248,252,4,5⟩ State.av195 54634018 := L174.paid State.av195
theorem n0544 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,124,126,4,5⟩ State.av195 54634018 := PieceTen.cutX 2 (by decide) 500 n0545 n0548
theorem n0543 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,124,126,4,5⟩ State.av194 53853854 := PieceTen.fee F195.valid n0544
theorem n0551 : PieceTen.Good Runs10.All.table ⟨160,64,496,500,248,252,10,11⟩ State.av194 53853854 := L175.paid State.av194
theorem n0552 : PieceTen.Good Runs10.All.table ⟨160,64,496,500,248,252,11,12⟩ State.av194 53853854 := L176.paid State.av194
theorem n0550 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,248,252,5,6⟩ State.av194 53853854 := PieceTen.cutT 2 (by decide) 11 n0551 n0552
theorem n0553 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,248,252,5,6⟩ State.av194 53853854 := L177.paid State.av194
theorem n0549 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,124,126,5,6⟩ State.av194 53853854 := PieceTen.cutX 2 (by decide) 500 n0550 n0553
theorem n0542 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,124,126,2,3⟩ State.av194 53853854 := PieceTen.cutT 2 (by decide) 5 n0543 n0549
theorem n0541 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,124,126,2,3⟩ State.av193 52579980 := PieceTen.fee F194.valid n0542
theorem n0556 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,252,256,2,3⟩ State.av196 54894816 := L178.paid State.av196
theorem n0557 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,252,256,2,3⟩ State.av196 54894816 := L179.paid State.av196
theorem n0555 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,126,128,2,3⟩ State.av196 54894816 := PieceTen.cutX 2 (by decide) 500 n0556 n0557
theorem n0554 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,126,128,2,3⟩ State.av193 52579980 := PieceTen.fee F196.valid n0555
theorem n0540 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,62,64,2,3⟩ State.av193 52579980 := PieceTen.cutY 2 (by decide) 126 n0541 n0554
theorem n0539 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,62,64,2,3⟩ State.av192 47573290 := PieceTen.fee F193.valid n0540
theorem n0568 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,496,500,12,13⟩ State.av201 55815088 := L180.paid State.av201
theorem n0569 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,496,500,13,14⟩ State.av201 55815088 := L181.paid State.av201
theorem n0567 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,496,500,6,7⟩ State.av201 55815088 := PieceTen.cutT 2 (by decide) 13 n0568 n0569
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,496,500,6,7⟩ State.av200 55523128 := PieceTen.fee F201.valid n0567
theorem n0570 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,500,504,6,7⟩ State.av200 55523128 := L182.paid State.av200
theorem n0565 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,248,252,6,7⟩ State.av200 55523128 := PieceTen.cutY 2 (by decide) 500 n0566 n0570
theorem n0564 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,248,252,6,7⟩ State.av199 52549494 := PieceTen.fee F200.valid n0565
theorem n0576 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,992,1000,7,8⟩ State.av204 56333484 := L183.paid State.av204
theorem n0575 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,992,1000,7,8⟩ State.av203 55007038 := PieceTen.fee F204.valid n0576
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,3992,1984,2000,14,15⟩ State.av206 56567044 := L184.paid State.av206
theorem n0583 : PieceTen.Good Runs10.All.table ⟨1280,64,3992,4000,1984,2000,14,15⟩ State.av207 57125908 := L185.paid State.av207
theorem n0582 : PieceTen.Good Runs10.All.table ⟨1280,64,3992,4000,1984,2000,14,15⟩ State.av206 56567044 := PieceTen.fee F207.valid n0583
theorem n0580 : PieceTen.Good Runs10.All.table ⟨640,64,1992,2000,992,1000,14,15⟩ State.av206 56567044 := PieceTen.cutX 2 (by decide) 3992 n0581 n0582
theorem n0579 : PieceTen.Good Runs10.All.table ⟨640,64,1992,2000,992,1000,14,15⟩ State.av205 55381716 := PieceTen.fee F206.valid n0580
theorem n0589 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3968,3984,15,16⟩ State.av210 57612874 := L186.paid State.av210
theorem n0588 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3968,3984,15,16⟩ State.av209 56879930 := PieceTen.fee F210.valid n0589
theorem n0592 : PieceTen.Good Runs10.All.table ⟨2560,128,7984,8000,3968,3984,30,31⟩ State.av211 57438794 := L187.paid State.av211
theorem n0591 : PieceTen.Good Runs10.All.table ⟨2560,128,7984,8000,3968,3984,30,31⟩ State.av209 56879930 := PieceTen.fee F211.valid n0592
theorem n0596 : PieceTen.Good Runs10.All.table ⟨2560,256,7984,8000,3968,3984,62,63⟩ State.av213 57768310 := L188.paid State.av213
theorem n0595 : PieceTen.Good Runs10.All.table ⟨2560,256,7984,8000,3968,3984,62,63⟩ State.av212 57171658 := PieceTen.fee F213.valid n0596
theorem n0598 : PieceTen.Good Runs10.All.table ⟨2560,256,7984,8000,3968,3984,63,64⟩ State.av214 58149300 := L189.paid State.av214
theorem n0597 : PieceTen.Good Runs10.All.table ⟨2560,256,7984,8000,3968,3984,63,64⟩ State.av212 57171658 := PieceTen.fee F214.valid n0598
theorem n0594 : PieceTen.Good Runs10.All.table ⟨2560,128,7984,8000,3968,3984,31,32⟩ State.av212 57171658 := PieceTen.cutT 2 (by decide) 63 n0595 n0597
theorem n0593 : PieceTen.Good Runs10.All.table ⟨2560,128,7984,8000,3968,3984,31,32⟩ State.av209 56879930 := PieceTen.fee F212.valid n0594
theorem n0590 : PieceTen.Good Runs10.All.table ⟨2560,64,7984,8000,3968,3984,15,16⟩ State.av209 56879930 := PieceTen.cutT 2 (by decide) 31 n0591 n0593
theorem n0587 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1984,1992,15,16⟩ State.av209 56879930 := PieceTen.cutX 2 (by decide) 7984 n0588 n0590
theorem n0586 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1984,1992,15,16⟩ State.av208 56567044 := PieceTen.fee F209.valid n0587
theorem n0600 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1992,2000,15,16⟩ State.av215 57218262 := L190.paid State.av215
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1992,2000,15,16⟩ State.av208 56567044 := PieceTen.fee F215.valid n0600
theorem n0585 : PieceTen.Good Runs10.All.table ⟨640,64,1992,2000,992,1000,15,16⟩ State.av208 56567044 := PieceTen.cutY 2 (by decide) 1992 n0586 n0599
theorem n0584 : PieceTen.Good Runs10.All.table ⟨640,64,1992,2000,992,1000,15,16⟩ State.av205 55381716 := PieceTen.fee F208.valid n0585
theorem n0578 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,992,1000,7,8⟩ State.av205 55381716 := PieceTen.cutT 2 (by decide) 15 n0579 n0584
theorem n0577 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,992,1000,7,8⟩ State.av203 55007038 := PieceTen.fee F205.valid n0578
theorem n0574 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,496,500,7,8⟩ State.av203 55007038 := PieceTen.cutX 2 (by decide) 1992 n0575 n0577
theorem n0573 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,496,500,7,8⟩ State.av202 54288530 := PieceTen.fee F203.valid n0574
theorem n0605 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,2000,2008,7,8⟩ State.av217 57275348 := L191.paid State.av217
theorem n0607 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,2000,2008,7,8⟩ State.av218 57609774 := L192.paid State.av218
theorem n0606 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,2000,2008,7,8⟩ State.av217 57275348 := PieceTen.fee F218.valid n0607
theorem n0604 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,1000,1004,7,8⟩ State.av217 57275348 := PieceTen.cutX 2 (by decide) 3984 n0605 n0606
theorem n0603 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,1000,1004,7,8⟩ State.av216 56696950 := PieceTen.fee F217.valid n0604
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,1004,1008,7,8⟩ State.av216 56696950 := L193.paid State.av216
theorem n0602 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,500,504,7,8⟩ State.av216 56696950 := PieceTen.cutY 2 (by decide) 1004 n0603 n0608
theorem n0601 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,500,504,7,8⟩ State.av202 54288530 := PieceTen.fee F216.valid n0602
theorem n0572 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,248,252,7,8⟩ State.av202 54288530 := PieceTen.cutY 2 (by decide) 500 n0573 n0601
theorem n0571 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,248,252,7,8⟩ State.av199 52549494 := PieceTen.fee F202.valid n0572
theorem n0563 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,248,252,3,4⟩ State.av199 52549494 := PieceTen.cutT 2 (by decide) 7 n0564 n0571
theorem n0562 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,248,252,3,4⟩ State.av198 49551172 := PieceTen.fee F199.valid n0563
theorem n0611 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,248,252,6,7⟩ State.av219 50573040 := L194.paid State.av219
theorem n0614 : PieceTen.Good Runs10.All.table ⟨160,64,500,504,248,252,14,15⟩ State.av220 51423864 := L195.paid State.av220
theorem n0616 : PieceTen.Good Runs10.All.table ⟨160,64,500,504,248,252,15,16⟩ State.av221 52858814 := L196.paid State.av221
theorem n0615 : PieceTen.Good Runs10.All.table ⟨160,64,500,504,248,252,15,16⟩ State.av220 51423864 := PieceTen.fee F221.valid n0616
theorem n0613 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,248,252,7,8⟩ State.av220 51423864 := PieceTen.cutT 2 (by decide) 15 n0614 n0615
theorem n0612 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,248,252,7,8⟩ State.av219 50573040 := PieceTen.fee F220.valid n0613
theorem n0610 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,248,252,3,4⟩ State.av219 50573040 := PieceTen.cutT 2 (by decide) 7 n0611 n0612
theorem n0609 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,248,252,3,4⟩ State.av198 49551172 := PieceTen.fee F219.valid n0610
theorem n0561 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,124,126,3,4⟩ State.av198 49551172 := PieceTen.cutX 2 (by decide) 500 n0562 n0609
theorem n0560 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,124,126,3,4⟩ State.av197 48357236 := PieceTen.fee F198.valid n0561
theorem n0619 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,126,128,6,7⟩ State.av222 50611842 := L197.paid State.av222
theorem n0620 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,126,128,7,8⟩ State.av222 50611842 := L198.paid State.av222
theorem n0618 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,126,128,3,4⟩ State.av222 50611842 := PieceTen.cutT 2 (by decide) 7 n0619 n0620
theorem n0617 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,126,128,3,4⟩ State.av197 48357236 := PieceTen.fee F222.valid n0618
theorem n0559 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,62,64,3,4⟩ State.av197 48357236 := PieceTen.cutY 2 (by decide) 126 n0560 n0617
theorem n0558 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,62,64,3,4⟩ State.av192 47573290 := PieceTen.fee F197.valid n0559
theorem n0538 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,62,64,1,2⟩ State.av192 47573290 := PieceTen.cutT 2 (by decide) 3 n0539 n0558
theorem n0537 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,62,64,1,2⟩ State.av191 44428848 := PieceTen.fee F192.valid n0538
theorem n0625 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,124,126,4,5⟩ State.av223 46648432 := L199.paid State.av223
theorem n0626 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,124,126,5,6⟩ State.av223 46648432 := L200.paid State.av223
theorem n0624 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,124,126,2,3⟩ State.av223 46648432 := PieceTen.cutT 2 (by decide) 5 n0625 n0626
theorem n0627 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,126,128,2,3⟩ State.av223 46648432 := L201.paid State.av223
theorem n0623 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,62,64,2,3⟩ State.av223 46648432 := PieceTen.cutY 2 (by decide) 126 n0624 n0627
theorem n0631 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,124,126,6,7⟩ State.av224 47713292 := L202.paid State.av224
theorem n0633 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,248,252,7,8⟩ State.av224 47713292 := L203.paid State.av224
theorem n0634 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,248,252,7,8⟩ State.av224 47713292 := L204.paid State.av224
theorem n0632 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,124,126,7,8⟩ State.av224 47713292 := PieceTen.cutX 2 (by decide) 508 n0633 n0634
theorem n0630 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,124,126,3,4⟩ State.av224 47713292 := PieceTen.cutT 2 (by decide) 7 n0631 n0632
theorem n0637 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,126,128,6,7⟩ State.av225 48455276 := L205.paid State.av225
theorem n0638 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,126,128,7,8⟩ State.av225 48455276 := L206.paid State.av225
theorem n0636 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,126,128,3,4⟩ State.av225 48455276 := PieceTen.cutT 2 (by decide) 7 n0637 n0638
theorem n0635 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,126,128,3,4⟩ State.av224 47713292 := PieceTen.fee F225.valid n0636
theorem n0629 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,62,64,3,4⟩ State.av224 47713292 := PieceTen.cutY 2 (by decide) 126 n0630 n0635
theorem n0628 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,62,64,3,4⟩ State.av223 46648432 := PieceTen.fee F224.valid n0629
theorem n0622 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,62,64,1,2⟩ State.av223 46648432 := PieceTen.cutT 2 (by decide) 3 n0623 n0628
theorem n0621 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,62,64,1,2⟩ State.av191 44428848 := PieceTen.fee F223.valid n0622
theorem n0536 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,31,32,1,2⟩ State.av191 44428848 := PieceTen.cutX 2 (by decide) 126 n0537 n0621
theorem n0535 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,31,32,1,2⟩ State.av000 37401560 := PieceTen.fee F191.valid n0536
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,15,16,1,2⟩ State.av000 37401560 := PieceTen.cutY 2 (by decide) 31 n0002 n0535
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_31_15_2
