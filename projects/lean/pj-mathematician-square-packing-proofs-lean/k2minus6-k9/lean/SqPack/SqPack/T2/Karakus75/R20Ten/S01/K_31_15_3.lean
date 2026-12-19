import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_31_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,1,0,13,3,4,1,3,4,5,0,2,4,0,3,7,0,4,2,4,0,14,2,6,7,12,3,11,0,5,2,19,3,2,5,7,0,17,1,2,7,4,5,6,0,12,6,4,3,0,10,5,3,3,0,3,10,5,5,3,10,8,4,2,10,4,3,2,7,3,0,5,7,0,4,11,3,1,0,1,0,0,0,8,2,7,10,10,4,13,5,0,1,1,5,6,14,1,1,4,2,18,11,4,3,3,6,1,2,11,0,2,3,0,11,9,5,4,7,0,12,0,6,3,0,0,1,3,30,0,1,6,4,10,2,1,5,10,16,1,1,1,4,2,3,1,2,1,4,7,3,2,6,3,19,0,7,2,3,3,6,8,4,7,1,0,28,2,3,1,2,8,2,0,2,10,3,16,0,0,12,2,0,5,0,4,4,5,2,10,21,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,3,0,0,0,0,0,1,1,0,0,3,0,0,0,1,0,0,0,1,2,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,1,4,0,0,1,0,3,1,1,0,4,0,0,0,2,0,0,1,2,0,0,1,0,0,2,3,0,0,0,0,0,0,0,5,3,0,2,0,0,0,2,0,0,0,0,0,1,7,1,0,1,2,2,1,2,0,0,0,0,0,0,5,1,2,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,4,1,4,4,1,0,7,1,2,3,9,2,2,2,10,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,34,5,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,11,1,15,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [27,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,5,3,3,0,2,1,0,8,1,2,1,4,0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,4,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,3,6,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,4,4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,2,4,2]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [1,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [1,3,0,6,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,3,6,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,7,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,7]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [16]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [5,1,1,8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21,0,2]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [5,7,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,1,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,2,2,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,6]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [8]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [1,4,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,0,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,5]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [5,5]
noncomputable def av040 := keep p040 av030
def p041 : List ℕ := [1,7,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,4]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,5,1,5]
noncomputable def av044 := keep p044 av029
def p045 : List ℕ := [6,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,0,3]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [9]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [1,8,2]
noncomputable def av056 := keep p056 av045
def p057 : List ℕ := [10,0,1]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [7,0,1,1]
noncomputable def av058 := keep p058 av045
def p059 : List ℕ := [6,1]
noncomputable def av059 := keep p059 av044
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,0,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [7,0,3]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [7,1]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [1]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [7]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [5,1]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [7,1]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [7]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [5,8,0,0,3]
noncomputable def av075 := keep p075 av028
def p076 : List ℕ := [1,8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,6]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [6,3,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [1,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8,1]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [1]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,8,4]
noncomputable def av087 := keep p087 av077
def p088 : List ℕ := [7,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9,14]
noncomputable def av089 := keep p089 av007
def p090 : List ℕ := [24,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,9,7]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [19,0,4,1,0,2]
noncomputable def av093 := keep p093 av006
def p094 : List ℕ := [5,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [8,12]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [13]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,5,5]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [14]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [2]
noncomputable def av102 := keep p102 av003
def p103 : List ℕ := [1,6,13,9,16,3,7,0,5,14]
noncomputable def av103 := keep p103 av000
def p104 : List ℕ := [1,5,7,2,3,5,8,1,1,22,1,4,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4,21,2,4,6,7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,6,3,20,1,9,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,4,4,2,11,5,3,6,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5,1,17,6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [8,0,6,9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6,1,3,1,1,0,10]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,4,1,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [12,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [12,7,2]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [5,4,9]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [7,8]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,10,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8,2]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [10,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,4,2]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [6]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [5,1,1,1,0]
noncomputable def av125 := keep p125 av114
def p126 : List ℕ := [11]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [5,1,2]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [1,6,2]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [1,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [5]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [8]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [7]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [7]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [7,2]
noncomputable def av140 := keep p140 av126
def p141 : List ℕ := [1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [7,1]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [8,3]
noncomputable def av147 := keep p147 av125
def p148 : List ℕ := [1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [10]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [6,1,4,1,3]
noncomputable def av154 := keep p154 av113
def p155 : List ℕ := [4]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [4]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [5]
noncomputable def av159 := keep p159 av154
def p160 : List ℕ := [1]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [7]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [1,11]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [5,0,0,0,4,2,3]
noncomputable def av164 := keep p164 av109
def p165 : List ℕ := [21]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [10,3,4,2,0]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [1,4,1,1,0,6]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [7,2,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [6]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [6]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [7,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [8,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [8,0]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [7,1,1]
noncomputable def av177 := keep p177 av172
def p178 : List ℕ := [8]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [15]
noncomputable def av179 := keep p179 av166
def p180 : List ℕ := [6,1,1,7]
noncomputable def av180 := keep p180 av166
def p181 : List ℕ := [7,0,1,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [1]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [8]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [8]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1,8,3]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [6,0,2,1,1,2,2,2,1,5,0]
noncomputable def av187 := keep p187 av108
def p188 : List ℕ := [1,11]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [7,3,9,1]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [12]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,2,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [4,6]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [6,4,0,2]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [10,0,6,4,10,3]
noncomputable def av196 := keep p196 av107
def p197 : List ℕ := [25]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [5,1,8,2,1,5]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [5,7,4,3,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [5,14]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [5]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [10,8]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [6,3,6]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [5,0,0,7,5,1,7]
noncomputable def av204 := keep p204 av197
def p205 : List ℕ := [14,6]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [5,8]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [8,11]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [20]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [5]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [5,2,19]
noncomputable def av210 := keep p210 av196
def p211 : List ℕ := [7,1,0,1,3,1,1,2,3,2,0,2,4,1,0,1]
noncomputable def av211 := keep p211 av106
def p212 : List ℕ := [21,8]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [15]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [4,8,22,1,12]
noncomputable def av215 := keep p215 av105
def p216 : List ℕ := [9,3,17,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [1,4,1,3,0,0,6,3,3,2,0,7,2]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [6,1,0,19]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [11,15]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [5]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [6,8,11,14,1]
noncomputable def av221 := keep p221 av215
def p222 : List ℕ := [1,5,5,0,5,0,9,2,5,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [6,2,0,11,11]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [9,31]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [5,29,3,0,2,8,1,2,2]
noncomputable def av226 := keep p226 av104
def p227 : List ℕ := [1,2,20,2,4,3,4,1,6]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [5,8,0,0,6,3,6,0,4]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [5,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [9,27]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [1,2,2,8,1,6,2,2,5,6,3]
noncomputable def av231 := keep p231 av226
def p232 : List ℕ := [18,22]
noncomputable def av232 := keep p232 av103
end State
namespace L000
def region : Geom := ⟨80,16,248,252,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273824090135),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42677866 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,496,504,244,246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130944),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47291806 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3968,4000,1968,1972,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130944),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53853286 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,7936,7968,3944,3952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56598778 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,7936,7968,3944,3952,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130944),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56598778 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,7936,7968,3944,3952,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130944),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55856794 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,128,31872,31904,15776,15808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56709366 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,128,31872,31904,15776,15808,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56016400 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,64,31904,32000,15776,15808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55242550 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1984,2000,984,988,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130944),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53597136 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3968,3984,1976,1984,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523823),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57674306 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,7936,7968,3952,3960,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57435418 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,7936,7968,3952,3960,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57435418 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,7936,7968,3960,3968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57435418 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,7936,7968,3952,3960,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130944),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57053838 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,7936,7968,3960,3968,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523807),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58028920 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3968,3984,1976,1984,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54886814 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,128,31872,31936,15808,15824,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58263898 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,31872,31936,15824,15840,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58996356 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,128,63872,63936,31616,31648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58263898 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,128,63936,64000,31616,31648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57190624 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,256,63872,63936,31648,31680,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59175382 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,256,63872,63936,31648,31680,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59175382 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨81920,1024,255744,255872,126592,126656,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59174528 := PieceTen.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨81920,1024,255744,255872,126656,126720,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59174528 := PieceTen.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40960,1024,127872,127936,63296,63360,257,260⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,6029312)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59734246 := PieceTen.leaf _ _ _ _ 1000000000 969582966 244762887 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40960,256,127936,128000,63296,63360,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59174528 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40960,256,127872,127936,63296,63360,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58996356 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40960,256,127936,128000,63296,63360,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57704180 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,15936,15968,7904,7920,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58226110 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,512,31936,31968,15808,15840,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58226110 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,512,31968,32000,15808,15840,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57666392 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,15968,16000,7904,7920,133,136⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56410852 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,15936,15968,7920,7936,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57868622 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,15936,15968,7920,7936,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523791),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58462124 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40960,512,127744,127872,63360,63392,128,131⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40960,512,127744,127872,63360,63392,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40960,128,127744,127872,63392,63424,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨81920,256,255744,255808,126720,126848,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523915),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59136740 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨163840,512,511616,511680,253440,253696,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59136740 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨163840,512,511616,511680,253440,253696,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59696458 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨163840,256,511680,511744,253440,253696,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523835),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59136740 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40960,512,127872,127936,63360,63424,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59696458 := PieceTen.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨655360,512,2045952,2046080,1013760,1014272,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨655360,512,2045952,2046080,1014272,1014784,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨327680,512,1023040,1023488,506880,507392,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59696458 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40960,128,127936,128000,63360,63424,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59136740 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,128,63872,63936,31712,31744,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59053950 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,256,63936,64000,31712,31744,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59053096 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,256,63936,64000,31712,31744,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523791),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59171378 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,128,31872,31936,15840,15856,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,128,31872,31936,15856,15872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59053950 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨81920,256,255488,255744,126720,126816,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨81920,256,255488,255744,126816,126848,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59731096 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40960,256,127744,127808,63360,63424,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40960,256,127808,127872,63360,63424,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,256,63872,63936,31712,31744,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59731096 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,256,63872,63936,31712,31744,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60322922 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨81920,256,255744,255872,126720,126784,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨163840,512,511488,511616,253568,253696,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59731096 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨163840,512,511616,511744,253568,253696,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59696458 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨163840,512,511488,511744,253568,253632,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨163840,512,511488,511744,253632,253696,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59731096 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40960,256,127872,127936,63360,63424,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40960,256,127872,127936,63424,63488,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59768884 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40960,512,127872,127936,63424,63488,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60322922 := PieceTen.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40960,512,127872,127936,63424,63488,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59731096 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,128,127936,128000,63360,63424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58577876 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40960,128,127936,128000,63424,63488,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58577876 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,7968,8000,3952,3960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55740912 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,512,31872,31936,15840,15856,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523995),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58405136 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,512,31936,32000,15840,15856,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58405136 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,512,15936,16000,7920,7928,137,140⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58405136 := PieceTen.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,31872,31936,15856,15872,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,256,63872,63936,31712,31744,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59353432 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨81920,256,255744,255872,126848,126912,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58577876 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨81920,256,255744,255872,126912,126976,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59763204 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,256,127936,128000,63424,63488,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58577876 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,256,63872,63936,31712,31744,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59137594 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,256,63936,64000,31712,31744,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58337228 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,15936,15968,7920,7936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130944),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58958568 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,15968,16000,7920,7936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57425744 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,1984,1992,984,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49562416 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3984,3992,1968,1984,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,64),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53284444 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,3992,4000,1968,1984,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52484078 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1992,2000,984,992,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50256882 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,2000,2016,984,988,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51156456 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,64,32000,32032,15808,15840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55456682 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,64,32000,32032,15840,15872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56567034 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,64,16016,16032,7904,7936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53671452 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,8000,8016,3952,3968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53867704 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,32,8016,8064,3952,3968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52318892 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,1000,1008,492,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49684074 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40,16,124,126,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42426950 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40,8,126,128,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,1008),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32576),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,48),(1,1008),(1,252),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40098508 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20,8,62,64,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4863299631),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098457810967),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,64),(1,28),(1,352),(1,252),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32541),(1,65068),(1,448),(1,96),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38254668 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,1984,1992,992,1000,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523791),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57315708 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,256,1984,1992,992,1000,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56130380 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,7968,7984,3968,3984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58831496 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,7984,8000,3968,3984,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58494232 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,15968,15984,7936,7968,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58710070 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,15984,16000,7936,7968,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59268934 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,128,15968,15984,7936,7968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59269788 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40960,128,127872,127904,63488,63616,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59269788 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨81920,128,255808,255872,126976,127104,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59510436 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨81920,128,255808,255872,127104,127232,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58710070 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,128,63936,63968,31808,31872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58710070 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,128,31984,32000,15872,15936,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58710070 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,15936,15968,7936,7952,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59324598 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,128,15936,15968,7936,7952,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60124964 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,128,63872,63936,31744,31776,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523807),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60124964 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,128,63872,63936,31776,31808,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523791),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59324598 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨40960,256,127872,127936,63488,63552,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60001744 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨81920,256,255744,255808,126976,127104,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60001744 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨81920,256,255808,255872,126976,127104,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524015),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59201378 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40960,128,127872,127936,63552,63616,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59658650 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,256,63968,64000,31744,31808,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58641660 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,256,63968,64000,31744,31808,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58048158 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,256,63872,63936,31744,31776,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59201378 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,512,63936,64000,31744,31776,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59201378 := PieceTen.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,512,63936,64000,31744,31776,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58607876 := PieceTen.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,256,31936,32000,15872,15888,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58607876 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40960,256,127744,127872,63552,63584,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59793204 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40960,256,127744,127872,63584,63616,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59793204 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,256,63872,63936,31776,31808,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59793204 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨81920,512,255744,255808,127104,127232,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59793204 := PieceTen.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨81920,512,255744,255808,127104,127232,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59793204 := PieceTen.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨81920,256,255744,255808,127104,127232,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59793204 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨81920,128,255808,256000,127104,127232,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59233486 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,64,15936,15968,7952,7968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59011712 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,256,31936,31968,15904,15936,68,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59324598 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,256,31936,31968,15904,15936,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59658650 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40960,256,127872,127904,63616,63744,68,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59324598 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40960,256,127872,127904,63616,63744,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59658650 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40960,64,127904,128000,63616,63744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58764880 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,3984,4000,1992,2000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58006154 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,512,3984,4000,1992,2000,132,135⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58006154 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,1024,3984,4000,1992,2000,270,271⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58006154 := PieceTen.leaf _ _ _ _ 1000000000 966835622 255399449 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,1024,3984,4000,1992,2000,271,272⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58128494 := PieceTen.leaf _ _ _ _ 1000000000 966602131 256281717 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,7968,7984,3984,4000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58252832 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,64,31936,31968,15936,15968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58789258 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,128,31936,31968,15968,16000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57984842 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,128,31936,31968,15968,16000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58544560 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,64,15984,16000,7968,8000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57984842 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,32,1984,1992,992,1000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130944),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53386156 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,15936,15968,7936,7952,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523979),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59201378 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,1024,31936,31968,15872,15904,288,289⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59201378 := PieceTen.leaf _ _ _ _ 1000000000 962528347 271181082 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,1024,31968,32000,15872,15904,288,289⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58607876 := PieceTen.leaf _ _ _ _ 1000000000 962528347 271181082 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,1024,15968,16000,7936,7952,289,296⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58607876 := PieceTen.leaf _ _ _ _ 1000000000 961541662 274659117 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,7968,8000,3968,3976,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58071184 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,128,31872,31936,15904,15920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59658650 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,2048,63872,63936,31808,31840,576,577⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59793204 := PieceTen.leaf _ _ _ _ 1000000000 962589664 270963350 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20480,2048,63872,63936,31808,31840,577,592⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59793204 := PieceTen.leaf _ _ _ _ 1000000000 961603639 274442054 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,128,63936,64000,31808,31840,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523983),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59793204 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,128,31872,31936,15920,15936,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59011712 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨20480,256,63872,63936,31840,31872,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59658650 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨20480,256,63872,63936,31840,31872,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59658650 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,128,63936,64000,31840,31872,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523807),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59658650 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,128,15936,15968,7952,7968,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523807),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59345764 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,128,31936,31968,15904,15936,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59658650 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,128,31968,32000,15904,15936,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59658650 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,64,15936,15984,7936,7968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,64),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54065844 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,64,15984,16000,7936,7968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54065844 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,64,15936,15968,7968,7984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523791),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59011712 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,128,31936,31968,15936,15968,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59011712 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20480,128,63872,63904,31872,31936,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59345764 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨81920,128,255616,255744,127488,127552,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59658650 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨81920,128,255616,255744,127552,127744,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523791),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59345764 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,128,31968,32000,15936,15968,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58451994 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,128,31968,32000,15936,15968,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58451994 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,64,7968,8000,3992,4000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58451994 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,64,7968,7984,3984,4000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523791),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58280704 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,64,15968,15984,7968,8000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523839),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58280704 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,64,15984,16000,7968,8000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58280704 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,32,1984,1992,1000,1008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098470393879),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56878560 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,32,1984,1992,1000,1008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,2016),(1,2096640),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56878560 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1992,2000,1000,1008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57347720 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1992,2000,1000,1008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57825792 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,32,3984,3992,2000,2016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58130492 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,64,31936,31944,16000,16128,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58130492 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,64,31936,31944,16000,16128,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130944),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57570774 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,32,31944,32000,16000,16128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57570774 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,64,4000,4016,1984,1992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523931),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55062432 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,128,4000,4016,1984,1992,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55575988 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,128,4000,4016,1984,1992,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55347082 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,32,4000,4016,1992,2000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52521864 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,128,8000,8008,3968,4000,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523883),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55678256 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,8000,8008,3968,4000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523867),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54945798 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,64,8000,8008,3968,4000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523871),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53387946 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,32,8008,8032,3968,4000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51170794 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,16,2008,2016,992,1000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,254),(1,2046),(1,523887),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49161928 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,16,1000,1008,500,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523915),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51297196 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,32,992,1000,504,508,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130944),(1,274138662935),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55555710 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,32,992,1000,504,508,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130944),(1,1098503948311),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,1472),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56288654 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,16,1000,1008,504,508,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,6029312)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54945618 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,16,496,504,254,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,549016569879),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54821398 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,64,992,1000,496,500,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,823588292631),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50671718 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,64,992,1000,496,500,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,2016),(1,2096640),(1,1047552),(1,130880),(1,32736),(1,130816),(1,273832478743),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524079),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49968708 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,32,992,1000,500,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,548710385687),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523947),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49432282 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,32,496,500,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1472),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48126844 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,16,992,996,504,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,65344),(1,32736),(1,130944),(1,1098768189463),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46444040 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,16,996,1000,504,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,130880),(1,32736),(1,130944),(1,1098470393879),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46444040 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,16,1000,1008,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,2016),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48204720 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,32,1000,1008,500,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50313136 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,32,1000,1008,500,504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49543764 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,16,500,504,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,273832478743),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8137),(1,98069),(1,32300),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47967350 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,32,504,512,248,250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32608),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,992),(1,252),(1,2046),(1,524011),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50029844 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨160,32,504,512,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32576),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,992),(1,252),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50029844 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨80,32,252,256,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32704),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,992),(1,252),(1,2046),(1,523887),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48557462 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨80,16,252,256,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32576),(1,130816),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,992),(1,252),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984),(1,608),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48810954 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨40,32,126,128,62,64,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,992),(1,252),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47097620 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨40,32,126,128,62,64,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32704),(1,130816),(1,1098466199575),(1,6029312),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(52,24),(1,960),(1,252),(1,2046),(1,523855),(1,510),(1,62),(1,8141),(1,32533),(1,32300),(1,1984),(1,96),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47097620 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨160,16,496,500,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,273832478743),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,130837),(1,32300),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39600424 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨160,16,496,500,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,1047552),(1,196416),(1,32736),(1,130816),(1,273836673047),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2046),(1,523807),(1,510),(1,62),(1,8137),(1,98069),(1,32256),(1,448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39600424 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨80,16,250,252,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,1047552),(1,261952),(1,32736),(1,130816),(1,273824090135),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,28),(1,1008),(1,252),(1,2046),(1,523871),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39600424 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨40,16,126,128,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,240),(1,496),(1,16352),(1,8160),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098466199575),(1,16515072),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,960),(1,252),(1,2046),(1,523999),(1,510),(1,62),(1,8137),(1,130837),(1,196140),(1,1984),(1,864),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39600424 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨20,16,62,64,31,32,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,240),(1,496),(1,8160),(1,4064),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,273866033175),(1,1907456),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2046),(1,524043),(1,510),(1,62),(1,8137),(1,32533),(1,32256),(1,1984),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39600424 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L216
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35650156 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35650156 38254668 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38254668 40098508 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40098508 41847092 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 41847092 42677866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35650156 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,62,64,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35650156 38254668 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,62,64,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38254668 40098508 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,124,126,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40098508 41847092 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,124,126,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 41847092 42677866 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,248,252,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42677866 47291806 = true) ∧ (PieceTen.feeOK ⟨160,16,496,504,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 47291806 48087798 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 48087798 48857170 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,492,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 48857170 51455560 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,2000,984,988,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 51455560 53037418 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,2000,984,988,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 53037418 53853286 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,4000,1972,1976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 53853286 54389978 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7968,3944,3952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 54389978 55163828 = true) ∧ (PieceTen.feeOK ⟨2560,128,7936,7968,3944,3952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 55163828 56598778 = true) ∧ (PieceTen.feeOK ⟨2560,128,7936,7968,3944,3952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av012 55163828 55856794 = true) ∧ (PieceTen.feeOK ⟨2560,256,7936,7968,3944,3952,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 55856794 56598778 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,8000,3944,3952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av011 54389978 55242550 = true) ∧ (PieceTen.feeOK ⟨10240,64,31872,31904,15776,15808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 55242550 56016400 = true) ∧ (PieceTen.feeOK ⟨10240,128,31872,31904,15776,15808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 56016400 56709366 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,2000,984,988,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av009 53037418 53597136 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,2000,988,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av008 51455560 52271428 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,248,252,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42677866 47291806 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,496,504,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 47291806 48087798 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 48087798 48857170 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,492,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 48857170 51455560 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1984,2000,984,988,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 51455560 53037418 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1984,2000,984,988,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 53037418 53853286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,3968,4000,1972,1976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 53853286 54389978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,3944,3952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 54389978 55163828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,7936,7968,3944,3952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 55163828 56598778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,128,7936,7968,3944,3952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av012 55163828 55856794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,256,7936,7968,3944,3952,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 55856794 56598778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,64,7968,8000,3944,3952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av011 54389978 55242550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10240,64,31872,31904,15776,15808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 55242550 56016400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10240,128,31872,31904,15776,15808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 56016400 56709366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1984,2000,984,988,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av009 53037418 53597136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1984,2000,988,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av008 51455560 52271428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3968,3984,1976,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 52271428 54573928 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,1976,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 54573928 56321380 = true) ∧ (PieceTen.feeOK ⟨1280,128,3968,3984,1976,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 56321380 57674306 = true) ∧ (PieceTen.feeOK ⟨1280,128,3968,3984,1976,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av022 56321380 57435418 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av021 54573928 54886814 = true) ∧ (PieceTen.feeOK ⟨1280,128,3968,3984,1976,1984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 54886814 57053838 = true) ∧ (PieceTen.feeOK ⟨2560,128,7936,7968,3960,3968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 57053838 58028920 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,4000,1976,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av020 52271428 53204782 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1976,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 53204782 54149922 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,8000,3952,3960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 54149922 55418894 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3952,3960,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 55418894 57190624 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,7904,7920,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 57190624 58263898 = true) ∧ (PieceTen.feeOK ⟨10240,128,31872,31936,15824,15840,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 58263898 58996356 = true) ∧ (PieceTen.feeOK ⟨20480,128,63872,63936,31616,31648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av031 57190624 58263898 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,32000,15824,15840,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av031 57190624 57704180 = true) ∧ (PieceTen.feeOK ⟨20480,128,63872,63936,31648,31680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 57704180 59175382 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,1976,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 52271428 54573928 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,1976,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 54573928 56321380 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,3968,3984,1976,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 56321380 57674306 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,3968,3984,1976,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av022 56321380 57435418 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av021 54573928 54886814 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,3968,3984,1976,1984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 54886814 57053838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,7936,7968,3960,3968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 57053838 58028920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,1976,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av020 52271428 53204782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1976,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 53204782 54149922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,7968,8000,3952,3960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 54149922 55418894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3952,3960,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 55418894 57190624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,7904,7920,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 57190624 58263898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,128,31872,31936,15824,15840,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 58263898 58996356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20480,128,63872,63936,31616,31648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av031 57190624 58263898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,128,31936,32000,15824,15840,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av031 57190624 57704180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20480,128,63872,63936,31648,31680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 57704180 59175382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,63936,64000,31648,31680,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 57704180 59174528 = true) ∧ (PieceTen.feeOK ⟨40960,1024,127872,127936,63296,63360,257,260⟩ (193849021/200000000) (121239903/125000000) (969919223/1000000000) State.p038 State.av037 59174528 59734246 = true) ∧ (PieceTen.feeOK ⟨40960,256,127872,127936,63296,63360,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p039 State.av035 57704180 58996356 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3952,3960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av030 55418894 56410852 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,7904,7920,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 56410852 58226110 = true) ∧ (PieceTen.feeOK ⟨5120,512,15968,16000,7904,7920,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p042 State.av040 56410852 57666392 = true) ∧ (PieceTen.feeOK ⟨10240,512,31936,31968,15808,15840,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 57666392 58226110 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,8000,3960,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av029 54149922 56397420 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3960,3968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 56397420 57308904 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,7920,7936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 57308904 57868622 = true) ∧ (PieceTen.feeOK ⟨5120,256,15936,15968,7920,7936,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p047 State.av046 57868622 58462124 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,32000,15840,15856,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 57308904 58577876 = true) ∧ (PieceTen.feeOK ⟨20480,128,63872,63936,31680,31712,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 58577876 59137594 = true) ∧ (PieceTen.feeOK ⟨40960,256,127872,127936,63360,63424,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 58577876 59136740 = true) ∧ (PieceTen.feeOK ⟨163840,512,511616,511680,253440,253696,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p051 State.av050 59136740 59696458 = true) ∧ (PieceTen.feeOK ⟨40960,256,127872,127936,63360,63424,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p052 State.av048 58577876 59137594 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,256,63936,64000,31648,31680,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 57704180 59174528 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40960,1024,127872,127936,63296,63360,257,260⟩ (193849021/200000000) (121239903/125000000) (969919223/1000000000) State.p038 State.av037 59174528 59734246 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40960,256,127872,127936,63296,63360,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p039 State.av035 57704180 58996356 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3952,3960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av030 55418894 56410852 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,7904,7920,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 56410852 58226110 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,512,15968,16000,7904,7920,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p042 State.av040 56410852 57666392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,512,31936,31968,15808,15840,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 57666392 58226110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,7968,8000,3960,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av029 54149922 56397420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3960,3968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 56397420 57308904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,7920,7936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 57308904 57868622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,256,15936,15968,7920,7936,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p047 State.av046 57868622 58462124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,128,31936,32000,15840,15856,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 57308904 58577876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20480,128,63872,63936,31680,31712,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 58577876 59137594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40960,256,127872,127936,63360,63424,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 58577876 59136740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨163840,512,511616,511680,253440,253696,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p051 State.av050 59136740 59696458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40960,256,127872,127936,63360,63424,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p052 State.av048 58577876 59137594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,127872,127936,63360,63424,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p053 State.av052 59137594 59696458 = true) ∧ (PieceTen.feeOK ⟨327680,512,1023040,1023488,506880,507392,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p054 State.av052 59137594 59696458 = true) ∧ (PieceTen.feeOK ⟨40960,128,127936,128000,63360,63424,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av048 58577876 59136740 = true) ∧ (PieceTen.feeOK ⟨20480,128,63872,63936,31712,31744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av045 57308904 59053950 = true) ∧ (PieceTen.feeOK ⟨20480,256,63936,64000,31712,31744,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p057 State.av045 57308904 59053096 = true) ∧ (PieceTen.feeOK ⟨20480,256,63936,64000,31712,31744,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p058 State.av045 57308904 59171378 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3960,3968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av044 56397420 57308904 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,7920,7936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 57308904 57868622 = true) ∧ (PieceTen.feeOK ⟨10240,128,31872,31936,15840,15856,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 57868622 59137594 = true) ∧ (PieceTen.feeOK ⟨10240,128,31872,31936,15856,15872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av060 57868622 59053950 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,16000,7920,7936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av059 57308904 58577876 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,31968,15840,15872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av063 58577876 59137594 = true) ∧ (PieceTen.feeOK ⟨81920,256,255488,255744,126816,126848,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av064 59137594 59731096 = true) ∧ (PieceTen.feeOK ⟨20480,256,63872,63936,31712,31744,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 59137594 59731096 = true) ∧ (PieceTen.feeOK ⟨20480,256,63872,63936,31712,31744,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p067 State.av064 59137594 60322922 = true) ∧ (PieceTen.feeOK ⟨20480,128,63936,63968,31680,31744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av063 58577876 59137594 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨40960,512,127872,127936,63360,63424,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p053 State.av052 59137594 59696458 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨327680,512,1023040,1023488,506880,507392,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p054 State.av052 59137594 59696458 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40960,128,127936,128000,63360,63424,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av048 58577876 59136740 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20480,128,63872,63936,31712,31744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av045 57308904 59053950 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20480,256,63936,64000,31712,31744,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p057 State.av045 57308904 59053096 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,256,63936,64000,31712,31744,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p058 State.av045 57308904 59171378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3960,3968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av044 56397420 57308904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,7920,7936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 57308904 57868622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,128,31872,31936,15840,15856,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 57868622 59137594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,128,31872,31936,15856,15872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av060 57868622 59053950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,15968,16000,7920,7936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av059 57308904 58577876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,128,31936,31968,15840,15872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av063 58577876 59137594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨81920,256,255488,255744,126816,126848,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av064 59137594 59731096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,256,63872,63936,31712,31744,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 59137594 59731096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20480,256,63872,63936,31712,31744,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p067 State.av064 59137594 60322922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20480,128,63936,63968,31680,31744,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av063 58577876 59137594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨163840,512,511488,511616,253568,253696,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p069 State.av068 59137594 59731096 = true) ∧ (PieceTen.feeOK ⟨163840,512,511616,511744,253568,253696,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p070 State.av068 59137594 59696458 = true) ∧ (PieceTen.feeOK ⟨163840,512,511488,511744,253632,253696,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p071 State.av068 59137594 59731096 = true) ∧ (PieceTen.feeOK ⟨40960,256,127872,127936,63424,63488,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p072 State.av068 59137594 59768884 = true) ∧ (PieceTen.feeOK ⟨40960,512,127872,127936,63424,63488,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p073 State.av068 59137594 60322922 = true) ∧ (PieceTen.feeOK ⟨40960,512,127872,127936,63424,63488,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p074 State.av068 59137594 59731096 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av028 53204782 54380828 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,8000,3952,3960,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 54380828 55740912 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,8000,3960,3968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av075 54380828 55610486 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3960,3968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av077 55610486 57045052 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,16000,7920,7928,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av078 57045052 58405136 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,16000,7928,7936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av078 57045052 57777510 = true) ∧ (PieceTen.feeOK ⟨10240,128,31872,31936,15856,15872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 57777510 59137594 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,32000,15856,15872,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av080 57777510 58577876 = true) ∧ (PieceTen.feeOK ⟨20480,256,63872,63936,31712,31744,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 58577876 59353432 = true) ∧ (PieceTen.feeOK ⟨81920,256,255744,255872,126912,126976,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av082 58577876 59763204 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨163840,512,511488,511616,253568,253696,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p069 State.av068 59137594 59731096 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨163840,512,511616,511744,253568,253696,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p070 State.av068 59137594 59696458 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨163840,512,511488,511744,253632,253696,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p071 State.av068 59137594 59731096 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40960,256,127872,127936,63424,63488,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p072 State.av068 59137594 59768884 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40960,512,127872,127936,63424,63488,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p073 State.av068 59137594 60322922 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40960,512,127872,127936,63424,63488,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p074 State.av068 59137594 59731096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av028 53204782 54380828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,7968,8000,3952,3960,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 54380828 55740912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,7968,8000,3960,3968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av075 54380828 55610486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3960,3968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av077 55610486 57045052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,15936,16000,7920,7928,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av078 57045052 58405136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,15936,16000,7928,7936,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av078 57045052 57777510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,128,31872,31936,15856,15872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 57777510 59137594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,256,31936,32000,15856,15872,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av080 57777510 58577876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,256,63872,63936,31712,31744,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 58577876 59353432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨81920,256,255744,255872,126912,126976,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av082 58577876 59763204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,31936,32000,15856,15872,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p085 State.av080 57777510 58337228 = true) ∧ (PieceTen.feeOK ⟨20480,256,63872,63936,31712,31744,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p086 State.av085 58337228 59137594 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3960,3968,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p087 State.av077 55610486 57425744 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,7920,7936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p088 State.av087 57425744 58958568 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av007 48857170 49562416 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 49562416 50256882 = true) ∧ (PieceTen.feeOK ⟨640,128,1992,2000,984,992,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 50256882 52484078 = true) ∧ (PieceTen.feeOK ⟨1280,128,3984,3992,1968,1984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 52484078 53284444 = true) ∧ (PieceTen.feeOK ⟨320,16,1000,1008,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av006 48087798 49684074 = true) ∧ (PieceTen.feeOK ⟨320,32,1000,1008,492,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 49684074 51156456 = true) ∧ (PieceTen.feeOK ⟨640,32,2000,2016,988,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 51156456 52318892 = true) ∧ (PieceTen.feeOK ⟨2560,32,8000,8016,3952,3968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 52318892 53134760 = true) ∧ (PieceTen.feeOK ⟨2560,64,8000,8016,3952,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 53134760 53671452 = true) ∧ (PieceTen.feeOK ⟨5120,64,16000,16016,7904,7936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 53671452 54618528 = true) ∧ (PieceTen.feeOK ⟨10240,64,32000,32032,15808,15840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 54618528 55456682 = true) ∧ (PieceTen.feeOK ⟨10240,64,32000,32032,15840,15872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av098 54618528 56567034 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,256,31936,32000,15856,15872,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p085 State.av080 57777510 58337228 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨20480,256,63872,63936,31712,31744,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p086 State.av085 58337228 59137594 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3960,3968,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p087 State.av077 55610486 57425744 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,7920,7936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p088 State.av087 57425744 58958568 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av007 48857170 49562416 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 49562416 50256882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,128,1992,2000,984,992,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 50256882 52484078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,128,3984,3992,1968,1984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 52484078 53284444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,16,1000,1008,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av006 48087798 49684074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,1000,1008,492,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 49684074 51156456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,32,2000,2016,988,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 51156456 52318892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,32,8000,8016,3952,3968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 52318892 53134760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,8000,8016,3952,3968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 53134760 53671452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,64,16000,16016,7904,7936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 53671452 54618528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,64,32000,32032,15808,15840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 54618528 55456682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,64,32000,32032,15840,15872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av098 54618528 56567034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8000,8016,3952,3968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av096 53134760 53867704 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av003 41847092 42426950 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p103 State.av000 35650156 38478744 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 38478744 42385268 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 42385268 44355116 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 44355116 46763916 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 46763916 47909996 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 47909996 49917372 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 49917372 50354520 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 50354520 54567556 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,1992,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 54567556 56130380 = true) ∧ (PieceTen.feeOK ⟨640,256,1984,1992,992,1000,64,71⟩ (963625687/1000000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 56130380 57315708 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p113 State.av110 54567556 55382340 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,4000,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 55382340 56041106 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 56041106 57086450 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,7984,3968,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 57086450 58831496 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,8000,8016,3952,3968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av096 53134760 53867704 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40,16,124,126,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av003 41847092 42426950 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20,4,62,64,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p103 State.av000 35650156 38478744 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨20,8,62,64,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 38478744 42385268 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40,8,124,126,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 42385268 44355116 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨40,16,124,126,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 44355116 46763916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨80,16,248,252,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 46763916 47909996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,496,500,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 47909996 49917372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 49917372 50354520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 50354520 54567556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,1984,1992,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 54567556 56130380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,256,1984,1992,992,1000,64,71⟩ (963625687/1000000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 56130380 57315708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p113 State.av110 54567556 55382340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 55382340 56041106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 56041106 57086450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,64,7968,7984,3968,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 57086450 58831496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7984,8000,3968,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av115 57086450 57308904 = true) ∧ (PieceTen.feeOK ⟨2560,128,7984,8000,3968,3984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 57308904 58494232 = true) ∧ (PieceTen.feeOK ⟨2560,256,7984,8000,3968,3984,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p119 State.av118 58494232 58710070 = true) ∧ (PieceTen.feeOK ⟨5120,256,15984,16000,7936,7968,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p120 State.av119 58710070 59268934 = true) ∧ (PieceTen.feeOK ⟨2560,128,7984,8000,3968,3984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p121 State.av117 57308904 58710070 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,15984,7936,7968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p122 State.av121 58710070 59269788 = true) ∧ (PieceTen.feeOK ⟨40960,128,127872,127904,63488,63616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av121 58710070 59269788 = true) ∧ (PieceTen.feeOK ⟨81920,128,255808,255872,126976,127104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p124 State.av121 58710070 59510436 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1984,1992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av114 56041106 57266666 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,8000,3968,3976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p126 State.av125 57266666 57579552 = true) ∧ (PieceTen.feeOK ⟨5120,64,15936,15968,7936,7952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av126 57579552 58139270 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,7936,7952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av127 58139270 59324598 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,7936,7952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p129 State.av127 58139270 60124964 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,31968,15872,15904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av126 57579552 59324598 = true) ∧ (PieceTen.feeOK ⟨20480,128,63872,63936,31744,31776,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 59324598 60124964 = true) ∧ (PieceTen.feeOK ⟨10240,128,31968,32000,15872,15904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av126 57579552 57913604 = true) := by decide +kernel
end G008
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,7984,8000,3968,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av115 57086450 57308904 = true := And.left (G008.all)
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,7984,8000,3968,3984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 57308904 58494232 = true := And.left (And.right (G008.all))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,256,7984,8000,3968,3984,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p119 State.av118 58494232 58710070 = true := And.left (And.right (And.right (G008.all)))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,256,15984,16000,7936,7968,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p120 State.av119 58710070 59268934 = true := And.left (And.right (And.right (And.right (G008.all))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,128,7984,8000,3968,3984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p121 State.av117 57308904 58710070 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,128,15968,15984,7936,7968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p122 State.av121 58710070 59269788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨40960,128,127872,127904,63488,63616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av121 58710070 59269788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨81920,128,255808,255872,126976,127104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p124 State.av121 58710070 59510436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1984,1992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av114 56041106 57266666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,64,7968,8000,3968,3976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p126 State.av125 57266666 57579552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,64,15936,15968,7936,7952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av126 57579552 58139270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,7936,7952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av127 58139270 59324598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,7936,7952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p129 State.av127 58139270 60124964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,128,31936,31968,15872,15904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av126 57579552 59324598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨20480,128,63872,63936,31744,31776,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 59324598 60124964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,128,31968,32000,15872,15904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av126 57579552 57913604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,63936,63968,31744,31808,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av132 57913604 59066824 = true) ∧ (PieceTen.feeOK ⟨40960,128,127872,127936,63488,63552,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av133 59066824 59201378 = true) ∧ (PieceTen.feeOK ⟨40960,256,127872,127936,63488,63552,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 59201378 60001744 = true) ∧ (PieceTen.feeOK ⟨81920,256,255744,255808,126976,127104,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p136 State.av134 59201378 60001744 = true) ∧ (PieceTen.feeOK ⟨40960,128,127872,127936,63552,63616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av133 59066824 59658650 = true) ∧ (PieceTen.feeOK ⟨20480,128,63968,64000,31744,31808,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av132 57913604 58048158 = true) ∧ (PieceTen.feeOK ⟨20480,256,63968,64000,31744,31808,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av138 58048158 58641660 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,16000,7936,7952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p140 State.av126 57579552 58048158 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,32000,15872,15888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p141 State.av140 58048158 58607876 = true) ∧ (PieceTen.feeOK ⟨20480,256,63872,63936,31744,31776,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p142 State.av141 58607876 59201378 = true) ∧ (PieceTen.feeOK ⟨20480,512,63936,64000,31744,31776,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p143 State.av141 58607876 59201378 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,32000,15888,15904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p144 State.av140 58048158 59233486 = true) ∧ (PieceTen.feeOK ⟨20480,128,63872,63936,31776,31808,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p145 State.av144 59233486 59793204 = true) ∧ (PieceTen.feeOK ⟨81920,128,255744,255808,127104,127232,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p146 State.av144 59233486 59793204 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,8000,3976,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p147 State.av125 57266666 58451994 = true) ∧ (PieceTen.feeOK ⟨5120,64,15936,15968,7952,7968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p148 State.av147 58451994 59011712 = true) := by decide +kernel
end G009
namespace F133
theorem valid : PieceTen.feeOK ⟨20480,128,63936,63968,31744,31808,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av132 57913604 59066824 = true := And.left (G009.all)
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨40960,128,127872,127936,63488,63552,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av133 59066824 59201378 = true := And.left (And.right (G009.all))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40960,256,127872,127936,63488,63552,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 59201378 60001744 = true := And.left (And.right (And.right (G009.all)))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨81920,256,255744,255808,126976,127104,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p136 State.av134 59201378 60001744 = true := And.left (And.right (And.right (And.right (G009.all))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨40960,128,127872,127936,63552,63616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av133 59066824 59658650 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨20480,128,63968,64000,31744,31808,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av132 57913604 58048158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨20480,256,63968,64000,31744,31808,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av138 58048158 58641660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,128,15968,16000,7936,7952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p140 State.av126 57579552 58048158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,128,31936,32000,15872,15888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p141 State.av140 58048158 58607876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨20480,256,63872,63936,31744,31776,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p142 State.av141 58607876 59201378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨20480,512,63936,64000,31744,31776,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p143 State.av141 58607876 59201378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨10240,128,31936,32000,15888,15904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p144 State.av140 58048158 59233486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨20480,128,63872,63936,31776,31808,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p145 State.av144 59233486 59793204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨81920,128,255744,255808,127104,127232,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p146 State.av144 59233486 59793204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,64,7968,8000,3976,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p147 State.av125 57266666 58451994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,64,15936,15968,7952,7968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p148 State.av147 58451994 59011712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,15968,16000,7952,7968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p149 State.av147 58451994 58764880 = true) ∧ (PieceTen.feeOK ⟨10240,64,31936,31968,15904,15936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p150 State.av149 58764880 59324598 = true) ∧ (PieceTen.feeOK ⟨10240,256,31936,31968,15904,15936,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p151 State.av150 59324598 59658650 = true) ∧ (PieceTen.feeOK ⟨40960,64,127872,127904,63616,63744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p152 State.av149 58764880 59324598 = true) ∧ (PieceTen.feeOK ⟨40960,256,127872,127904,63616,63744,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p153 State.av152 59324598 59658650 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,4000,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p154 State.av113 55382340 57570774 = true) ∧ (PieceTen.feeOK ⟨1280,128,3984,4000,1992,2000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p155 State.av154 57570774 58006154 = true) ∧ (PieceTen.feeOK ⟨1280,512,3984,4000,1992,2000,132,135⟩ (241738027/250000000) (484168171/500000000) (968336341/1000000000) State.p156 State.av154 57570774 58006154 = true) ∧ (PieceTen.feeOK ⟨1280,512,3984,4000,1992,2000,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p157 State.av154 57570774 58006154 = true) ∧ (PieceTen.feeOK ⟨1280,1024,3984,4000,1992,2000,271,272⟩ (483242563/500000000) (241679741/250000000) (966718963/1000000000) State.p158 State.av157 58006154 58128494 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1992,2000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p159 State.av154 57570774 57693114 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,7984,3984,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av159 57693114 58252832 = true) ∧ (PieceTen.feeOK ⟨2560,64,7984,8000,3984,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av159 57693114 57984842 = true) ∧ (PieceTen.feeOK ⟨10240,64,31936,31968,15936,15968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av161 57984842 58789258 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,31968,15968,16000,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p163 State.av161 57984842 58544560 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av109 50354520 52644172 = true) := by decide +kernel
end G010
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,64,15968,16000,7952,7968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p149 State.av147 58451994 58764880 = true := And.left (G010.all)
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,64,31936,31968,15904,15936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p150 State.av149 58764880 59324598 = true := And.left (And.right (G010.all))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,256,31936,31968,15904,15936,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p151 State.av150 59324598 59658650 = true := And.left (And.right (And.right (G010.all)))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40960,64,127872,127904,63616,63744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p152 State.av149 58764880 59324598 = true := And.left (And.right (And.right (And.right (G010.all))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨40960,256,127872,127904,63616,63744,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p153 State.av152 59324598 59658650 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p154 State.av113 55382340 57570774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,128,3984,4000,1992,2000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p155 State.av154 57570774 58006154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,512,3984,4000,1992,2000,132,135⟩ (241738027/250000000) (484168171/500000000) (968336341/1000000000) State.p156 State.av154 57570774 58006154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,512,3984,4000,1992,2000,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p157 State.av154 57570774 58006154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,1024,3984,4000,1992,2000,271,272⟩ (483242563/500000000) (241679741/250000000) (966718963/1000000000) State.p158 State.av157 58006154 58128494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1992,2000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p159 State.av154 57570774 57693114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,64,7968,7984,3984,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av159 57693114 58252832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,7984,8000,3984,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p161 State.av159 57693114 57984842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,64,31936,31968,15936,15968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p162 State.av161 57984842 58789258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,128,31936,31968,15968,16000,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p163 State.av161 57984842 58544560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av109 50354520 52644172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1984,1992,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av164 52644172 53386156 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av164 52644172 53731792 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1984,1992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p167 State.av166 53731792 57289692 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,8000,3968,3976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av167 57289692 58071184 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3968,3976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 58071184 58607876 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,7936,7952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 58607876 59201378 = true) ∧ (PieceTen.feeOK ⟨10240,1024,31936,31968,15872,15904,288,289⟩ (962405589/1000000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av169 58607876 59201378 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,8000,3976,3984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p172 State.av167 57289692 57826384 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3976,3984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av172 57826384 59011712 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,16000,7952,7960,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 59011712 59658650 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,32000,15904,15920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 59658650 59793204 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,32000,15920,15936,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av173 59011712 59658650 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,3976,3984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p177 State.av172 57826384 59345764 = true) ∧ (PieceTen.feeOK ⟨5120,128,15968,16000,7952,7968,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p178 State.av177 59345764 59658650 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1984,1992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p179 State.av166 53731792 54065844 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,4000,1992,2000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av166 53731792 56535658 = true) := by decide +kernel
end G011
namespace F165
theorem valid : PieceTen.feeOK ⟨640,32,1984,1992,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av164 52644172 53386156 = true := And.left (G011.all)
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av164 52644172 53731792 = true := And.left (And.right (G011.all))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1984,1992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p167 State.av166 53731792 57289692 = true := And.left (And.right (And.right (G011.all)))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,64,7968,8000,3968,3976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av167 57289692 58071184 = true := And.left (And.right (And.right (And.right (G011.all))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3968,3976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 58071184 58607876 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,7936,7952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 58607876 59201378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨10240,1024,31936,31968,15872,15904,288,289⟩ (962405589/1000000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av169 58607876 59201378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,64,7968,8000,3976,3984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p172 State.av167 57289692 57826384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3976,3984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av172 57826384 59011712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨5120,128,15936,16000,7952,7960,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 59011712 59658650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨10240,128,31936,32000,15904,15920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 59658650 59793204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨10240,128,31936,32000,15920,15936,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av173 59011712 59658650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,3976,3984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p177 State.av172 57826384 59345764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨5120,128,15968,16000,7952,7968,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p178 State.av177 59345764 59658650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1984,1992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p179 State.av166 53731792 54065844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,1992,2000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av166 53731792 56535658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3984,4000,1992,2000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 56535658 58451994 = true) ∧ (PieceTen.feeOK ⟨5120,64,15936,15968,7968,7984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 58451994 59011712 = true) ∧ (PieceTen.feeOK ⟨10240,64,31936,31968,15936,15968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av181 58451994 59011712 = true) ∧ (PieceTen.feeOK ⟨10240,128,31936,31968,15936,15968,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p184 State.av183 59011712 59345764 = true) ∧ (PieceTen.feeOK ⟨81920,128,255616,255744,127488,127552,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p185 State.av184 59345764 59658650 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,1992,2000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p186 State.av180 56535658 58280704 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p187 State.av108 49917372 55585898 = true) ∧ (PieceTen.feeOK ⟨640,16,1984,1992,1000,1008,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 55585898 56878560 = true) ∧ (PieceTen.feeOK ⟨640,16,1992,2000,1000,1008,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p189 State.av187 55585898 56463152 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,1000,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p190 State.av189 56463152 56657468 = true) ∧ (PieceTen.feeOK ⟨640,64,1992,2000,1000,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av190 56657468 57347720 = true) ∧ (PieceTen.feeOK ⟨640,64,1992,2000,1000,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av190 56657468 57825792 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,1000,1008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av189 56463152 57570774 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,3992,2000,2016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av193 57570774 58130492 = true) ∧ (PieceTen.feeOK ⟨10240,64,31936,31944,16000,16128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p195 State.av193 57570774 58130492 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p196 State.av107 47909996 49109978 = true) := by decide +kernel
end G012
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1992,2000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 56535658 58451994 = true := And.left (G012.all)
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,64,15936,15968,7968,7984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 58451994 59011712 = true := And.left (And.right (G012.all))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨10240,64,31936,31968,15936,15968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av181 58451994 59011712 = true := And.left (And.right (And.right (G012.all)))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨10240,128,31936,31968,15936,15968,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p184 State.av183 59011712 59345764 = true := And.left (And.right (And.right (And.right (G012.all))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨81920,128,255616,255744,127488,127552,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p185 State.av184 59345764 59658650 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,1992,2000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p186 State.av180 56535658 58280704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p187 State.av108 49917372 55585898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,16,1984,1992,1000,1008,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 55585898 56878560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨640,16,1992,2000,1000,1008,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p189 State.av187 55585898 56463152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,1000,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p190 State.av189 56463152 56657468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨640,64,1992,2000,1000,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av190 56657468 57347720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨640,64,1992,2000,1000,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av190 56657468 57825792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,1000,1008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av189 56463152 57570774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,32,3984,3992,2000,2016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av193 57570774 58130492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨10240,64,31936,31944,16000,16128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p195 State.av193 57570774 58130492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨160,16,500,504,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p196 State.av107 47909996 49109978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F196
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1000,1008,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p197 State.av196 49109978 49161928 = true) ∧ (PieceTen.feeOK ⟨640,32,2000,2008,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p198 State.av197 49161928 52521864 = true) ∧ (PieceTen.feeOK ⟨1280,32,4000,4016,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p199 State.av198 52521864 53627482 = true) ∧ (PieceTen.feeOK ⟨1280,64,4000,4016,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p200 State.av199 53627482 55062432 = true) ∧ (PieceTen.feeOK ⟨1280,64,4000,4016,1984,1992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p201 State.av199 53627482 54320448 = true) ∧ (PieceTen.feeOK ⟨1280,128,4000,4016,1984,1992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p202 State.av201 54320448 55575988 = true) ∧ (PieceTen.feeOK ⟨1280,128,4000,4016,1984,1992,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p203 State.av201 54320448 55347082 = true) ∧ (PieceTen.feeOK ⟨640,32,2000,2008,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p204 State.av197 49161928 51170794 = true) ∧ (PieceTen.feeOK ⟨2560,32,8000,8008,3968,4000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p205 State.av204 51170794 52694980 = true) ∧ (PieceTen.feeOK ⟨2560,64,8000,8008,3968,4000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p206 State.av205 52694980 54203814 = true) ∧ (PieceTen.feeOK ⟨2560,128,8000,8008,3968,4000,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p207 State.av206 54203814 55678256 = true) ∧ (PieceTen.feeOK ⟨2560,128,8000,8008,3968,4000,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p208 State.av206 54203814 54945798 = true) ∧ (PieceTen.feeOK ⟨2560,64,8000,8008,3968,4000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p209 State.av205 52694980 53387946 = true) ∧ (PieceTen.feeOK ⟨320,16,1000,1008,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p210 State.av196 49109978 51297196 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p211 State.av106 46763916 54821398 = true) ∧ (PieceTen.feeOK ⟨160,16,496,504,252,254,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p212 State.av211 54821398 54945618 = true) := by decide +kernel
end G013
namespace F197
theorem valid : PieceTen.feeOK ⟨320,16,1000,1008,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p197 State.av196 49109978 49161928 = true := And.left (G013.all)
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨640,32,2000,2008,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p198 State.av197 49161928 52521864 = true := And.left (And.right (G013.all))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨1280,32,4000,4016,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p199 State.av198 52521864 53627482 = true := And.left (And.right (And.right (G013.all)))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨1280,64,4000,4016,1984,1992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p200 State.av199 53627482 55062432 = true := And.left (And.right (And.right (And.right (G013.all))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨1280,64,4000,4016,1984,1992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p201 State.av199 53627482 54320448 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,128,4000,4016,1984,1992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p202 State.av201 54320448 55575988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨1280,128,4000,4016,1984,1992,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p203 State.av201 54320448 55347082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨640,32,2000,2008,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p204 State.av197 49161928 51170794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,32,8000,8008,3968,4000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p205 State.av204 51170794 52694980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,64,8000,8008,3968,4000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p206 State.av205 52694980 54203814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,128,8000,8008,3968,4000,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p207 State.av206 54203814 55678256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,128,8000,8008,3968,4000,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p208 State.av206 54203814 54945798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,64,8000,8008,3968,4000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p209 State.av205 52694980 53387946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨320,16,1000,1008,500,504,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p210 State.av196 49109978 51297196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨80,16,248,252,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p211 State.av106 46763916 54821398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨160,16,496,504,252,254,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p212 State.av211 54821398 54945618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F212
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,992,1000,504,508,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p213 State.av212 54945618 55555710 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p214 State.av213 55555710 56288654 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av105 44355116 45504912 = true) ∧ (PieceTen.feeOK ⟨80,16,248,250,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av215 45504912 46444040 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av216 46444040 48126844 = true) ∧ (PieceTen.feeOK ⟨160,32,496,500,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av217 48126844 49432282 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 49432282 49968708 = true) ∧ (PieceTen.feeOK ⟨320,64,992,1000,496,500,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av219 49968708 50671718 = true) ∧ (PieceTen.feeOK ⟨80,16,250,252,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av215 45504912 46455994 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p222 State.av221 46455994 48204720 = true) ∧ (PieceTen.feeOK ⟨320,16,1000,1008,500,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p223 State.av222 48204720 49543764 = true) ∧ (PieceTen.feeOK ⟨320,32,1000,1008,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av223 49543764 50313136 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av221 46455994 47967350 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p226 State.av104 42385268 44494028 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p227 State.av226 44494028 47250340 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p228 State.av227 47250340 48557462 = true) := by decide +kernel
end G014
namespace F213
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,504,508,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p213 State.av212 54945618 55555710 = true := And.left (G014.all)
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p214 State.av213 55555710 56288654 = true := And.left (And.right (G014.all))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨40,16,124,126,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av105 44355116 45504912 = true := And.left (And.right (And.right (G014.all)))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨80,16,248,250,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av215 45504912 46444040 = true := And.left (And.right (And.right (And.right (G014.all))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨160,16,496,500,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av216 46444040 48126844 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨160,32,496,500,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av217 48126844 49432282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 49432282 49968708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨320,64,992,1000,496,500,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av219 49968708 50671718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨80,16,250,252,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av215 45504912 46455994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨160,16,500,504,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p222 State.av221 46455994 48204720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨320,16,1000,1008,500,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p223 State.av222 48204720 49543764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨320,32,1000,1008,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av223 49543764 50313136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨160,16,500,504,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av221 46455994 47967350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨40,8,126,128,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p226 State.av104 42385268 44494028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨40,16,126,128,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p227 State.av226 44494028 47250340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨80,16,252,256,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p228 State.av227 47250340 48557462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F228
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,252,256,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p229 State.av228 48557462 50029844 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p230 State.av227 47250340 48810954 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p231 State.av226 44494028 47097620 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av103 38478744 39600424 = true) := by decide +kernel
end G015
namespace F229
theorem valid : PieceTen.feeOK ⟨80,32,252,256,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p229 State.av228 48557462 50029844 = true := And.left (G015.all)
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨80,16,252,256,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p230 State.av227 47250340 48810954 = true := And.left (And.right (G015.all))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨40,16,126,128,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p231 State.av226 44494028 47097620 = true := And.left (And.right (And.right (G015.all)))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨20,8,62,64,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av103 38478744 39600424 = true := And.right (And.right (And.right (G015.all)))
end F232
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,120,122,4,5⟩ State.av004 42677866 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,496,504,244,246,4,5⟩ State.av005 47291806 := L001.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,4000,1968,1972,16,17⟩ State.av010 53853286 := L002.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,3944,3952,32,33⟩ State.av013 56598778 := L003.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,3944,3952,32,33⟩ State.av012 55163828 := PieceTen.fee F013.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,256,7936,7968,3944,3952,66,67⟩ State.av015 56598778 := L004.paid State.av015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,256,7936,7968,3944,3952,66,67⟩ State.av014 55856794 := PieceTen.fee F015.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,256,7936,7968,3944,3952,67,68⟩ State.av014 55856794 := L005.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,3944,3952,33,34⟩ State.av014 55856794 := PieceTen.cutT 2 (by decide) 67 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,3944,3952,33,34⟩ State.av012 55163828 := PieceTen.fee F014.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,3944,3952,16,17⟩ State.av012 55163828 := PieceTen.cutT 2 (by decide) 33 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,3944,3952,16,17⟩ State.av011 54389978 := PieceTen.fee F012.valid n0028
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31904,15776,15808,32,33⟩ State.av018 56709366 := L006.paid State.av018
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31904,15776,15808,32,33⟩ State.av017 56016400 := PieceTen.fee F018.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31904,15776,15808,33,34⟩ State.av017 56016400 := L007.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31904,15776,15808,16,17⟩ State.av017 56016400 := PieceTen.cutT 2 (by decide) 33 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31904,15776,15808,16,17⟩ State.av016 55242550 := PieceTen.fee F017.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10240,64,31904,32000,15776,15808,16,17⟩ State.av016 55242550 := L008.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3944,3952,16,17⟩ State.av016 55242550 := PieceTen.cutX 4 (by decide) 31904 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3944,3952,16,17⟩ State.av011 54389978 := PieceTen.fee F016.valid n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,4000,1972,1976,16,17⟩ State.av011 54389978 := PieceTen.cutX 2 (by decide) 7968 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,4000,1972,1976,16,17⟩ State.av010 53853286 := PieceTen.fee F011.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,984,988,16,17⟩ State.av010 53853286 := PieceTen.cutY 2 (by decide) 1972 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,984,988,16,17⟩ State.av009 53037418 := PieceTen.fee F010.valid n0023
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,984,988,17,18⟩ State.av019 53597136 := L009.paid State.av019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,984,988,17,18⟩ State.av009 53037418 := PieceTen.fee F019.valid n0045
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,984,988,8,9⟩ State.av009 53037418 := PieceTen.cutT 2 (by decide) 17 n0022 n0044
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,984,988,8,9⟩ State.av008 51455560 := PieceTen.fee F009.valid n0021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,3968,3984,1976,1984,32,33⟩ State.av023 57674306 := L010.paid State.av023
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3968,3984,1976,1984,32,33⟩ State.av022 56321380 := PieceTen.fee F023.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,256,7936,7968,3952,3960,66,67⟩ State.av024 57435418 := L011.paid State.av024
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,256,7936,7968,3952,3960,67,68⟩ State.av024 57435418 := L012.paid State.av024
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,3952,3960,33,34⟩ State.av024 57435418 := PieceTen.cutT 2 (by decide) 67 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,3960,3968,33,34⟩ State.av024 57435418 := L013.paid State.av024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3968,3984,1976,1984,33,34⟩ State.av024 57435418 := PieceTen.cutY 2 (by decide) 3960 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,3968,3984,1976,1984,33,34⟩ State.av022 56321380 := PieceTen.fee F024.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1976,1984,16,17⟩ State.av022 56321380 := PieceTen.cutT 2 (by decide) 33 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1976,1984,16,17⟩ State.av021 54573928 := PieceTen.fee F022.valid n0051
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,3952,3960,34,35⟩ State.av026 57053838 := L014.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,3960,3968,34,35⟩ State.av027 58028920 := L015.paid State.av027
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,3960,3968,34,35⟩ State.av026 57053838 := PieceTen.fee F027.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,3968,3984,1976,1984,34,35⟩ State.av026 57053838 := PieceTen.cutY 2 (by decide) 3960 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,3968,3984,1976,1984,34,35⟩ State.av025 54886814 := PieceTen.fee F026.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,3968,3984,1976,1984,35,36⟩ State.av025 54886814 := L016.paid State.av025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1976,1984,17,18⟩ State.av025 54886814 := PieceTen.cutT 2 (by decide) 35 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1976,1984,17,18⟩ State.av021 54573928 := PieceTen.fee F025.valid n0061
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,1976,1984,8,9⟩ State.av021 54573928 := PieceTen.cutT 2 (by decide) 17 n0050 n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,1976,1984,8,9⟩ State.av020 52271428 := PieceTen.fee F021.valid n0049
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15808,15824,32,33⟩ State.av032 58263898 := L017.paid State.av032
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15824,15840,32,33⟩ State.av033 58996356 := L018.paid State.av033
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15824,15840,32,33⟩ State.av032 58263898 := PieceTen.fee F033.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7904,7920,32,33⟩ State.av032 58263898 := PieceTen.cutY 2 (by decide) 15824 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7904,7920,32,33⟩ State.av031 57190624 := PieceTen.fee F032.valid n0077
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31616,31648,32,33⟩ State.av034 58263898 := L019.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31616,31648,32,33⟩ State.av031 57190624 := PieceTen.fee F034.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31616,31648,32,33⟩ State.av031 57190624 := L020.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15808,15824,32,33⟩ State.av031 57190624 := PieceTen.cutX 2 (by decide) 63936 n0083 n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31648,31680,64,65⟩ State.av036 59175382 := L021.paid State.av036
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31648,31680,65,66⟩ State.av036 59175382 := L022.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31648,31680,32,33⟩ State.av036 59175382 := PieceTen.cutT 2 (by decide) 65 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31648,31680,32,33⟩ State.av035 57704180 := PieceTen.fee F036.valid n0089
theorem n0097 : PieceTen.Good Runs10.All.table ⟨81920,1024,255744,255872,126592,126656,256,257⟩ State.av037 59174528 := L023.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨81920,1024,255744,255872,126656,126720,256,257⟩ State.av037 59174528 := L024.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40960,1024,127872,127936,63296,63360,256,257⟩ State.av037 59174528 := PieceTen.cutY 2 (by decide) 126656 n0097 n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40960,1024,127872,127936,63296,63360,257,260⟩ State.av038 59734246 := L025.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40960,1024,127872,127936,63296,63360,257,260⟩ State.av037 59174528 := PieceTen.fee F038.valid n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63296,63360,64,65⟩ State.av037 59174528 := PieceTen.cutT 4 (by decide) 257 n0096 n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40960,256,127936,128000,63296,63360,64,65⟩ State.av037 59174528 := L026.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31648,31680,64,65⟩ State.av037 59174528 := PieceTen.cutX 2 (by decide) 127936 n0095 n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31648,31680,64,65⟩ State.av035 57704180 := PieceTen.fee F037.valid n0094
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63296,63360,65,66⟩ State.av039 58996356 := L027.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63296,63360,65,66⟩ State.av035 57704180 := PieceTen.fee F039.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40960,256,127936,128000,63296,63360,65,66⟩ State.av035 57704180 := L028.paid State.av035
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31648,31680,65,66⟩ State.av035 57704180 := PieceTen.cutX 2 (by decide) 127936 n0103 n0105
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31648,31680,32,33⟩ State.av035 57704180 := PieceTen.cutT 2 (by decide) 65 n0093 n0102
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15824,15840,32,33⟩ State.av035 57704180 := PieceTen.cutX 2 (by decide) 63936 n0088 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15824,15840,32,33⟩ State.av031 57190624 := PieceTen.fee F035.valid n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7904,7920,32,33⟩ State.av031 57190624 := PieceTen.cutY 2 (by decide) 15824 n0082 n0086
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3952,3960,32,33⟩ State.av031 57190624 := PieceTen.cutX 2 (by decide) 15968 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3952,3960,32,33⟩ State.av030 55418894 := PieceTen.fee F031.valid n0075
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7904,7920,33,34⟩ State.av041 58226110 := L029.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7904,7920,33,34⟩ State.av040 56410852 := PieceTen.fee F041.valid n0109
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,31968,15808,15840,132,133⟩ State.av043 58226110 := L030.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,31968,15808,15840,132,133⟩ State.av042 57666392 := PieceTen.fee F043.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,512,31968,32000,15808,15840,132,133⟩ State.av042 57666392 := L031.paid State.av042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,512,15968,16000,7904,7920,132,133⟩ State.av042 57666392 := PieceTen.cutX 2 (by decide) 31968 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,512,15968,16000,7904,7920,132,133⟩ State.av040 56410852 := PieceTen.fee F042.valid n0112
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,512,15968,16000,7904,7920,133,136⟩ State.av040 56410852 := L032.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7904,7920,33,34⟩ State.av040 56410852 := PieceTen.cutT 4 (by decide) 133 n0111 n0116
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3952,3960,33,34⟩ State.av040 56410852 := PieceTen.cutX 2 (by decide) 15968 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3952,3960,33,34⟩ State.av030 55418894 := PieceTen.fee F040.valid n0107
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3952,3960,16,17⟩ State.av030 55418894 := PieceTen.cutT 2 (by decide) 33 n0074 n0106
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3952,3960,16,17⟩ State.av029 54149922 := PieceTen.fee F030.valid n0073
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,256,15936,15968,7920,7936,64,65⟩ State.av046 57868622 := L033.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,15936,15968,7920,7936,65,66⟩ State.av047 58462124 := L034.paid State.av047
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,15936,15968,7920,7936,65,66⟩ State.av046 57868622 := PieceTen.fee F047.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7920,7936,32,33⟩ State.av046 57868622 := PieceTen.cutT 2 (by decide) 65 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7920,7936,32,33⟩ State.av045 57308904 := PieceTen.fee F046.valid n0122
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40960,512,127744,127872,63360,63392,128,131⟩ State.av049 59137594 := L035.paid State.av049
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40960,512,127744,127872,63360,63392,131,132⟩ State.av049 59137594 := L036.paid State.av049
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40960,128,127744,127872,63360,63392,32,33⟩ State.av049 59137594 := PieceTen.cutT 4 (by decide) 131 n0132 n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40960,128,127744,127872,63392,63424,32,33⟩ State.av049 59137594 := L037.paid State.av049
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31680,31712,32,33⟩ State.av049 59137594 := PieceTen.cutY 2 (by decide) 63392 n0131 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31680,31712,32,33⟩ State.av048 58577876 := PieceTen.fee F049.valid n0130
theorem n0139 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255808,126720,126848,64,65⟩ State.av050 59136740 := L038.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨163840,512,511616,511680,253440,253696,128,129⟩ State.av050 59136740 := L039.paid State.av050
theorem n0144 : PieceTen.Good Runs10.All.table ⟨163840,512,511616,511680,253440,253696,129,130⟩ State.av051 59696458 := L040.paid State.av051
theorem n0143 : PieceTen.Good Runs10.All.table ⟨163840,512,511616,511680,253440,253696,129,130⟩ State.av050 59136740 := PieceTen.fee F051.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨163840,256,511616,511680,253440,253696,64,65⟩ State.av050 59136740 := PieceTen.cutT 2 (by decide) 129 n0142 n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨163840,256,511680,511744,253440,253696,64,65⟩ State.av050 59136740 := L041.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨81920,256,255808,255872,126720,126848,64,65⟩ State.av050 59136740 := PieceTen.cutX 2 (by decide) 511680 n0141 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63360,63424,64,65⟩ State.av050 59136740 := PieceTen.cutX 2 (by decide) 255808 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63360,63424,64,65⟩ State.av048 58577876 := PieceTen.fee F050.valid n0138
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63360,63424,130,131⟩ State.av053 59696458 := L042.paid State.av053
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63360,63424,130,131⟩ State.av052 59137594 := PieceTen.fee F053.valid n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨655360,512,2045952,2046080,1013760,1014272,131,132⟩ State.av052 59137594 := L043.paid State.av052
theorem n0153 : PieceTen.Good Runs10.All.table ⟨655360,512,2045952,2046080,1014272,1014784,131,132⟩ State.av052 59137594 := L044.paid State.av052
theorem n0151 : PieceTen.Good Runs10.All.table ⟨327680,512,1022976,1023040,506880,507392,131,132⟩ State.av052 59137594 := PieceTen.cutY 2 (by decide) 1014272 n0152 n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨327680,512,1023040,1023488,506880,507392,131,132⟩ State.av054 59696458 := L045.paid State.av054
theorem n0154 : PieceTen.Good Runs10.All.table ⟨327680,512,1023040,1023488,506880,507392,131,132⟩ State.av052 59137594 := PieceTen.fee F054.valid n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63360,63424,131,132⟩ State.av052 59137594 := PieceTen.cutX 8 (by decide) 1023040 n0151 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63360,63424,65,66⟩ State.av052 59137594 := PieceTen.cutT 2 (by decide) 131 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63360,63424,65,66⟩ State.av048 58577876 := PieceTen.fee F052.valid n0147
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127936,63360,63424,32,33⟩ State.av048 58577876 := PieceTen.cutT 2 (by decide) 65 n0137 n0146
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40960,128,127936,128000,63360,63424,32,33⟩ State.av055 59136740 := L046.paid State.av055
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40960,128,127936,128000,63360,63424,32,33⟩ State.av048 58577876 := PieceTen.fee F055.valid n0157
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31680,31712,32,33⟩ State.av048 58577876 := PieceTen.cutX 2 (by decide) 127936 n0136 n0156
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15840,15856,32,33⟩ State.av048 58577876 := PieceTen.cutX 2 (by decide) 63936 n0129 n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15840,15856,32,33⟩ State.av045 57308904 := PieceTen.fee F048.valid n0128
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31712,31744,32,33⟩ State.av056 59053950 := L047.paid State.av056
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31712,31744,32,33⟩ State.av045 57308904 := PieceTen.fee F056.valid n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31712,31744,64,65⟩ State.av057 59053096 := L048.paid State.av057
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31712,31744,64,65⟩ State.av045 57308904 := PieceTen.fee F057.valid n0163
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31712,31744,65,66⟩ State.av058 59171378 := L049.paid State.av058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31712,31744,65,66⟩ State.av045 57308904 := PieceTen.fee F058.valid n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31712,31744,32,33⟩ State.av045 57308904 := PieceTen.cutT 2 (by decide) 65 n0162 n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15856,15872,32,33⟩ State.av045 57308904 := PieceTen.cutX 2 (by decide) 63936 n0159 n0161
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7920,7936,32,33⟩ State.av045 57308904 := PieceTen.cutY 2 (by decide) 15856 n0127 n0158
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3960,3968,32,33⟩ State.av045 57308904 := PieceTen.cutX 2 (by decide) 15968 n0121 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3960,3968,32,33⟩ State.av044 56397420 := PieceTen.fee F045.valid n0120
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15840,15856,33,34⟩ State.av061 59137594 := L050.paid State.av061
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15840,15856,33,34⟩ State.av060 57868622 := PieceTen.fee F061.valid n0171
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15856,15872,33,34⟩ State.av062 59053950 := L051.paid State.av062
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15856,15872,33,34⟩ State.av060 57868622 := PieceTen.fee F062.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7920,7936,33,34⟩ State.av060 57868622 := PieceTen.cutY 2 (by decide) 15856 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7920,7936,33,34⟩ State.av059 57308904 := PieceTen.fee F060.valid n0169
theorem n0180 : PieceTen.Good Runs10.All.table ⟨81920,256,255488,255744,126720,126816,66,67⟩ State.av064 59137594 := L052.paid State.av064
theorem n0182 : PieceTen.Good Runs10.All.table ⟨81920,256,255488,255744,126816,126848,66,67⟩ State.av065 59731096 := L053.paid State.av065
theorem n0181 : PieceTen.Good Runs10.All.table ⟨81920,256,255488,255744,126816,126848,66,67⟩ State.av064 59137594 := PieceTen.fee F065.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31680,31712,66,67⟩ State.av064 59137594 := PieceTen.cutY 4 (by decide) 126816 n0180 n0181
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40960,256,127744,127808,63360,63424,67,68⟩ State.av064 59137594 := L054.paid State.av064
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40960,256,127808,127872,63360,63424,67,68⟩ State.av064 59137594 := L055.paid State.av064
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31680,31712,67,68⟩ State.av064 59137594 := PieceTen.cutX 2 (by decide) 127808 n0184 n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31680,31712,33,34⟩ State.av064 59137594 := PieceTen.cutT 2 (by decide) 67 n0179 n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31712,31744,66,67⟩ State.av066 59731096 := L056.paid State.av066
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31712,31744,66,67⟩ State.av064 59137594 := PieceTen.fee F066.valid n0188
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31712,31744,67,68⟩ State.av067 60322922 := L057.paid State.av067
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31712,31744,67,68⟩ State.av064 59137594 := PieceTen.fee F067.valid n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31712,31744,33,34⟩ State.av064 59137594 := PieceTen.cutT 2 (by decide) 67 n0187 n0189
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15840,15872,33,34⟩ State.av064 59137594 := PieceTen.cutY 2 (by decide) 31712 n0178 n0186
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15840,15872,33,34⟩ State.av063 58577876 := PieceTen.fee F064.valid n0177
theorem n0196 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255872,126720,126784,66,67⟩ State.av068 59137594 := L058.paid State.av068
theorem n0200 : PieceTen.Good Runs10.All.table ⟨163840,512,511488,511616,253568,253696,132,133⟩ State.av069 59731096 := L059.paid State.av069
theorem n0199 : PieceTen.Good Runs10.All.table ⟨163840,512,511488,511616,253568,253696,132,133⟩ State.av068 59137594 := PieceTen.fee F069.valid n0200
theorem n0202 : PieceTen.Good Runs10.All.table ⟨163840,512,511616,511744,253568,253696,132,133⟩ State.av070 59696458 := L060.paid State.av070
theorem n0201 : PieceTen.Good Runs10.All.table ⟨163840,512,511616,511744,253568,253696,132,133⟩ State.av068 59137594 := PieceTen.fee F070.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨81920,512,255744,255872,126784,126848,132,133⟩ State.av068 59137594 := PieceTen.cutX 2 (by decide) 511616 n0199 n0201
theorem n0204 : PieceTen.Good Runs10.All.table ⟨163840,512,511488,511744,253568,253632,133,134⟩ State.av068 59137594 := L061.paid State.av068
theorem n0206 : PieceTen.Good Runs10.All.table ⟨163840,512,511488,511744,253632,253696,133,134⟩ State.av071 59731096 := L062.paid State.av071
theorem n0205 : PieceTen.Good Runs10.All.table ⟨163840,512,511488,511744,253632,253696,133,134⟩ State.av068 59137594 := PieceTen.fee F071.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨81920,512,255744,255872,126784,126848,133,134⟩ State.av068 59137594 := PieceTen.cutY 2 (by decide) 253632 n0204 n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255872,126784,126848,66,67⟩ State.av068 59137594 := PieceTen.cutT 2 (by decide) 133 n0198 n0203
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63360,63424,66,67⟩ State.av068 59137594 := PieceTen.cutY 2 (by decide) 126784 n0196 n0197
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63360,63424,67,68⟩ State.av068 59137594 := L063.paid State.av068
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127936,63360,63424,33,34⟩ State.av068 59137594 := PieceTen.cutT 2 (by decide) 67 n0195 n0207
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63424,63488,66,67⟩ State.av072 59768884 := L064.paid State.av072
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63424,63488,66,67⟩ State.av068 59137594 := PieceTen.fee F072.valid n0210
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63424,63488,134,135⟩ State.av073 60322922 := L065.paid State.av073
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63424,63488,134,135⟩ State.av068 59137594 := PieceTen.fee F073.valid n0213
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63424,63488,135,136⟩ State.av074 59731096 := L066.paid State.av074
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40960,512,127872,127936,63424,63488,135,136⟩ State.av068 59137594 := PieceTen.fee F074.valid n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63424,63488,67,68⟩ State.av068 59137594 := PieceTen.cutT 2 (by decide) 135 n0212 n0214
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127936,63424,63488,33,34⟩ State.av068 59137594 := PieceTen.cutT 2 (by decide) 67 n0209 n0211
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,63968,31680,31744,33,34⟩ State.av068 59137594 := PieceTen.cutY 2 (by decide) 63424 n0194 n0208
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,63968,31680,31744,33,34⟩ State.av063 58577876 := PieceTen.fee F068.valid n0193
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40960,128,127936,128000,63360,63424,33,34⟩ State.av063 58577876 := L067.paid State.av063
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40960,128,127936,128000,63424,63488,33,34⟩ State.av063 58577876 := L068.paid State.av063
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,128,63968,64000,31680,31744,33,34⟩ State.av063 58577876 := PieceTen.cutY 2 (by decide) 63424 n0217 n0218
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,31968,32000,15840,15872,33,34⟩ State.av063 58577876 := PieceTen.cutX 2 (by decide) 63968 n0192 n0216
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7920,7936,33,34⟩ State.av063 58577876 := PieceTen.cutX 2 (by decide) 31968 n0176 n0191
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7920,7936,33,34⟩ State.av059 57308904 := PieceTen.fee F063.valid n0175
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3960,3968,33,34⟩ State.av059 57308904 := PieceTen.cutX 2 (by decide) 15968 n0168 n0174
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3960,3968,33,34⟩ State.av044 56397420 := PieceTen.fee F059.valid n0167
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3960,3968,16,17⟩ State.av044 56397420 := PieceTen.cutT 2 (by decide) 33 n0119 n0166
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3960,3968,16,17⟩ State.av029 54149922 := PieceTen.fee F044.valid n0118
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1976,1984,16,17⟩ State.av029 54149922 := PieceTen.cutY 2 (by decide) 3960 n0072 n0117
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1976,1984,16,17⟩ State.av028 53204782 := PieceTen.fee F029.valid n0071
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3952,3960,17,18⟩ State.av076 55740912 := L069.paid State.av076
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3952,3960,17,18⟩ State.av075 54380828 := PieceTen.fee F076.valid n0222
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,512,31872,31936,15840,15856,136,137⟩ State.av079 58405136 := L070.paid State.av079
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,512,31936,32000,15840,15856,136,137⟩ State.av079 58405136 := L071.paid State.av079
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,512,15936,16000,7920,7928,136,137⟩ State.av079 58405136 := PieceTen.cutX 2 (by decide) 31936 n0230 n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,512,15936,16000,7920,7928,137,140⟩ State.av079 58405136 := L072.paid State.av079
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,16000,7920,7928,34,35⟩ State.av079 58405136 := PieceTen.cutT 4 (by decide) 137 n0229 n0232
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,16000,7920,7928,34,35⟩ State.av078 57045052 := PieceTen.fee F079.valid n0228
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15856,15872,34,35⟩ State.av081 59137594 := L073.paid State.av081
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15856,15872,34,35⟩ State.av080 57777510 := PieceTen.fee F081.valid n0236
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31712,31744,68,69⟩ State.av083 59353432 := L074.paid State.av083
theorem n0240 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31712,31744,68,69⟩ State.av082 58577876 := PieceTen.fee F083.valid n0241
theorem n0244 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255872,126848,126912,68,69⟩ State.av082 58577876 := L075.paid State.av082
theorem n0246 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255872,126912,126976,68,69⟩ State.av084 59763204 := L076.paid State.av084
theorem n0245 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255872,126912,126976,68,69⟩ State.av082 58577876 := PieceTen.fee F084.valid n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63424,63488,68,69⟩ State.av082 58577876 := PieceTen.cutY 2 (by decide) 126912 n0244 n0245
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40960,256,127936,128000,63424,63488,68,69⟩ State.av082 58577876 := L077.paid State.av082
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31712,31744,68,69⟩ State.av082 58577876 := PieceTen.cutX 2 (by decide) 127936 n0243 n0247
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15856,15872,68,69⟩ State.av082 58577876 := PieceTen.cutX 2 (by decide) 63936 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15856,15872,68,69⟩ State.av080 57777510 := PieceTen.fee F082.valid n0239
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31712,31744,69,70⟩ State.av086 59137594 := L078.paid State.av086
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31712,31744,69,70⟩ State.av085 58337228 := PieceTen.fee F086.valid n0251
theorem n0252 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31712,31744,69,70⟩ State.av085 58337228 := L079.paid State.av085
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15856,15872,69,70⟩ State.av085 58337228 := PieceTen.cutX 2 (by decide) 63936 n0250 n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15856,15872,69,70⟩ State.av080 57777510 := PieceTen.fee F085.valid n0249
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15856,15872,34,35⟩ State.av080 57777510 := PieceTen.cutT 2 (by decide) 69 n0238 n0248
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,16000,7928,7936,34,35⟩ State.av080 57777510 := PieceTen.cutX 2 (by decide) 31936 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,16000,7928,7936,34,35⟩ State.av078 57045052 := PieceTen.fee F080.valid n0234
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3960,3968,34,35⟩ State.av078 57045052 := PieceTen.cutY 2 (by decide) 7928 n0227 n0233
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3960,3968,34,35⟩ State.av077 55610486 := PieceTen.fee F078.valid n0226
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7920,7936,35,36⟩ State.av088 58958568 := L080.paid State.av088
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7920,7936,35,36⟩ State.av087 57425744 := PieceTen.fee F088.valid n0256
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7920,7936,35,36⟩ State.av087 57425744 := L081.paid State.av087
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3960,3968,35,36⟩ State.av087 57425744 := PieceTen.cutX 2 (by decide) 15968 n0255 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3960,3968,35,36⟩ State.av077 55610486 := PieceTen.fee F087.valid n0254
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3960,3968,17,18⟩ State.av077 55610486 := PieceTen.cutT 2 (by decide) 35 n0225 n0253
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3960,3968,17,18⟩ State.av075 54380828 := PieceTen.fee F077.valid n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1976,1984,17,18⟩ State.av075 54380828 := PieceTen.cutY 2 (by decide) 3960 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1976,1984,17,18⟩ State.av028 53204782 := PieceTen.fee F075.valid n0220
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,1976,1984,8,9⟩ State.av028 53204782 := PieceTen.cutT 2 (by decide) 17 n0070 n0219
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,1976,1984,8,9⟩ State.av020 52271428 := PieceTen.fee F028.valid n0069
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,988,992,8,9⟩ State.av020 52271428 := PieceTen.cutX 2 (by decide) 3984 n0048 n0068
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,988,992,8,9⟩ State.av008 51455560 := PieceTen.fee F020.valid n0047
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,492,496,8,9⟩ State.av008 51455560 := PieceTen.cutY 2 (by decide) 988 n0020 n0046
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,492,496,8,9⟩ State.av007 48857170 := PieceTen.fee F008.valid n0019
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,984,992,9,10⟩ State.av089 49562416 := L082.paid State.av089
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,128,3984,3992,1968,1984,36,37⟩ State.av092 53284444 := L083.paid State.av092
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,3984,3992,1968,1984,36,37⟩ State.av091 52484078 := PieceTen.fee F092.valid n0266
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,128,3992,4000,1968,1984,36,37⟩ State.av091 52484078 := L084.paid State.av091
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,128,1992,2000,984,992,36,37⟩ State.av091 52484078 := PieceTen.cutX 2 (by decide) 3992 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,128,1992,2000,984,992,36,37⟩ State.av090 50256882 := PieceTen.fee F091.valid n0264
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,128,1992,2000,984,992,37,40⟩ State.av090 50256882 := L085.paid State.av090
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,984,992,9,10⟩ State.av090 50256882 := PieceTen.cutT 4 (by decide) 37 n0263 n0268
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,984,992,9,10⟩ State.av089 49562416 := PieceTen.fee F090.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,492,496,9,10⟩ State.av089 49562416 := PieceTen.cutX 2 (by decide) 1992 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,492,496,9,10⟩ State.av007 48857170 := PieceTen.fee F089.valid n0259
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,492,496,4,5⟩ State.av007 48857170 := PieceTen.cutT 2 (by decide) 9 n0018 n0258
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,492,496,4,5⟩ State.av006 48087798 := PieceTen.fee F007.valid n0017
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2016,984,988,8,9⟩ State.av094 51156456 := L086.paid State.av094
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,64,32000,32032,15808,15840,16,17⟩ State.av099 55456682 := L087.paid State.av099
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,64,32000,32032,15808,15840,16,17⟩ State.av098 54618528 := PieceTen.fee F099.valid n0283
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,64,32000,32032,15840,15872,16,17⟩ State.av100 56567034 := L088.paid State.av100
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,64,32000,32032,15840,15872,16,17⟩ State.av098 54618528 := PieceTen.fee F100.valid n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,64,16000,16016,7904,7936,16,17⟩ State.av098 54618528 := PieceTen.cutY 2 (by decide) 15840 n0282 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,64,16000,16016,7904,7936,16,17⟩ State.av097 53671452 := PieceTen.fee F098.valid n0281
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,64,16016,16032,7904,7936,16,17⟩ State.av097 53671452 := L089.paid State.av097
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,64,8000,8016,3952,3968,16,17⟩ State.av097 53671452 := PieceTen.cutX 2 (by decide) 16016 n0280 n0286
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,64,8000,8016,3952,3968,16,17⟩ State.av096 53134760 := PieceTen.fee F097.valid n0279
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,8000,8016,3952,3968,17,18⟩ State.av101 53867704 := L090.paid State.av101
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,8000,8016,3952,3968,17,18⟩ State.av096 53134760 := PieceTen.fee F101.valid n0288
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,32,8000,8016,3952,3968,8,9⟩ State.av096 53134760 := PieceTen.cutT 2 (by decide) 17 n0278 n0287
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,32,8000,8016,3952,3968,8,9⟩ State.av095 52318892 := PieceTen.fee F096.valid n0277
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,32,8016,8064,3952,3968,8,9⟩ State.av095 52318892 := L091.paid State.av095
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2016,988,992,8,9⟩ State.av095 52318892 := PieceTen.cutX 4 (by decide) 8016 n0276 n0289
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2016,988,992,8,9⟩ State.av094 51156456 := PieceTen.fee F095.valid n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,492,496,8,9⟩ State.av094 51156456 := PieceTen.cutY 2 (by decide) 988 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,492,496,8,9⟩ State.av093 49684074 := PieceTen.fee F094.valid n0272
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,492,496,9,10⟩ State.av093 49684074 := L092.paid State.av093
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,492,496,4,5⟩ State.av093 49684074 := PieceTen.cutT 2 (by decide) 9 n0271 n0290
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,492,496,4,5⟩ State.av006 48087798 := PieceTen.fee F093.valid n0270
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,496,504,246,248,4,5⟩ State.av006 48087798 := PieceTen.cutX 2 (by decide) 1000 n0016 n0269
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,496,504,246,248,4,5⟩ State.av005 47291806 := PieceTen.fee F006.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,122,124,4,5⟩ State.av005 47291806 := PieceTen.cutY 2 (by decide) 246 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,122,124,4,5⟩ State.av004 42677866 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,60,62,4,5⟩ State.av004 42677866 := PieceTen.cutY 2 (by decide) 122 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,60,62,4,5⟩ State.av003 41847092 := PieceTen.fee F004.valid n0009
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,60,62,5,6⟩ State.av102 42426950 := L093.paid State.av102
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,60,62,5,6⟩ State.av003 41847092 := PieceTen.fee F102.valid n0292
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,60,62,2,3⟩ State.av003 41847092 := PieceTen.cutT 2 (by decide) 5 n0008 n0291
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,60,62,2,3⟩ State.av002 40098508 := PieceTen.fee F003.valid n0007
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,60,62,2,3⟩ State.av002 40098508 := L094.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,30,31,2,3⟩ State.av002 40098508 := PieceTen.cutX 2 (by decide) 126 n0006 n0293
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,30,31,2,3⟩ State.av001 38254668 := PieceTen.fee F002.valid n0005
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,30,31,3,4⟩ State.av001 38254668 := L095.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,30,31,1,2⟩ State.av001 38254668 := PieceTen.cutT 2 (by decide) 3 n0004 n0294
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,30,31,1,2⟩ State.av000 35650156 := PieceTen.fee F001.valid n0003
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,256,1984,1992,992,1000,64,71⟩ State.av112 57315708 := L096.paid State.av112
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,256,1984,1992,992,1000,64,71⟩ State.av111 56130380 := PieceTen.fee F112.valid n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,256,1984,1992,992,1000,71,72⟩ State.av111 56130380 := L097.paid State.av111
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,992,1000,8,9⟩ State.av111 56130380 := PieceTen.cutT 8 (by decide) 71 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,992,1000,8,9⟩ State.av110 54567556 := PieceTen.fee F111.valid n0312
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3968,3984,16,17⟩ State.av116 58831496 := L098.paid State.av116
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3968,3984,16,17⟩ State.av115 57086450 := PieceTen.fee F116.valid n0323
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,256,7984,8000,3968,3984,64,65⟩ State.av118 58494232 := L099.paid State.av118
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,256,15968,15984,7936,7968,65,66⟩ State.av119 58710070 := L100.paid State.av119
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,256,15984,16000,7936,7968,65,66⟩ State.av120 59268934 := L101.paid State.av120
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,256,15984,16000,7936,7968,65,66⟩ State.av119 58710070 := PieceTen.fee F120.valid n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,256,7984,8000,3968,3984,65,66⟩ State.av119 58710070 := PieceTen.cutX 2 (by decide) 15984 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,256,7984,8000,3968,3984,65,66⟩ State.av118 58494232 := PieceTen.fee F119.valid n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,128,7984,8000,3968,3984,32,33⟩ State.av118 58494232 := PieceTen.cutT 2 (by decide) 65 n0328 n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,128,7984,8000,3968,3984,32,33⟩ State.av117 57308904 := PieceTen.fee F118.valid n0327
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,15984,7936,7968,33,34⟩ State.av122 59269788 := L102.paid State.av122
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,15984,7936,7968,33,34⟩ State.av121 58710070 := PieceTen.fee F122.valid n0337
theorem n0342 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127904,63488,63616,33,34⟩ State.av123 59269788 := L103.paid State.av123
theorem n0341 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127904,63488,63616,33,34⟩ State.av121 58710070 := PieceTen.fee F123.valid n0342
theorem n0345 : PieceTen.Good Runs10.All.table ⟨81920,128,255808,255872,126976,127104,33,34⟩ State.av124 59510436 := L104.paid State.av124
theorem n0344 : PieceTen.Good Runs10.All.table ⟨81920,128,255808,255872,126976,127104,33,34⟩ State.av121 58710070 := PieceTen.fee F124.valid n0345
theorem n0346 : PieceTen.Good Runs10.All.table ⟨81920,128,255808,255872,127104,127232,33,34⟩ State.av121 58710070 := L105.paid State.av121
theorem n0343 : PieceTen.Good Runs10.All.table ⟨40960,128,127904,127936,63488,63616,33,34⟩ State.av121 58710070 := PieceTen.cutY 2 (by decide) 127104 n0344 n0346
theorem n0340 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,63968,31744,31808,33,34⟩ State.av121 58710070 := PieceTen.cutX 2 (by decide) 127904 n0341 n0343
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,63968,31808,31872,33,34⟩ State.av121 58710070 := L106.paid State.av121
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,128,31968,31984,15872,15936,33,34⟩ State.av121 58710070 := PieceTen.cutY 2 (by decide) 31808 n0340 n0347
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,128,31984,32000,15872,15936,33,34⟩ State.av121 58710070 := L107.paid State.av121
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,128,15984,16000,7936,7968,33,34⟩ State.av121 58710070 := PieceTen.cutX 2 (by decide) 31984 n0339 n0348
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,128,7984,8000,3968,3984,33,34⟩ State.av121 58710070 := PieceTen.cutX 2 (by decide) 15984 n0336 n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,128,7984,8000,3968,3984,33,34⟩ State.av117 57308904 := PieceTen.fee F121.valid n0335
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,64,7984,8000,3968,3984,16,17⟩ State.av117 57308904 := PieceTen.cutT 2 (by decide) 33 n0326 n0334
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,64,7984,8000,3968,3984,16,17⟩ State.av115 57086450 := PieceTen.fee F117.valid n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1984,1992,16,17⟩ State.av115 57086450 := PieceTen.cutX 2 (by decide) 7984 n0322 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1984,1992,16,17⟩ State.av114 56041106 := PieceTen.fee F115.valid n0321
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7936,7952,34,35⟩ State.av128 59324598 := L108.paid State.av128
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7936,7952,34,35⟩ State.av127 58139270 := PieceTen.fee F128.valid n0356
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7936,7952,35,36⟩ State.av129 60124964 := L109.paid State.av129
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7936,7952,35,36⟩ State.av127 58139270 := PieceTen.fee F129.valid n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,7936,7952,17,18⟩ State.av127 58139270 := PieceTen.cutT 2 (by decide) 35 n0355 n0357
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,7936,7952,17,18⟩ State.av126 57579552 := PieceTen.fee F127.valid n0354
theorem n0364 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31744,31776,34,35⟩ State.av131 60124964 := L110.paid State.av131
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31744,31776,34,35⟩ State.av130 59324598 := PieceTen.fee F131.valid n0364
theorem n0365 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31776,31808,34,35⟩ State.av130 59324598 := L111.paid State.av130
theorem n0362 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15872,15904,34,35⟩ State.av130 59324598 := PieceTen.cutY 2 (by decide) 31776 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15872,15904,34,35⟩ State.av126 57579552 := PieceTen.fee F130.valid n0362
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63488,63552,68,69⟩ State.av135 60001744 := L112.paid State.av135
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63488,63552,68,69⟩ State.av134 59201378 := PieceTen.fee F135.valid n0373
theorem n0376 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255808,126976,127104,69,70⟩ State.av136 60001744 := L113.paid State.av136
theorem n0375 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255808,126976,127104,69,70⟩ State.av134 59201378 := PieceTen.fee F136.valid n0376
theorem n0377 : PieceTen.Good Runs10.All.table ⟨81920,256,255808,255872,126976,127104,69,70⟩ State.av134 59201378 := L114.paid State.av134
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127936,63488,63552,69,70⟩ State.av134 59201378 := PieceTen.cutX 2 (by decide) 255808 n0375 n0377
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127936,63488,63552,34,35⟩ State.av134 59201378 := PieceTen.cutT 2 (by decide) 69 n0372 n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127936,63488,63552,34,35⟩ State.av133 59066824 := PieceTen.fee F134.valid n0371
theorem n0379 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127936,63552,63616,34,35⟩ State.av137 59658650 := L115.paid State.av137
theorem n0378 : PieceTen.Good Runs10.All.table ⟨40960,128,127872,127936,63552,63616,34,35⟩ State.av133 59066824 := PieceTen.fee F137.valid n0379
theorem n0369 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,63968,31744,31808,34,35⟩ State.av133 59066824 := PieceTen.cutY 2 (by decide) 63552 n0370 n0378
theorem n0368 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,63968,31744,31808,34,35⟩ State.av132 57913604 := PieceTen.fee F133.valid n0369
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,256,63968,64000,31744,31808,68,69⟩ State.av139 58641660 := L116.paid State.av139
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20480,256,63968,64000,31744,31808,68,69⟩ State.av138 58048158 := PieceTen.fee F139.valid n0383
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20480,256,63968,64000,31744,31808,69,70⟩ State.av138 58048158 := L117.paid State.av138
theorem n0381 : PieceTen.Good Runs10.All.table ⟨20480,128,63968,64000,31744,31808,34,35⟩ State.av138 58048158 := PieceTen.cutT 2 (by decide) 69 n0382 n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨20480,128,63968,64000,31744,31808,34,35⟩ State.av132 57913604 := PieceTen.fee F138.valid n0381
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,128,31968,32000,15872,15904,34,35⟩ State.av132 57913604 := PieceTen.cutX 2 (by decide) 63968 n0368 n0380
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,128,31968,32000,15872,15904,34,35⟩ State.av126 57579552 := PieceTen.fee F132.valid n0367
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7936,7952,34,35⟩ State.av126 57579552 := PieceTen.cutX 2 (by decide) 31968 n0361 n0366
theorem n0391 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31744,31776,70,71⟩ State.av142 59201378 := L118.paid State.av142
theorem n0390 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31744,31776,70,71⟩ State.av141 58607876 := PieceTen.fee F142.valid n0391
theorem n0394 : PieceTen.Good Runs10.All.table ⟨20480,512,63936,64000,31744,31776,140,141⟩ State.av143 59201378 := L119.paid State.av143
theorem n0393 : PieceTen.Good Runs10.All.table ⟨20480,512,63936,64000,31744,31776,140,141⟩ State.av141 58607876 := PieceTen.fee F143.valid n0394
theorem n0395 : PieceTen.Good Runs10.All.table ⟨20480,512,63936,64000,31744,31776,141,142⟩ State.av141 58607876 := L120.paid State.av141
theorem n0392 : PieceTen.Good Runs10.All.table ⟨20480,256,63936,64000,31744,31776,70,71⟩ State.av141 58607876 := PieceTen.cutT 2 (by decide) 141 n0393 n0395
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15872,15888,70,71⟩ State.av141 58607876 := PieceTen.cutX 2 (by decide) 63936 n0390 n0392
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,32000,15872,15888,71,72⟩ State.av141 58607876 := L121.paid State.av141
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15872,15888,35,36⟩ State.av141 58607876 := PieceTen.cutT 2 (by decide) 71 n0389 n0396
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15872,15888,35,36⟩ State.av140 58048158 := PieceTen.fee F141.valid n0388
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40960,256,127744,127872,63552,63584,70,71⟩ State.av145 59793204 := L122.paid State.av145
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40960,256,127744,127872,63584,63616,70,71⟩ State.av145 59793204 := L123.paid State.av145
theorem n0401 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31776,31808,70,71⟩ State.av145 59793204 := PieceTen.cutY 2 (by decide) 63584 n0402 n0403
theorem n0404 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31776,31808,71,72⟩ State.av145 59793204 := L124.paid State.av145
theorem n0400 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31776,31808,35,36⟩ State.av145 59793204 := PieceTen.cutT 2 (by decide) 71 n0401 n0404
theorem n0399 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31776,31808,35,36⟩ State.av144 59233486 := PieceTen.fee F145.valid n0400
theorem n0409 : PieceTen.Good Runs10.All.table ⟨81920,512,255744,255808,127104,127232,140,141⟩ State.av146 59793204 := L125.paid State.av146
theorem n0410 : PieceTen.Good Runs10.All.table ⟨81920,512,255744,255808,127104,127232,141,142⟩ State.av146 59793204 := L126.paid State.av146
theorem n0408 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255808,127104,127232,70,71⟩ State.av146 59793204 := PieceTen.cutT 2 (by decide) 141 n0409 n0410
theorem n0411 : PieceTen.Good Runs10.All.table ⟨81920,256,255744,255808,127104,127232,71,72⟩ State.av146 59793204 := L127.paid State.av146
theorem n0407 : PieceTen.Good Runs10.All.table ⟨81920,128,255744,255808,127104,127232,35,36⟩ State.av146 59793204 := PieceTen.cutT 2 (by decide) 71 n0408 n0411
theorem n0406 : PieceTen.Good Runs10.All.table ⟨81920,128,255744,255808,127104,127232,35,36⟩ State.av144 59233486 := PieceTen.fee F146.valid n0407
theorem n0412 : PieceTen.Good Runs10.All.table ⟨81920,128,255808,256000,127104,127232,35,36⟩ State.av144 59233486 := L128.paid State.av144
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31776,31808,35,36⟩ State.av144 59233486 := PieceTen.cutX 4 (by decide) 255808 n0406 n0412
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15888,15904,35,36⟩ State.av144 59233486 := PieceTen.cutX 2 (by decide) 63936 n0399 n0405
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15888,15904,35,36⟩ State.av140 58048158 := PieceTen.fee F144.valid n0398
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7936,7952,35,36⟩ State.av140 58048158 := PieceTen.cutY 2 (by decide) 15888 n0387 n0397
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7936,7952,35,36⟩ State.av126 57579552 := PieceTen.fee F140.valid n0386
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7936,7952,17,18⟩ State.av126 57579552 := PieceTen.cutT 2 (by decide) 35 n0360 n0385
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3968,3976,17,18⟩ State.av126 57579552 := PieceTen.cutX 2 (by decide) 15968 n0353 n0359
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3968,3976,17,18⟩ State.av125 57266666 := PieceTen.fee F126.valid n0352
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,7952,7968,17,18⟩ State.av148 59011712 := L129.paid State.av148
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,7952,7968,17,18⟩ State.av147 58451994 := PieceTen.fee F148.valid n0416
theorem n0421 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,31968,15904,15936,68,71⟩ State.av150 59324598 := L130.paid State.av150
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,31968,15904,15936,71,72⟩ State.av151 59658650 := L131.paid State.av151
theorem n0422 : PieceTen.Good Runs10.All.table ⟨10240,256,31936,31968,15904,15936,71,72⟩ State.av150 59324598 := PieceTen.fee F151.valid n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨10240,64,31936,31968,15904,15936,17,18⟩ State.av150 59324598 := PieceTen.cutT 4 (by decide) 71 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨10240,64,31936,31968,15904,15936,17,18⟩ State.av149 58764880 := PieceTen.fee F150.valid n0420
theorem n0427 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127904,63616,63744,68,71⟩ State.av152 59324598 := L132.paid State.av152
theorem n0429 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127904,63616,63744,71,72⟩ State.av153 59658650 := L133.paid State.av153
theorem n0428 : PieceTen.Good Runs10.All.table ⟨40960,256,127872,127904,63616,63744,71,72⟩ State.av152 59324598 := PieceTen.fee F153.valid n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨40960,64,127872,127904,63616,63744,17,18⟩ State.av152 59324598 := PieceTen.cutT 4 (by decide) 71 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨40960,64,127872,127904,63616,63744,17,18⟩ State.av149 58764880 := PieceTen.fee F152.valid n0426
theorem n0430 : PieceTen.Good Runs10.All.table ⟨40960,64,127904,128000,63616,63744,17,18⟩ State.av149 58764880 := L134.paid State.av149
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,64,31968,32000,15904,15936,17,18⟩ State.av149 58764880 := PieceTen.cutX 4 (by decide) 127904 n0425 n0430
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7952,7968,17,18⟩ State.av149 58764880 := PieceTen.cutX 2 (by decide) 31968 n0419 n0424
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7952,7968,17,18⟩ State.av147 58451994 := PieceTen.fee F149.valid n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3976,3984,17,18⟩ State.av147 58451994 := PieceTen.cutX 2 (by decide) 15968 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3976,3984,17,18⟩ State.av125 57266666 := PieceTen.fee F147.valid n0414
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1984,1992,17,18⟩ State.av125 57266666 := PieceTen.cutY 2 (by decide) 3976 n0351 n0413
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1984,1992,17,18⟩ State.av114 56041106 := PieceTen.fee F125.valid n0350
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,1984,1992,8,9⟩ State.av114 56041106 := PieceTen.cutT 2 (by decide) 17 n0320 n0349
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,1984,1992,8,9⟩ State.av113 55382340 := PieceTen.fee F114.valid n0319
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,128,3984,4000,1992,2000,32,33⟩ State.av155 58006154 := L135.paid State.av155
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,128,3984,4000,1992,2000,32,33⟩ State.av154 57570774 := PieceTen.fee F155.valid n0435
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,512,3984,4000,1992,2000,132,135⟩ State.av156 58006154 := L136.paid State.av156
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,512,3984,4000,1992,2000,132,135⟩ State.av154 57570774 := PieceTen.fee F156.valid n0438
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,1024,3984,4000,1992,2000,270,271⟩ State.av157 58006154 := L137.paid State.av157
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,1024,3984,4000,1992,2000,271,272⟩ State.av158 58128494 := L138.paid State.av158
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,1024,3984,4000,1992,2000,271,272⟩ State.av157 58006154 := PieceTen.fee F158.valid n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,512,3984,4000,1992,2000,135,136⟩ State.av157 58006154 := PieceTen.cutT 2 (by decide) 271 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,512,3984,4000,1992,2000,135,136⟩ State.av154 57570774 := PieceTen.fee F157.valid n0440
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,128,3984,4000,1992,2000,33,34⟩ State.av154 57570774 := PieceTen.cutT 4 (by decide) 135 n0437 n0439
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1992,2000,16,17⟩ State.av154 57570774 := PieceTen.cutT 2 (by decide) 33 n0434 n0436
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3984,4000,17,18⟩ State.av160 58252832 := L139.paid State.av160
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3984,4000,17,18⟩ State.av159 57693114 := PieceTen.fee F160.valid n0447
theorem n0452 : PieceTen.Good Runs10.All.table ⟨10240,64,31936,31968,15936,15968,17,18⟩ State.av162 58789258 := L140.paid State.av162
theorem n0451 : PieceTen.Good Runs10.All.table ⟨10240,64,31936,31968,15936,15968,17,18⟩ State.av161 57984842 := PieceTen.fee F162.valid n0452
theorem n0454 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15968,16000,34,35⟩ State.av161 57984842 := L141.paid State.av161
theorem n0456 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15968,16000,35,36⟩ State.av163 58544560 := L142.paid State.av163
theorem n0455 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15968,16000,35,36⟩ State.av161 57984842 := PieceTen.fee F163.valid n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨10240,64,31936,31968,15968,16000,17,18⟩ State.av161 57984842 := PieceTen.cutT 2 (by decide) 35 n0454 n0455
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,15984,7968,8000,17,18⟩ State.av161 57984842 := PieceTen.cutY 2 (by decide) 15968 n0451 n0453
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,64,15984,16000,7968,8000,17,18⟩ State.av161 57984842 := L143.paid State.av161
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,64,7984,8000,3984,4000,17,18⟩ State.av161 57984842 := PieceTen.cutX 2 (by decide) 15984 n0450 n0457
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,64,7984,8000,3984,4000,17,18⟩ State.av159 57693114 := PieceTen.fee F161.valid n0449
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1992,2000,17,18⟩ State.av159 57693114 := PieceTen.cutX 2 (by decide) 7984 n0446 n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1992,2000,17,18⟩ State.av154 57570774 := PieceTen.fee F159.valid n0445
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,1992,2000,8,9⟩ State.av154 57570774 := PieceTen.cutT 2 (by decide) 17 n0433 n0444
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,1992,2000,8,9⟩ State.av113 55382340 := PieceTen.fee F154.valid n0432
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,992,1000,8,9⟩ State.av113 55382340 := PieceTen.cutY 2 (by decide) 1992 n0318 n0431
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,992,1000,8,9⟩ State.av110 54567556 := PieceTen.fee F113.valid n0317
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,496,500,8,9⟩ State.av110 54567556 := PieceTen.cutX 2 (by decide) 1992 n0311 n0316
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,496,500,8,9⟩ State.av109 50354520 := PieceTen.fee F110.valid n0310
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,992,1000,9,10⟩ State.av165 53386156 := L144.paid State.av165
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,992,1000,9,10⟩ State.av164 52644172 := PieceTen.fee F165.valid n0461
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7936,7952,36,37⟩ State.av170 59201378 := L145.paid State.av170
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7936,7952,36,37⟩ State.av169 58607876 := PieceTen.fee F170.valid n0472
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,1024,31936,31968,15872,15904,288,289⟩ State.av171 59201378 := L146.paid State.av171
theorem n0475 : PieceTen.Good Runs10.All.table ⟨10240,1024,31936,31968,15872,15904,288,289⟩ State.av169 58607876 := PieceTen.fee F171.valid n0476
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,1024,31968,32000,15872,15904,288,289⟩ State.av169 58607876 := L147.paid State.av169
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,1024,15968,16000,7936,7952,288,289⟩ State.av169 58607876 := PieceTen.cutX 2 (by decide) 31968 n0475 n0477
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,1024,15968,16000,7936,7952,289,296⟩ State.av169 58607876 := L148.paid State.av169
theorem n0473 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7936,7952,36,37⟩ State.av169 58607876 := PieceTen.cutT 8 (by decide) 289 n0474 n0478
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3968,3976,36,37⟩ State.av169 58607876 := PieceTen.cutX 2 (by decide) 15968 n0471 n0473
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3968,3976,36,37⟩ State.av168 58071184 := PieceTen.fee F169.valid n0470
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3968,3976,37,38⟩ State.av168 58071184 := L149.paid State.av168
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3968,3976,18,19⟩ State.av168 58071184 := PieceTen.cutT 2 (by decide) 37 n0469 n0479
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3968,3976,18,19⟩ State.av167 57289692 := PieceTen.fee F168.valid n0468
theorem n0486 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15904,15920,36,37⟩ State.av174 59658650 := L150.paid State.av174
theorem n0490 : PieceTen.Good Runs10.All.table ⟨20480,2048,63872,63936,31808,31840,576,577⟩ State.av175 59793204 := L151.paid State.av175
theorem n0491 : PieceTen.Good Runs10.All.table ⟨20480,2048,63872,63936,31808,31840,577,592⟩ State.av175 59793204 := L152.paid State.av175
theorem n0489 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31808,31840,36,37⟩ State.av175 59793204 := PieceTen.cutT 16 (by decide) 577 n0490 n0491
theorem n0492 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31808,31840,36,37⟩ State.av175 59793204 := L153.paid State.av175
theorem n0488 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15904,15920,36,37⟩ State.av175 59793204 := PieceTen.cutX 2 (by decide) 63936 n0489 n0492
theorem n0487 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15904,15920,36,37⟩ State.av174 59658650 := PieceTen.fee F175.valid n0488
theorem n0485 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,16000,7952,7960,36,37⟩ State.av174 59658650 := PieceTen.cutX 2 (by decide) 31936 n0486 n0487
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,16000,7952,7960,36,37⟩ State.av173 59011712 := PieceTen.fee F174.valid n0485
theorem n0494 : PieceTen.Good Runs10.All.table ⟨10240,128,31872,31936,15920,15936,36,37⟩ State.av173 59011712 := L154.paid State.av173
theorem n0498 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31840,31872,72,73⟩ State.av176 59658650 := L155.paid State.av176
theorem n0499 : PieceTen.Good Runs10.All.table ⟨20480,256,63872,63936,31840,31872,73,74⟩ State.av176 59658650 := L156.paid State.av176
theorem n0497 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63936,31840,31872,36,37⟩ State.av176 59658650 := PieceTen.cutT 2 (by decide) 73 n0498 n0499
theorem n0500 : PieceTen.Good Runs10.All.table ⟨20480,128,63936,64000,31840,31872,36,37⟩ State.av176 59658650 := L157.paid State.av176
theorem n0496 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15920,15936,36,37⟩ State.av176 59658650 := PieceTen.cutX 2 (by decide) 63936 n0497 n0500
theorem n0495 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,32000,15920,15936,36,37⟩ State.av173 59011712 := PieceTen.fee F176.valid n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,16000,7960,7968,36,37⟩ State.av173 59011712 := PieceTen.cutX 2 (by decide) 31936 n0494 n0495
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3976,3984,36,37⟩ State.av173 59011712 := PieceTen.cutY 2 (by decide) 7960 n0484 n0493
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3976,3984,36,37⟩ State.av172 57826384 := PieceTen.fee F173.valid n0483
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,7952,7968,37,38⟩ State.av177 59345764 := L158.paid State.av177
theorem n0506 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15904,15936,37,38⟩ State.av178 59658650 := L159.paid State.av178
theorem n0507 : PieceTen.Good Runs10.All.table ⟨10240,128,31968,32000,15904,15936,37,38⟩ State.av178 59658650 := L160.paid State.av178
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7952,7968,37,38⟩ State.av178 59658650 := PieceTen.cutX 2 (by decide) 31968 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨5120,128,15968,16000,7952,7968,37,38⟩ State.av177 59345764 := PieceTen.fee F178.valid n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3976,3984,37,38⟩ State.av177 59345764 := PieceTen.cutX 2 (by decide) 15968 n0503 n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,3976,3984,37,38⟩ State.av172 57826384 := PieceTen.fee F177.valid n0502
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3976,3984,18,19⟩ State.av172 57826384 := PieceTen.cutT 2 (by decide) 37 n0482 n0501
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3976,3984,18,19⟩ State.av167 57289692 := PieceTen.fee F172.valid n0481
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1984,1992,18,19⟩ State.av167 57289692 := PieceTen.cutY 2 (by decide) 3976 n0467 n0480
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1984,1992,18,19⟩ State.av166 53731792 := PieceTen.fee F167.valid n0466
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15984,7936,7968,19,20⟩ State.av179 54065844 := L161.paid State.av179
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,64,15984,16000,7936,7968,19,20⟩ State.av179 54065844 := L162.paid State.av179
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1984,1992,19,20⟩ State.av179 54065844 := PieceTen.cutX 4 (by decide) 15984 n0510 n0511
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1984,1992,19,20⟩ State.av166 53731792 := PieceTen.fee F179.valid n0509
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,1984,1992,9,10⟩ State.av166 53731792 := PieceTen.cutT 2 (by decide) 19 n0465 n0508
theorem n0518 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,7968,7984,18,19⟩ State.av182 59011712 := L163.paid State.av182
theorem n0517 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,7968,7984,18,19⟩ State.av181 58451994 := PieceTen.fee F182.valid n0518
theorem n0522 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15936,15968,36,37⟩ State.av183 59011712 := L164.paid State.av183
theorem n0525 : PieceTen.Good Runs10.All.table ⟨20480,128,63872,63904,31872,31936,37,38⟩ State.av184 59345764 := L165.paid State.av184
theorem n0528 : PieceTen.Good Runs10.All.table ⟨81920,128,255616,255744,127488,127552,37,38⟩ State.av185 59658650 := L166.paid State.av185
theorem n0527 : PieceTen.Good Runs10.All.table ⟨81920,128,255616,255744,127488,127552,37,38⟩ State.av184 59345764 := PieceTen.fee F185.valid n0528
theorem n0529 : PieceTen.Good Runs10.All.table ⟨81920,128,255616,255744,127552,127744,37,38⟩ State.av184 59345764 := L167.paid State.av184
theorem n0526 : PieceTen.Good Runs10.All.table ⟨20480,128,63904,63936,31872,31936,37,38⟩ State.av184 59345764 := PieceTen.cutY 4 (by decide) 127552 n0527 n0529
theorem n0524 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15936,15968,37,38⟩ State.av184 59345764 := PieceTen.cutX 2 (by decide) 63904 n0525 n0526
theorem n0523 : PieceTen.Good Runs10.All.table ⟨10240,128,31936,31968,15936,15968,37,38⟩ State.av183 59011712 := PieceTen.fee F184.valid n0524
theorem n0521 : PieceTen.Good Runs10.All.table ⟨10240,64,31936,31968,15936,15968,18,19⟩ State.av183 59011712 := PieceTen.cutT 2 (by decide) 37 n0522 n0523
theorem n0520 : PieceTen.Good Runs10.All.table ⟨10240,64,31936,31968,15936,15968,18,19⟩ State.av181 58451994 := PieceTen.fee F183.valid n0521
theorem n0531 : PieceTen.Good Runs10.All.table ⟨10240,128,31968,32000,15936,15968,36,37⟩ State.av181 58451994 := L168.paid State.av181
theorem n0532 : PieceTen.Good Runs10.All.table ⟨10240,128,31968,32000,15936,15968,37,38⟩ State.av181 58451994 := L169.paid State.av181
theorem n0530 : PieceTen.Good Runs10.All.table ⟨10240,64,31968,32000,15936,15968,18,19⟩ State.av181 58451994 := PieceTen.cutT 2 (by decide) 37 n0531 n0532
theorem n0519 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,16000,7968,7984,18,19⟩ State.av181 58451994 := PieceTen.cutX 2 (by decide) 31968 n0520 n0530
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3984,3992,18,19⟩ State.av181 58451994 := PieceTen.cutX 2 (by decide) 15968 n0517 n0519
theorem n0533 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,3992,4000,18,19⟩ State.av181 58451994 := L170.paid State.av181
theorem n0515 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1992,2000,18,19⟩ State.av181 58451994 := PieceTen.cutY 2 (by decide) 3992 n0516 n0533
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1992,2000,18,19⟩ State.av180 56535658 := PieceTen.fee F181.valid n0515
theorem n0536 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,3984,4000,19,20⟩ State.av186 58280704 := L171.paid State.av186
theorem n0538 : PieceTen.Good Runs10.All.table ⟨5120,64,15968,15984,7968,8000,19,20⟩ State.av186 58280704 := L172.paid State.av186
theorem n0539 : PieceTen.Good Runs10.All.table ⟨5120,64,15984,16000,7968,8000,19,20⟩ State.av186 58280704 := L173.paid State.av186
theorem n0537 : PieceTen.Good Runs10.All.table ⟨2560,64,7984,8000,3984,4000,19,20⟩ State.av186 58280704 := PieceTen.cutX 2 (by decide) 15984 n0538 n0539
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1992,2000,19,20⟩ State.av186 58280704 := PieceTen.cutX 2 (by decide) 7984 n0536 n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1992,2000,19,20⟩ State.av180 56535658 := PieceTen.fee F186.valid n0535
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,1992,2000,9,10⟩ State.av180 56535658 := PieceTen.cutT 2 (by decide) 19 n0514 n0534
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,1992,2000,9,10⟩ State.av166 53731792 := PieceTen.fee F180.valid n0513
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,992,1000,9,10⟩ State.av166 53731792 := PieceTen.cutY 2 (by decide) 1992 n0464 n0512
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,992,1000,9,10⟩ State.av164 52644172 := PieceTen.fee F166.valid n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,496,500,9,10⟩ State.av164 52644172 := PieceTen.cutX 2 (by decide) 1992 n0460 n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,496,500,9,10⟩ State.av109 50354520 := PieceTen.fee F164.valid n0459
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,496,500,4,5⟩ State.av109 50354520 := PieceTen.cutT 2 (by decide) 9 n0309 n0458
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,496,500,4,5⟩ State.av108 49917372 := PieceTen.fee F109.valid n0308
theorem n0544 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,1000,1008,8,9⟩ State.av188 56878560 := L174.paid State.av188
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,1000,1008,9,10⟩ State.av188 56878560 := L175.paid State.av188
theorem n0543 : PieceTen.Good Runs10.All.table ⟨640,16,1984,1992,1000,1008,4,5⟩ State.av188 56878560 := PieceTen.cutT 2 (by decide) 9 n0544 n0545
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,16,1984,1992,1000,1008,4,5⟩ State.av187 55585898 := PieceTen.fee F188.valid n0543
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,64,1992,2000,1000,1008,16,17⟩ State.av191 57347720 := L176.paid State.av191
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,64,1992,2000,1000,1008,16,17⟩ State.av190 56657468 := PieceTen.fee F191.valid n0551
theorem n0553 : PieceTen.Good Runs10.All.table ⟨640,64,1992,2000,1000,1008,17,18⟩ State.av192 57825792 := L177.paid State.av192
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,64,1992,2000,1000,1008,17,18⟩ State.av190 56657468 := PieceTen.fee F192.valid n0553
theorem n0549 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,1000,1008,8,9⟩ State.av190 56657468 := PieceTen.cutT 2 (by decide) 17 n0550 n0552
theorem n0548 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,1000,1008,8,9⟩ State.av189 56463152 := PieceTen.fee F190.valid n0549
theorem n0557 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,3992,2000,2016,9,10⟩ State.av194 58130492 := L178.paid State.av194
theorem n0556 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,3992,2000,2016,9,10⟩ State.av193 57570774 := PieceTen.fee F194.valid n0557
theorem n0561 : PieceTen.Good Runs10.All.table ⟨10240,64,31936,31944,16000,16128,18,19⟩ State.av195 58130492 := L179.paid State.av195
theorem n0560 : PieceTen.Good Runs10.All.table ⟨10240,64,31936,31944,16000,16128,18,19⟩ State.av193 57570774 := PieceTen.fee F195.valid n0561
theorem n0562 : PieceTen.Good Runs10.All.table ⟨10240,64,31936,31944,16000,16128,19,20⟩ State.av193 57570774 := L180.paid State.av193
theorem n0559 : PieceTen.Good Runs10.All.table ⟨10240,32,31936,31944,16000,16128,9,10⟩ State.av193 57570774 := PieceTen.cutT 2 (by decide) 19 n0560 n0562
theorem n0563 : PieceTen.Good Runs10.All.table ⟨10240,32,31944,32000,16000,16128,9,10⟩ State.av193 57570774 := L181.paid State.av193
theorem n0558 : PieceTen.Good Runs10.All.table ⟨1280,32,3992,4000,2000,2016,9,10⟩ State.av193 57570774 := PieceTen.cutX 8 (by decide) 31944 n0559 n0563
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,1000,1008,9,10⟩ State.av193 57570774 := PieceTen.cutX 2 (by decide) 3992 n0556 n0558
theorem n0554 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,1000,1008,9,10⟩ State.av189 56463152 := PieceTen.fee F193.valid n0555
theorem n0547 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,1000,1008,4,5⟩ State.av189 56463152 := PieceTen.cutT 2 (by decide) 9 n0548 n0554
theorem n0546 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,1000,1008,4,5⟩ State.av187 55585898 := PieceTen.fee F189.valid n0547
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,500,504,4,5⟩ State.av187 55585898 := PieceTen.cutX 2 (by decide) 1992 n0542 n0546
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,500,504,4,5⟩ State.av108 49917372 := PieceTen.fee F187.valid n0541
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,248,252,4,5⟩ State.av108 49917372 := PieceTen.cutY 2 (by decide) 500 n0307 n0540
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,248,252,4,5⟩ State.av107 47909996 := PieceTen.fee F108.valid n0306
theorem n0574 : PieceTen.Good Runs10.All.table ⟨1280,64,4000,4016,1984,1992,16,17⟩ State.av200 55062432 := L182.paid State.av200
theorem n0573 : PieceTen.Good Runs10.All.table ⟨1280,64,4000,4016,1984,1992,16,17⟩ State.av199 53627482 := PieceTen.fee F200.valid n0574
theorem n0578 : PieceTen.Good Runs10.All.table ⟨1280,128,4000,4016,1984,1992,34,35⟩ State.av202 55575988 := L183.paid State.av202
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,128,4000,4016,1984,1992,34,35⟩ State.av201 54320448 := PieceTen.fee F202.valid n0578
theorem n0580 : PieceTen.Good Runs10.All.table ⟨1280,128,4000,4016,1984,1992,35,36⟩ State.av203 55347082 := L184.paid State.av203
theorem n0579 : PieceTen.Good Runs10.All.table ⟨1280,128,4000,4016,1984,1992,35,36⟩ State.av201 54320448 := PieceTen.fee F203.valid n0580
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,64,4000,4016,1984,1992,17,18⟩ State.av201 54320448 := PieceTen.cutT 2 (by decide) 35 n0577 n0579
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,64,4000,4016,1984,1992,17,18⟩ State.av199 53627482 := PieceTen.fee F201.valid n0576
theorem n0572 : PieceTen.Good Runs10.All.table ⟨1280,32,4000,4016,1984,1992,8,9⟩ State.av199 53627482 := PieceTen.cutT 2 (by decide) 17 n0573 n0575
theorem n0571 : PieceTen.Good Runs10.All.table ⟨1280,32,4000,4016,1984,1992,8,9⟩ State.av198 52521864 := PieceTen.fee F199.valid n0572
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,32,4000,4016,1992,2000,8,9⟩ State.av198 52521864 := L185.paid State.av198
theorem n0570 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2008,992,1000,8,9⟩ State.av198 52521864 := PieceTen.cutY 2 (by decide) 1992 n0571 n0581
theorem n0569 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2008,992,1000,8,9⟩ State.av197 49161928 := PieceTen.fee F198.valid n0570
theorem n0589 : PieceTen.Good Runs10.All.table ⟨2560,128,8000,8008,3968,4000,36,37⟩ State.av207 55678256 := L186.paid State.av207
theorem n0588 : PieceTen.Good Runs10.All.table ⟨2560,128,8000,8008,3968,4000,36,37⟩ State.av206 54203814 := PieceTen.fee F207.valid n0589
theorem n0591 : PieceTen.Good Runs10.All.table ⟨2560,128,8000,8008,3968,4000,37,38⟩ State.av208 54945798 := L187.paid State.av208
theorem n0590 : PieceTen.Good Runs10.All.table ⟨2560,128,8000,8008,3968,4000,37,38⟩ State.av206 54203814 := PieceTen.fee F208.valid n0591
theorem n0587 : PieceTen.Good Runs10.All.table ⟨2560,64,8000,8008,3968,4000,18,19⟩ State.av206 54203814 := PieceTen.cutT 2 (by decide) 37 n0588 n0590
theorem n0586 : PieceTen.Good Runs10.All.table ⟨2560,64,8000,8008,3968,4000,18,19⟩ State.av205 52694980 := PieceTen.fee F206.valid n0587
theorem n0593 : PieceTen.Good Runs10.All.table ⟨2560,64,8000,8008,3968,4000,19,20⟩ State.av209 53387946 := L188.paid State.av209
theorem n0592 : PieceTen.Good Runs10.All.table ⟨2560,64,8000,8008,3968,4000,19,20⟩ State.av205 52694980 := PieceTen.fee F209.valid n0593
theorem n0585 : PieceTen.Good Runs10.All.table ⟨2560,32,8000,8008,3968,4000,9,10⟩ State.av205 52694980 := PieceTen.cutT 2 (by decide) 19 n0586 n0592
theorem n0584 : PieceTen.Good Runs10.All.table ⟨2560,32,8000,8008,3968,4000,9,10⟩ State.av204 51170794 := PieceTen.fee F205.valid n0585
theorem n0594 : PieceTen.Good Runs10.All.table ⟨2560,32,8008,8032,3968,4000,9,10⟩ State.av204 51170794 := L189.paid State.av204
theorem n0583 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2008,992,1000,9,10⟩ State.av204 51170794 := PieceTen.cutX 4 (by decide) 8008 n0584 n0594
theorem n0582 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2008,992,1000,9,10⟩ State.av197 49161928 := PieceTen.fee F204.valid n0583
theorem n0568 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2008,992,1000,4,5⟩ State.av197 49161928 := PieceTen.cutT 2 (by decide) 9 n0569 n0582
theorem n0595 : PieceTen.Good Runs10.All.table ⟨640,16,2008,2016,992,1000,4,5⟩ State.av197 49161928 := L190.paid State.av197
theorem n0567 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,496,500,4,5⟩ State.av197 49161928 := PieceTen.cutX 2 (by decide) 2008 n0568 n0595
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,496,500,4,5⟩ State.av196 49109978 := PieceTen.fee F197.valid n0567
theorem n0597 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,500,504,4,5⟩ State.av210 51297196 := L191.paid State.av210
theorem n0596 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,500,504,4,5⟩ State.av196 49109978 := PieceTen.fee F210.valid n0597
theorem n0565 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,248,252,4,5⟩ State.av196 49109978 := PieceTen.cutY 2 (by decide) 500 n0566 n0596
theorem n0564 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,248,252,4,5⟩ State.av107 47909996 := PieceTen.fee F196.valid n0565
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,124,126,4,5⟩ State.av107 47909996 := PieceTen.cutX 2 (by decide) 500 n0305 n0564
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,124,126,4,5⟩ State.av106 46763916 := PieceTen.fee F107.valid n0304
theorem n0604 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,504,508,8,9⟩ State.av213 55555710 := L192.paid State.av213
theorem n0606 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,504,508,9,10⟩ State.av214 56288654 := L193.paid State.av214
theorem n0605 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,504,508,9,10⟩ State.av213 55555710 := PieceTen.fee F214.valid n0606
theorem n0603 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,504,508,4,5⟩ State.av213 55555710 := PieceTen.cutT 2 (by decide) 9 n0604 n0605
theorem n0602 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,504,508,4,5⟩ State.av212 54945618 := PieceTen.fee F213.valid n0603
theorem n0607 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,504,508,4,5⟩ State.av212 54945618 := L194.paid State.av212
theorem n0601 : PieceTen.Good Runs10.All.table ⟨160,16,496,504,252,254,4,5⟩ State.av212 54945618 := PieceTen.cutX 2 (by decide) 1000 n0602 n0607
theorem n0600 : PieceTen.Good Runs10.All.table ⟨160,16,496,504,252,254,4,5⟩ State.av211 54821398 := PieceTen.fee F212.valid n0601
theorem n0608 : PieceTen.Good Runs10.All.table ⟨160,16,496,504,254,256,4,5⟩ State.av211 54821398 := L195.paid State.av211
theorem n0599 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,126,128,4,5⟩ State.av211 54821398 := PieceTen.cutY 2 (by decide) 254 n0600 n0608
theorem n0598 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,126,128,4,5⟩ State.av106 46763916 := PieceTen.fee F211.valid n0599
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,62,64,4,5⟩ State.av106 46763916 := PieceTen.cutY 2 (by decide) 126 n0303 n0598
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,62,64,4,5⟩ State.av105 44355116 := PieceTen.fee F106.valid n0302
theorem n0620 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,496,500,20,21⟩ State.av220 50671718 := L196.paid State.av220
theorem n0619 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,496,500,20,21⟩ State.av219 49968708 := PieceTen.fee F220.valid n0620
theorem n0621 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,496,500,21,22⟩ State.av219 49968708 := L197.paid State.av219
theorem n0618 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,496,500,10,11⟩ State.av219 49968708 := PieceTen.cutT 2 (by decide) 21 n0619 n0621
theorem n0617 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,496,500,10,11⟩ State.av218 49432282 := PieceTen.fee F219.valid n0618
theorem n0622 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,500,504,10,11⟩ State.av218 49432282 := L198.paid State.av218
theorem n0616 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,248,252,10,11⟩ State.av218 49432282 := PieceTen.cutY 2 (by decide) 500 n0617 n0622
theorem n0615 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,248,252,10,11⟩ State.av217 48126844 := PieceTen.fee F218.valid n0616
theorem n0623 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,248,252,11,12⟩ State.av217 48126844 := L199.paid State.av217
theorem n0614 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,248,252,5,6⟩ State.av217 48126844 := PieceTen.cutT 2 (by decide) 11 n0615 n0623
theorem n0613 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,248,252,5,6⟩ State.av216 46444040 := PieceTen.fee F217.valid n0614
theorem n0625 : PieceTen.Good Runs10.All.table ⟨320,16,992,996,504,512,5,6⟩ State.av216 46444040 := L200.paid State.av216
theorem n0626 : PieceTen.Good Runs10.All.table ⟨320,16,996,1000,504,512,5,6⟩ State.av216 46444040 := L201.paid State.av216
theorem n0624 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,252,256,5,6⟩ State.av216 46444040 := PieceTen.cutX 2 (by decide) 996 n0625 n0626
theorem n0612 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,124,128,5,6⟩ State.av216 46444040 := PieceTen.cutY 2 (by decide) 252 n0613 n0624
theorem n0611 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,124,128,5,6⟩ State.av215 45504912 := PieceTen.fee F216.valid n0612
theorem n0631 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,496,500,5,6⟩ State.av222 48204720 := L202.paid State.av222
theorem n0635 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,500,504,10,11⟩ State.av224 50313136 := L203.paid State.av224
theorem n0634 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,500,504,10,11⟩ State.av223 49543764 := PieceTen.fee F224.valid n0635
theorem n0636 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,500,504,11,12⟩ State.av223 49543764 := L204.paid State.av223
theorem n0633 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,500,504,5,6⟩ State.av223 49543764 := PieceTen.cutT 2 (by decide) 11 n0634 n0636
theorem n0632 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,500,504,5,6⟩ State.av222 48204720 := PieceTen.fee F223.valid n0633
theorem n0630 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,248,252,5,6⟩ State.av222 48204720 := PieceTen.cutY 2 (by decide) 500 n0631 n0632
theorem n0629 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,248,252,5,6⟩ State.av221 46455994 := PieceTen.fee F222.valid n0630
theorem n0638 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,252,256,5,6⟩ State.av225 47967350 := L205.paid State.av225
theorem n0637 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,252,256,5,6⟩ State.av221 46455994 := PieceTen.fee F225.valid n0638
theorem n0628 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,124,128,5,6⟩ State.av221 46455994 := PieceTen.cutY 2 (by decide) 252 n0629 n0637
theorem n0627 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,124,128,5,6⟩ State.av215 45504912 := PieceTen.fee F221.valid n0628
theorem n0610 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,62,64,5,6⟩ State.av215 45504912 := PieceTen.cutX 2 (by decide) 250 n0611 n0627
theorem n0609 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,62,64,5,6⟩ State.av105 44355116 := PieceTen.fee F215.valid n0610
theorem n0300 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,62,64,2,3⟩ State.av105 44355116 := PieceTen.cutT 2 (by decide) 5 n0301 n0609
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,62,64,2,3⟩ State.av104 42385268 := PieceTen.fee F105.valid n0300
theorem n0647 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,248,250,8,9⟩ State.av229 50029844 := L206.paid State.av229
theorem n0648 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,250,252,8,9⟩ State.av229 50029844 := L207.paid State.av229
theorem n0646 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,124,126,8,9⟩ State.av229 50029844 := PieceTen.cutY 2 (by decide) 250 n0647 n0648
theorem n0645 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,124,126,8,9⟩ State.av228 48557462 := PieceTen.fee F229.valid n0646
theorem n0649 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,124,126,9,10⟩ State.av228 48557462 := L208.paid State.av228
theorem n0644 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,124,126,4,5⟩ State.av228 48557462 := PieceTen.cutT 2 (by decide) 9 n0645 n0649
theorem n0643 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,124,126,4,5⟩ State.av227 47250340 := PieceTen.fee F228.valid n0644
theorem n0651 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,126,128,4,5⟩ State.av230 48810954 := L209.paid State.av230
theorem n0650 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,126,128,4,5⟩ State.av227 47250340 := PieceTen.fee F230.valid n0651
theorem n0642 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,62,64,4,5⟩ State.av227 47250340 := PieceTen.cutY 2 (by decide) 126 n0643 n0650
theorem n0641 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,62,64,4,5⟩ State.av226 44494028 := PieceTen.fee F227.valid n0642
theorem n0654 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,62,64,10,11⟩ State.av231 47097620 := L210.paid State.av231
theorem n0655 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,62,64,11,12⟩ State.av231 47097620 := L211.paid State.av231
theorem n0653 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,62,64,5,6⟩ State.av231 47097620 := PieceTen.cutT 2 (by decide) 11 n0654 n0655
theorem n0652 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,62,64,5,6⟩ State.av226 44494028 := PieceTen.fee F231.valid n0653
theorem n0640 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,62,64,2,3⟩ State.av226 44494028 := PieceTen.cutT 2 (by decide) 5 n0641 n0652
theorem n0639 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,62,64,2,3⟩ State.av104 42385268 := PieceTen.fee F226.valid n0640
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,31,32,2,3⟩ State.av104 42385268 := PieceTen.cutX 2 (by decide) 126 n0299 n0639
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,31,32,2,3⟩ State.av103 38478744 := PieceTen.fee F104.valid n0298
theorem n0661 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,248,252,6,7⟩ State.av232 39600424 := L212.paid State.av232
theorem n0662 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,252,256,6,7⟩ State.av232 39600424 := L213.paid State.av232
theorem n0660 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,124,128,6,7⟩ State.av232 39600424 := PieceTen.cutY 2 (by decide) 252 n0661 n0662
theorem n0663 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,124,128,6,7⟩ State.av232 39600424 := L214.paid State.av232
theorem n0659 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,62,64,6,7⟩ State.av232 39600424 := PieceTen.cutX 2 (by decide) 250 n0660 n0663
theorem n0664 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,62,64,6,7⟩ State.av232 39600424 := L215.paid State.av232
theorem n0658 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,31,32,6,7⟩ State.av232 39600424 := PieceTen.cutX 2 (by decide) 126 n0659 n0664
theorem n0665 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,31,32,7,8⟩ State.av232 39600424 := L216.paid State.av232
theorem n0657 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,31,32,3,4⟩ State.av232 39600424 := PieceTen.cutT 2 (by decide) 7 n0658 n0665
theorem n0656 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,31,32,3,4⟩ State.av103 38478744 := PieceTen.fee F232.valid n0657
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,31,32,1,2⟩ State.av103 38478744 := PieceTen.cutT 2 (by decide) 3 n0297 n0656
theorem n0295 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,31,32,1,2⟩ State.av000 35650156 := PieceTen.fee F103.valid n0296
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,15,16,1,2⟩ State.av000 35650156 := PieceTen.cutY 2 (by decide) 31 n0002 n0295
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_31_15_3
