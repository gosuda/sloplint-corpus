import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_34_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,10,11,5,30,19,25,4,9,7,4,3,17,3,6,4,4,0,14,2,4,8,5,0,7,1,10,17,16,4,8,1,37,7,2,21,4,14,6,4,3,3,3,13,25,24,3,0,9,31,0,2,14,13,14,7,7,11,7,3,3,23,0,11,11,10,8,3,1,2,12,27,13,5,7,4,0,0,36,7,0,12,5,6,11,14,5,1,6,0,9,4,3,5,6,22,9,4,6,9,8,9,2,24,11,8,5,3,9,3,25,40]
def images : List ℕ := [0,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,1,0,2,0,0,2,0,4,3,0,0,0,5,0,4,2,1,0,7,0,1,2,2,0,0,1,3,2,0,1,2,3,3,2,0,0,1,5,2,4,0,2,2,1,0,6,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,1,8,4,3,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,5,2,1,0,1,0,2,3,0,3,0,4,3,3,4,0,7,5,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,0,13,9,1,7,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,25]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [13,5,9,9,8,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [38]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,4,3,5,0,4,2,5,2,0,7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [32]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [5,11,5,4,10,5,11,0,4,5,1]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [4,25]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,2,1,1,6,7,6,4,0,5,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,7,1,1,2,3,0,5,15,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [33]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,4,2,1,1,2,2,0,0,5,11,3,2,1]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [4,12,5,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,12,1,1,5,4,7]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [19,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22,3,4,2,7,6,3,1,6,0]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [6,11,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,17,8,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,1,3,4,2,1,2,7,2,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0,5,2,1,2,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,10,3,2,1,0,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,0,9,3,5]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [16,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [19]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [2,27,5]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [2,10,6,3,0,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,16,0,5,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,3,3,8,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,6,3,8]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [20,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [11,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [24]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10,16,5,2]
noncomputable def av040 := keep p040 av031
def p041 : List ℕ := [10,3,2,0,2,6,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,3,2,6,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,9,5,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,0,4,3,5,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [8,4,12,4]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11,2,0,2,5,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,0,10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,0,0,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [9]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [26]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10,12,2]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [2,22,7,0,5]
noncomputable def av056 := keep p056 av030
def p057 : List ℕ := [10,1,24]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,10,2,8,3]
noncomputable def av058 := keep p058 av030
def p059 : List ℕ := [10,2,1,11,5,3,0]
noncomputable def av059 := keep p059 av022
def p060 : List ℕ := [39,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,3,1,2,14,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [24,3,4]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [28,13]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [18,13]
noncomputable def av064 := keep p064 av022
def p065 : List ℕ := [36]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,11,5,18]
noncomputable def av066 := keep p066 av021
def p067 : List ℕ := [10,4,21,0,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,6,0,1,1,1,2,1,0,2,2,6,2,2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,11,3,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,11]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [29,0]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [10,1,11,0,0,2,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,0,6,7,4,11]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,7,3,8,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,0,2,0,1,2,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,1,15]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [3,3,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [11,3,8]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11,12]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [12,12,0,2]
noncomputable def av083 := keep p083 av072
def p084 : List ℕ := [6,4,9,1,1,6,2,2,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,9,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [32]
noncomputable def av086 := keep p086 av066
def p087 : List ℕ := [10,2,1,11,4,3,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [40]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [55,9]
noncomputable def av089 := keep p089 av012
def p090 : List ℕ := [1,17,10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,7,12,7,11,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [12,0,0,3,6,6,2,9,3,2,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [17,19]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [19,2,4,1,7,4,4,6]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [14,30]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [12,1,16]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [12,3,4,4,9,5,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,24,2]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [39]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [11,9,2,0,4,2,7,2,0,7,6]
noncomputable def av101 := keep p101 av090
def p102 : List ℕ := [3,9,1,11,5,5,8]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,0,4,2,1,1,1,1,0,0,2,0,2,5,0,2,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [23]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [28,4]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [16,3,0,3,0,7,2,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [12,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,7,1,2]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [19]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9,16]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [14]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [12,3,4,3,0,0,6,2,2]
noncomputable def av112 := keep p112 av105
def p113 : List ℕ := [4,8,2,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,11,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [15,9]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [15,9]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [4,4,3,2]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [3,11,2,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [8]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [29]
noncomputable def av120 := keep p120 av101
def p121 : List ℕ := [0,12,1,8,2,1,2,2,5,1,0,2,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3,27,5]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [0,9,1,1,11,3,4,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [14,12,3,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [11]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [34]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,9,3,0,13,0,2]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [10,11,8,1,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [23,3,5,2,4,2,5,5,6]
noncomputable def av129 := keep p129 av089
def p130 : List ℕ := [28,15]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [19,5,5,8,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [15,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [21]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [18,2,11]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [4,8,14,7]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [40]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11,5,5,13,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [17,8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,10,1,12,0,9]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [12,10,11]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [13]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [13,14,3]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [1,13,1]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [11,1,9,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [18,4,6,2,2,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [11,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [13]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [4,6,0,0,1,5]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [22,12]
noncomputable def av149 := keep p149 av144
def p150 : List ℕ := [22,6,2,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [13]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [39]
noncomputable def av152 := keep p152 av143
def p153 : List ℕ := [23]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [47]
noncomputable def av154 := keep p154 av136
def p155 : List ℕ := [16,2,11,16]
noncomputable def av155 := keep p155 av135
def p156 : List ℕ := [34,6,3,2,1,3,7,14]
noncomputable def av156 := keep p156 av000
def p157 : List ℕ := [6,0,4,0,4,0,1,7,0,3,1,10,4,0,5,0,10,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [8,0,2,5,7,2,3,2,13,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [5,10,4,20,2,5]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [1,9,2,1,6,2,2,0,2,11,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [10]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [7,17]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [11,11,5,3,12,3]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [4,0,17,4,6,5,7,6,4,0,4,0,5]
noncomputable def av164 := keep p164 av156
def p165 : List ℕ := [15,7,3,5,11,0,7,6]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [4,0,4,0,3,0,1,4,0,2,0,8,7,0,5,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [10,1,5,1,5,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [35,6]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [11,6,5,2,13]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [15,16,6]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [14,5,15,5,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [15]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [7,5,15,11]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [5,6,4,2,2,14,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [13,0,4,2,6,11,0]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [16]
noncomputable def av176 := keep p176 av169
def p177 : List ℕ := [15,22,5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [29]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [17,0,5,16]
noncomputable def av179 := keep p179 av168
def p180 : List ℕ := [15,0,4,17,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [15,7,3,5,20,6]
noncomputable def av181 := keep p181 av164
def p182 : List ℕ := [44]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [1,9,4,1,5,2,9,3,0,4,5]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [4,7,0,1,3,2,2,1,15]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [3,9,3,2,2,5,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [21,0,4]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [3,4,4,3,2,5,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [13,0,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [9]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [11]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [3,8,6,8]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3,0,7,0,5,2,4,9,5]
noncomputable def av192 := keep p192 av183
def p193 : List ℕ := [17,17,0]
noncomputable def av193 := keep p193 av182
def p194 : List ℕ := [11,5,5,2,11,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,9,3,19]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [27]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [11,2,8,9,5]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [11,3,19]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [11,2,18,5]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [14,10]
noncomputable def av200 := keep p200 av195
def p201 : List ℕ := [25,11]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [11,10,8,4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [37]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [15]
noncomputable def av204 := keep p204 av194
def p205 : List ℕ := [17,23,0]
noncomputable def av205 := keep p205 av181
def p206 : List ℕ := [15,0,5,0,20,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [39]
noncomputable def av207 := keep p207 av164
def p208 : List ℕ := [1,13,7,3,5,3,15,6]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [10,6,5,2,11,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [14,14,0,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [12,0,5,2,2,9,5,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [14]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [12,21,5]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [20,2,10,3]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [14,0,17]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [18,9,7,5,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [16,2,13]
noncomputable def av217 := keep p217 av208
def p218 : List ℕ := [18,8,5,3,15]
noncomputable def av218 := keep p218 av207
def p219 : List ℕ := [1,9,6,4,1,14,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [15,4,18,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [48]
noncomputable def av221 := keep p221 av219
end State
namespace L000
def region : Geom := ⟨40,16,136,138,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,66912256),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32472930 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,138,124,126,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,66912256),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,1048576),(1,3932688),(1,274361484299),(1,2092032),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32472930 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,136,138,124,126,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,6422528),(1,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,3756163072),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32472930 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,272,274,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,969056256)]
noncomputable def ver := R19Ten.Physical.table [(56,786432),(1,3932688),(1,549247779851),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,2682421248),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29496624 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,272,274,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,761856),(1,33357824),(1,117374976),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286578688),(1,2143289344),(1,1036165120)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549247779851),(1,2094080),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,508416),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29496624 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,548,552,504,508,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,1073590272),(1,516608),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31504094 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,548,552,508,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31504094 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,548,552,504,508,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,1036165120),(1,557842432)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,516096),(1,282853893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36299128 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,548,552,504,508,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2143289344),(1,1036165120),(1,608174080)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,507904),(1,1893466629)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36299128 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,548,552,508,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,892928),(1,33357824),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,507904),(1,551289349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35307984 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,552,556,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3408400),(1,136922530827),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,50070021),(1,4480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33161188 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,552,556,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32550368 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,552,556,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,3121152),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3408400),(1,549239391243),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,3002860037),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32550368 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1104,1112,992,1004,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,535527424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,1660682757),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34750470 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,16,8832,8888,8032,8064,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073553408),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36385766 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,32,8888,8896,8032,8064,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072635904),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3670544),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35335656 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,32,8888,8896,8032,8064,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35335656 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,4448,4456,3968,3984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,201129984),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,3808166405)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38362844 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,4456,4464,3968,3984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38362844 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2224,2232,1984,1992,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,201129984),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38747936 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2224,2232,1984,1992,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38325564 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2224,2232,1992,2000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536051712),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32594540 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2224,2232,1992,2000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32594540 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4464,4472,3968,3984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,274344707083),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36484002 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,8928,8944,7936,7952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38006490 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,8928,8944,7952,7968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136920433675),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36969282 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4472,4480,3968,3984,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32974858 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,4472,4480,3968,3984,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33816218 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,4472,4480,3968,3984,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34427038 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,17856,17872,15872,15904,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39582070 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,17856,17872,15872,15904,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,201129984),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39582070 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,64,17872,17888,15872,15904,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903656459),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939112 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,8928,8944,7936,7952,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39942804 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,8928,8944,7952,7968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903656459),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36296926 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,8928,8944,7952,7968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903656459),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35594622 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,17888,17904,15872,15904,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37813568 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,64,17888,17904,15872,15904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38341716 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,64,17904,17920,15872,15904,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34873450 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,64,17904,17920,15872,15904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36172104 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,32,8944,8960,7952,7968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33362444 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,4464,4472,3984,4000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,535986176),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31792782 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,4472,4480,3984,4000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30225072 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2232,2240,1992,2000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136920433675),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30763538 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2232,2240,1992,2000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136920433675),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30763538 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2224,2228,2000,2016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549222614027),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33287588 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2228,2232,2000,2016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66912256),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30767400 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1112,1116,1000,1008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66912256),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286742528),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549222614027),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30052716 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1116,1120,1000,1008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26914978 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1116,1120,1000,1008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26354112 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1112,1116,992,1000,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136922530827),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37118062 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1112,1116,992,1000,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36507242 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1112,1116,992,1000,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35517182 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,8928,8944,7936,7952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39047094 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,8928,8944,7936,7952,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38607804 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,32,17888,17904,15872,15904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38545918 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,32,17904,17920,15872,15904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36891986 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4464,4480,3976,3984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903656459),(1,2088960),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35085052 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,4464,4480,3976,3984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136905753611),(1,2088960),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34666982 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,2232,2240,1992,2000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136920433675),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30700380 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2232,2240,1984,1992,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,136903656459),(1,1040384),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35848310 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2232,2240,1984,1992,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136905753611),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34278288 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,2232,2240,1992,2000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3932160),(1,136903656459),(1,2088960),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30069084 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,1112,1116,1000,1008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072635904),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4074504709),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30235398 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1112,1116,1000,1008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29729480 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,1116,1120,1000,1008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,136903132171),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26155394 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,552,554,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,47972869)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32647220 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1104,1108,1008,1016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32036400 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,1104,1108,1016,1024,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,612368384)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,549239391243),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32036400 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,1108,1112,1008,1016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,761856),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549237294091),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28920764 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1108,1112,1016,1024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549238866955),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28920764 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,2216,2220,2016,2032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4253196288)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,549239391243),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32982438 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,2220,2224,2016,2032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4190281728),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549222614027),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32982438 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1108,1112,1016,1024,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143289344),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549222614027),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30590610 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,1108,1112,1016,1024,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,96468992)]
noncomputable def ver := R19Ten.Physical.table [(58,3146256),(1,549239391243),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31096528 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,2208,2216,2016,2024,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2143289344),(1,2109906944)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37164092 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,2208,2216,2024,2032,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,67043328),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2143289344),(1,4257390592),(1,541065216)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186112),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37564360 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2208,2216,2016,2024,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,1071808512),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37164092 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2208,2216,2016,2024,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1031970816),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37164092 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,2208,2216,2024,2032,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,67043328),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2143289344),(1,4257390592),(1,541065216)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186112),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37164092 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,1108,1112,1008,1016,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072635904),(1,8588886016),(1,4290936832),(1,2143289344),(1,4253196288),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(58,3670544),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35133206 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2216,2224,2016,2024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4253196288)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,1071808512),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36231330 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2216,2224,2024,2032,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1072635904),(1,8588886016),(1,4290772992),(1,2143289344),(1,4257390592),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(58,3932160),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,1071808512),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36285734 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2216,2224,2024,2032,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286611456),(1,2143289344),(1,4257390592),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36703804 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2216,2224,2016,2024,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4257390592),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,3219292160),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37132998 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,2216,2224,2024,2032,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4257390592),(1,557842432)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36708884 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,2216,2224,2024,2032,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36708884 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2216,2224,2016,2024,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,3112345600),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,1071808512),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37936664 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2216,2224,2024,2032,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36176818 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,1104,1108,1016,1024,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33042422 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,1104,1108,1016,1024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,83820544),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4178432),(1,4040950277),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33042422 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,2216,2220,2032,2048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549222614027),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33327044 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2220,2224,2032,2048,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31584168 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,2220,2224,2032,2048,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32256952 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2216,2224,2032,2040,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,100597760),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549222614027),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32976694 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2216,2224,2032,2040,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,16711680),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290772992),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549222614027),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32976694 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,2216,2224,2040,2048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549222614027),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30265392 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,2224,2228,2016,2032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,66912256),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27776232 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,2224,2228,2016,2032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28838024 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,16,2228,2240,2016,2032,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,499712),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4074504709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25360814 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,16,556,560,508,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,761856),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26145570 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2224,2228,2016,2032,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3146256),(1,549219992587),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31288286 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,2224,2228,2016,2032,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3146256),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33266794 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2224,2228,2016,2032,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3670544),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34550398 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,2228,2232,2016,2032,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28743492 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,4448,4456,4032,4048,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549222089739),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,3756163072),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35006672 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,4448,4456,4032,4048,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4190281728),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35708976 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,4448,4456,4032,4048,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,66846720),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549236769803),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36729276 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,8896,8904,8096,8128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4253196288),(1,603979776)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34550398 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,64,8896,8904,8096,8128,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33862564 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,32,8904,8912,8096,8128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072635904),(1,8588886016),(1,4286578688),(1,2143289344),(1,4253196288),(1,616562688)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,2682421248),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32113716 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,32,4456,4464,4032,4048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30251168 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,32,4456,4464,4048,4064,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4253196288),(1,612368384)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,12630884869),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29552128 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1116,1120,1008,1016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581677056),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16927949317),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25985826 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,1116,1120,1008,1016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25985826 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,556,560,508,512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26861562 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,556,560,508,512,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3408400),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26861562 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,556,560,508,512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26861562 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨40,32,136,138,124,126,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1031970816)]
noncomputable def ver := R19Ten.Physical.table [(56,524288),(1,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,282853893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31780446 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40,32,136,138,124,126,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(56,8323072),(1,3932688),(1,136922530827),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,1356595717),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31780446 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,32,272,276,252,254,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,83820544),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,616562688)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,508416),(1,282853893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35493804 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,32,272,276,254,256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33357824),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(56,131072),(1,3932688),(1,549239391243),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,3221200896),(1,536719360),(1,507904),(1,1893466629)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34244088 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40,32,136,138,126,128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,1024000),(1,66912256),(1,83820544),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,2147459072),(1,536719360),(1,508416),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34067306 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40,32,136,138,126,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,1024000),(1,33357824),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,96468992)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,274369872907),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,2147459072),(1,536719360),(1,507904),(1,4040950277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31727226 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40,32,136,138,126,128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,1024000),(1,66912256),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,136922530827),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,3768320517),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31727226 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,16,276,278,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4074504709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35011694 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,16,276,278,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,1835536),(1,136922530827),(1,1040384),(1,262016),(1,134193152),(1,4294705152),(1,2682421248),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32395876 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,16,1112,1116,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136922530827),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31526998 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,2232,2240,1984,1992,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,2038603776)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136903656459),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34765422 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,2232,2240,1992,2000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136903656459),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31025902 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,1116,1120,992,1000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903656459),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32803564 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,1112,1116,1000,1008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29676190 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,1112,1116,1000,1008,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,964861952),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136905753611),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29125420 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,16,1116,1120,1000,1008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136903132171),(1,2088960),(1,262016),(1,134193152),(1,4294705152),(1,535461888),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4043047429),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27442146 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,16,556,560,496,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29924654 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,16,556,560,500,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136903656459),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26867638 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,1104,1108,1008,1016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,117374976),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,541065216)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,2682421248),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36744736 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,4432,4440,4032,4048,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1031970816),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38239760 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,4440,4448,4032,4048,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4253196288),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38663050 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,2216,2224,2016,2024,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66846720),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549222614027),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37497374 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,2216,2224,2024,2032,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549222614027),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639542 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,2216,2224,2024,2032,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549220516875),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34934506 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,1104,1112,1008,1012,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66912256),(1,67043328),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549222614027),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,3137536),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33594650 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,1104,1112,1012,1016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,16711680),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549220516875),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,1040384),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33594650 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,4448,4456,4032,4048,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4253196288),(1,616562688)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33970962 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,64,4456,4464,4032,4048,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424),(1,629145600)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32196204 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2224,2232,2016,2024,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1031970816),(1,629145600)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549236769803),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,1071808512),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31497164 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,4448,4456,4048,4064,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33230454 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,4456,4464,4048,4064,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30919420 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,2224,2232,2024,2032,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30480130 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,2224,2232,2016,2024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,274342085643),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28269032 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,2224,2232,2024,2032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,12630884869),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28269032 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,1116,1120,1008,1016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(58,3670544),(1,274342085643),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,2682421248),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25030210 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,1116,1120,1008,1016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136903132171),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25030210 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,552,556,504,508,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,3121152),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,411800437771),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29079304 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,552,556,504,508,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,16711680),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(56,1638400),(1,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,2147459072),(1,536719360),(1,2080768),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29079304 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,16,556,560,504,508,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136903132171),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4178432),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25319984 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,1104,1108,1016,1024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,499712),(1,66846720),(1,16711680),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549222614027),(1,2088960),(1,262016),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,2147459072),(1,536719360),(1,4177920),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33740874 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,2216,2224,2032,2040,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,16711680),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549220516875),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,4040950277),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33295592 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2216,2224,2032,2040,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,16711680),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549222614027),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,2147459072),(1,536719360),(1,4177920),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31272296 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,2216,2224,2040,2048,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,3183648768),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549237294091),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,4294942720),(1,536719360),(1,4177920),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29660302 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,2208,2220,2032,2048,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549220516875),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,4294942720),(1,536719360),(1,4177920),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31434492 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,32,2220,2224,2032,2048,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,4294942720),(1,536719360),(1,4177920),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28670242 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,32,556,560,508,512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26001996 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,556,560,508,512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26001996 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,16,1104,1108,1016,1024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(56,7995392),(1,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536719360),(1,4177920),(1,8335917573),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30013308 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,32,1108,1112,1016,1024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66846720),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549220516875),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536719360),(1,4177920),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27808988 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,1108,1112,1016,1024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,33292288),(1,16711680),(1,33423888),(1,2198504211467),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(56,12386304),(1,3932688),(1,549220516875),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,4294942720),(1,536719360),(1,4177920),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27808988 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,16,556,560,508,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,66846720),(1,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,4294942720),(1,536719360),(1,4177920),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24127504 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L167
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16188066 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16188066 18586842 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18586842 28747594 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28747594 32472930 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 28747594 29496624 = true) ∧ (PieceTen.feeOK ⟨80,8,274,276,252,256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29496624 30893274 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30893274 31504094 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 30893274 34907716 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 34907716 35376312 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 35376312 36299128 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av008 35376312 36299128 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16188066 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16188066 18586842 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,69,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18586842 28747594 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,136,138,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28747594 32472930 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 28747594 29496624 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,274,276,252,256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29496624 30893274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,274,276,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30893274 31504094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,274,276,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 30893274 34907716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,548,552,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 34907716 35376312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,548,552,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 35376312 36299128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,548,552,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av008 35376312 36299128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,548,552,508,512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av007 34907716 35307984 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av001 18586842 21444758 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 21444758 21908730 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,248,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 21908730 27575600 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 27575600 32550368 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 32550368 33161188 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av014 27575600 33398412 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1112,992,1004,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 33398412 34750470 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1112,1004,1008,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av017 33398412 35335656 = true) ∧ (PieceTen.feeOK ⟨2560,16,8832,8888,8032,8064,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 35335656 36385766 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,248,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av013 21908730 24387658 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 24387658 25421942 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 25421942 27033748 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,992,1000,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 27033748 32594540 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,548,552,508,512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av007 34907716 35307984 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,69,70,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av001 18586842 21444758 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,138,140,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 21444758 21908730 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,276,278,248,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 21908730 27575600 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,276,278,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 27575600 32550368 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,552,556,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 32550368 33161188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,276,278,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av014 27575600 33398412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1104,1112,992,1004,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 33398412 34750470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,1104,1112,1004,1008,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av017 33398412 35335656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,16,8832,8888,8032,8064,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 35335656 36385766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,278,280,248,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av013 21908730 24387658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,278,280,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 24387658 25421942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,556,560,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 25421942 27033748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,992,1000,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 27033748 32594540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2224,2232,1984,1992,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 32594540 35660812 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 35660812 38362844 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 35660812 37899176 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,1984,1992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 37899176 38747936 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,1984,1992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av027 37899176 38325564 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,992,1000,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av023 27033748 28176484 = true) ∧ (PieceTen.feeOK ⟨640,16,2232,2240,1984,1992,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 28176484 30743524 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 30743524 32593458 = true) ∧ (PieceTen.feeOK ⟨1280,32,4464,4472,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 32593458 35170878 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4472,3968,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 35170878 36484002 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4472,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av033 35170878 36969282 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8944,7936,7952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 36969282 38006490 = true) ∧ (PieceTen.feeOK ⟨1280,32,4472,4480,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av032 32593458 32974858 = true) ∧ (PieceTen.feeOK ⟨1280,128,4472,4480,3968,3984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av037 32974858 33816218 = true) ∧ (PieceTen.feeOK ⟨1280,256,4472,4480,3968,3984,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p039 State.av038 33816218 34427038 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av031 30743524 32408108 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,2224,2232,1984,1992,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 32594540 35660812 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 35660812 38362844 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 35660812 37899176 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,1984,1992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 37899176 38747936 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,1984,1992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av027 37899176 38325564 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,992,1000,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av023 27033748 28176484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,2232,2240,1984,1992,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 28176484 30743524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1984,1992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 30743524 32593458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,4464,4472,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 32593458 35170878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4472,3968,3984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 35170878 36484002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4472,3968,3984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av033 35170878 36969282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,7936,7952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 36969282 38006490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,4472,4480,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av032 32593458 32974858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,128,4472,4480,3968,3984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av037 32974858 33816218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,256,4472,4480,3968,3984,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p039 State.av038 33816218 34427038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1984,1992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av031 30743524 32408108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4464,4472,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 32408108 35594622 = true) ∧ (PieceTen.feeOK ⟨2560,32,8928,8944,7936,7952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 35594622 37302410 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8944,7936,7952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 37302410 39142780 = true) ∧ (PieceTen.feeOK ⟨5120,64,17856,17872,15872,15904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 39142780 39582070 = true) ∧ (PieceTen.feeOK ⟨5120,64,17872,17888,15872,15904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av043 39142780 39939112 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8944,7936,7952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av042 37302410 39942804 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8944,7952,7968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av041 35594622 36296926 = true) ∧ (PieceTen.feeOK ⟨1280,32,4472,4480,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av040 32408108 33362444 = true) ∧ (PieceTen.feeOK ⟨2560,32,8944,8960,7936,7952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 33362444 33777376 = true) ∧ (PieceTen.feeOK ⟨5120,32,17888,17904,15872,15904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 33777376 36397354 = true) ∧ (PieceTen.feeOK ⟨5120,64,17888,17904,15872,15904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 36397354 37813568 = true) ∧ (PieceTen.feeOK ⟨5120,64,17888,17904,15872,15904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av050 36397354 38341716 = true) ∧ (PieceTen.feeOK ⟨5120,32,17904,17920,15872,15904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av049 33777376 34200666 = true) ∧ (PieceTen.feeOK ⟨5120,64,17904,17920,15872,15904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 34200666 34873450 = true) ∧ (PieceTen.feeOK ⟨5120,64,17904,17920,15872,15904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av053 34200666 36172104 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av030 28176484 30225072 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,4464,4472,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 32408108 35594622 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,32,8928,8944,7936,7952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 35594622 37302410 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,7936,7952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 37302410 39142780 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,64,17856,17872,15872,15904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 39142780 39582070 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,64,17872,17888,15872,15904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av043 39142780 39939112 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,7936,7952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av042 37302410 39942804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,7952,7968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av041 35594622 36296926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,4472,4480,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av040 32408108 33362444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,32,8944,8960,7936,7952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 33362444 33777376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,32,17888,17904,15872,15904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 33777376 36397354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,64,17888,17904,15872,15904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 36397354 37813568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,64,17888,17904,15872,15904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av050 36397354 38341716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,32,17904,17920,15872,15904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av049 33777376 34200666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,64,17904,17920,15872,15904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 34200666 34873450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,64,17904,17920,15872,15904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av053 34200666 36172104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1992,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av030 28176484 30225072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4464,4472,3984,4000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 30225072 31792782 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1992,2000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av030 28176484 30763538 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,1000,1008,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av022 25421942 28996028 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 28996028 29796106 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2228,2000,2016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 29796106 33287588 = true) ∧ (PieceTen.feeOK ⟨640,32,2228,2232,2000,2016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av060 29796106 30767400 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av059 28996028 30052716 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,1000,1008,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av022 25421942 26354112 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,1000,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 26354112 26914978 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av021 24387658 25604624 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 25604624 27548380 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,992,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 27548380 34714020 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1116,992,1000,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 34714020 36507242 = true) ∧ (PieceTen.feeOK ⟨320,128,1112,1116,992,1000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 36507242 37118062 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1116,992,1000,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p071 State.av068 34714020 35517182 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,992,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av067 27548380 28197656 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,32,4464,4472,3984,4000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 30225072 31792782 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1992,2000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av030 28176484 30763538 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,1000,1008,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av022 25421942 28996028 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 28996028 29796106 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2224,2228,2000,2016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 29796106 33287588 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,2228,2232,2000,2016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av060 29796106 30767400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av059 28996028 30052716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,1000,1008,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av022 25421942 26354112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,1000,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 26354112 26914978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,278,280,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av021 24387658 25604624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,556,560,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 25604624 27548380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,992,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 27548380 34714020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,1112,1116,992,1000,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 34714020 36507242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,128,1112,1116,992,1000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 36507242 37118062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,1112,1116,992,1000,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p071 State.av068 34714020 35517182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,992,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av067 27548380 28197656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1116,1120,992,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 28197656 30700380 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 30700380 32986928 = true) ∧ (PieceTen.feeOK ⟨1280,32,4464,4480,3968,3976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 32986928 35624736 = true) ∧ (PieceTen.feeOK ⟨2560,32,8928,8944,7936,7952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 35624736 38607804 = true) ∧ (PieceTen.feeOK ⟨2560,64,8928,8944,7936,7952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 38607804 39047094 = true) ∧ (PieceTen.feeOK ⟨2560,32,8944,8960,7936,7952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av075 35624736 36891986 = true) ∧ (PieceTen.feeOK ⟨5120,32,17888,17904,15872,15904,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 36891986 38545918 = true) ∧ (PieceTen.feeOK ⟨1280,32,4464,4480,3976,3984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av074 32986928 33368328 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4480,3976,3984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 33368328 35085052 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4480,3976,3984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p082 State.av080 33368328 34666982 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,992,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av072 28197656 30069084 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1984,1992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av083 30069084 34278288 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2240,1984,1992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av084 34278288 35848310 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,500,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av066 25604624 26155394 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,1000,1008,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 26155394 29729480 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 29729480 30235398 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,992,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 28197656 30700380 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 30700380 32986928 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,4464,4480,3968,3976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 32986928 35624736 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,32,8928,8944,7936,7952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 35624736 38607804 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,8928,8944,7936,7952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 38607804 39047094 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,32,8944,8960,7936,7952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av075 35624736 36891986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,32,17888,17904,15872,15904,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 36891986 38545918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,4464,4480,3976,3984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av074 32986928 33368328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4480,3976,3984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 33368328 35085052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4480,3976,3984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p082 State.av080 33368328 34666982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,992,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av072 28197656 30069084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1984,1992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av083 30069084 34278288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,2232,2240,1984,1992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av084 34278288 35848310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,556,560,500,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av066 25604624 26155394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,1000,1008,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 26155394 29729480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 29729480 30235398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,138,140,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p089 State.av012 21444758 21981184 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,252,256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 21981184 22988804 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 22988804 25905808 = true) ∧ (PieceTen.feeOK ⟨160,16,552,554,504,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 25905808 31334096 = true) ∧ (PieceTen.feeOK ⟨160,32,552,554,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 31334096 32647220 = true) ∧ (PieceTen.feeOK ⟨160,32,552,554,504,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av092 31334096 32036400 = true) ∧ (PieceTen.feeOK ⟨160,16,554,556,504,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av091 25905808 27848310 = true) ∧ (PieceTen.feeOK ⟨160,32,554,556,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 27848310 28920764 = true) ∧ (PieceTen.feeOK ⟨160,32,554,556,504,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av095 27848310 29349392 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,1008,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 29349392 32982438 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,1016,1024,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av097 29349392 30590610 = true) ∧ (PieceTen.feeOK ⟨320,64,1108,1112,1016,1024,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p100 State.av099 30590610 31096528 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av090 22988804 26717154 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av101 26717154 29855310 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1108,1008,1016,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 29855310 37164092 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨40,8,138,140,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p089 State.av012 21444758 21981184 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,8,276,278,252,256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 21981184 22988804 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,16,276,278,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 22988804 25905808 = true := And.left (And.right (And.right (G006.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,552,554,504,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 25905808 31334096 = true := And.left (And.right (And.right (And.right (G006.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,552,554,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 31334096 32647220 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,552,554,504,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av092 31334096 32036400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,554,556,504,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av091 25905808 27848310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,32,554,556,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 27848310 28920764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,32,554,556,504,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av095 27848310 29349392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,1008,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 29349392 32982438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,1016,1024,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av097 29349392 30590610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,64,1108,1112,1016,1024,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p100 State.av099 30590610 31096528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,16,276,278,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av090 22988804 26717154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,16,552,556,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av101 26717154 29855310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,16,1104,1108,1008,1016,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 29855310 37164092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F103
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2208,2216,2024,2032,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 37164092 37564360 = true) ∧ (PieceTen.feeOK ⟨320,16,1108,1112,1008,1016,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av102 29855310 30588762 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 30588762 33864366 = true) ∧ (PieceTen.feeOK ⟨320,64,1108,1112,1008,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 33864366 35133206 = true) ∧ (PieceTen.feeOK ⟨320,64,1108,1112,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p108 State.av106 33864366 35792040 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,2016,2024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p109 State.av108 35792040 36231330 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,2024,2032,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p110 State.av108 35792040 36285734 = true) ∧ (PieceTen.feeOK ⟨640,128,2216,2224,2024,2032,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p111 State.av110 36285734 36703804 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,1008,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av105 30588762 34470022 = true) ∧ (PieceTen.feeOK ⟨320,64,1108,1112,1008,1016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 34470022 35890546 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,2016,2024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 35890546 37132998 = true) ∧ (PieceTen.feeOK ⟨640,128,2216,2224,2024,2032,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av113 35890546 36708884 = true) ∧ (PieceTen.feeOK ⟨640,128,2216,2224,2024,2032,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p116 State.av113 35890546 36708884 = true) ∧ (PieceTen.feeOK ⟨320,64,1108,1112,1008,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av112 34470022 36083392 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,2016,2024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av117 36083392 37936664 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,2024,2032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p119 State.av117 36083392 36176818 = true) := by decide +kernel
end G007
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,2208,2216,2024,2032,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 37164092 37564360 = true := And.left (G007.all)
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,16,1108,1112,1008,1016,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av102 29855310 30588762 = true := And.left (And.right (G007.all))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 30588762 33864366 = true := And.left (And.right (And.right (G007.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,64,1108,1112,1008,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 33864366 35133206 = true := And.left (And.right (And.right (And.right (G007.all))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,64,1108,1112,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p108 State.av106 33864366 35792040 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,2016,2024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p109 State.av108 35792040 36231330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,2024,2032,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p110 State.av108 35792040 36285734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,128,2216,2224,2024,2032,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p111 State.av110 36285734 36703804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,1008,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av105 30588762 34470022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,64,1108,1112,1008,1016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 34470022 35890546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,2016,2024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 35890546 37132998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,128,2216,2224,2024,2032,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av113 35890546 36708884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,128,2216,2224,2024,2032,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p116 State.av113 35890546 36708884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,64,1108,1112,1008,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av112 34470022 36083392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,2016,2024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av117 36083392 37936664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,2024,2032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p119 State.av117 36083392 36176818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,552,556,508,512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av101 26717154 27078620 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1108,1016,1024,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 27078620 33042422 = true) ∧ (PieceTen.feeOK ⟨320,16,1108,1112,1016,1024,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av120 27078620 27953768 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,1016,1024,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 27953768 31160878 = true) ∧ (PieceTen.feeOK ⟨640,32,2216,2220,2032,2048,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 31160878 33327044 = true) ∧ (PieceTen.feeOK ⟨640,32,2220,2224,2032,2048,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av123 31160878 31584168 = true) ∧ (PieceTen.feeOK ⟨640,64,2220,2224,2032,2048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p126 State.av125 31584168 32256952 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,1016,1024,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av122 27953768 30265392 = true) ∧ (PieceTen.feeOK ⟨640,32,2216,2224,2032,2040,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av127 30265392 32976694 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,252,256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p129 State.av089 21981184 24366718 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 24366718 24979414 = true) ∧ (PieceTen.feeOK ⟨640,16,2224,2228,2016,2032,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 24979414 27776232 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2228,2016,2032,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 27776232 28838024 = true) ∧ (PieceTen.feeOK ⟨640,16,2228,2240,2016,2032,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av130 24979414 25360814 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,508,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p134 State.av130 24979414 26145570 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av129 24366718 25022622 = true) := by decide +kernel
end G008
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,552,556,508,512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av101 26717154 27078620 = true := And.left (G008.all)
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,16,1104,1108,1016,1024,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 27078620 33042422 = true := And.left (And.right (G008.all))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,16,1108,1112,1016,1024,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av120 27078620 27953768 = true := And.left (And.right (And.right (G008.all)))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,1016,1024,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 27953768 31160878 = true := And.left (And.right (And.right (And.right (G008.all))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,2216,2220,2032,2048,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 31160878 33327044 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,32,2220,2224,2032,2048,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av123 31160878 31584168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,2220,2224,2032,2048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p126 State.av125 31584168 32256952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,1016,1024,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av122 27953768 30265392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,2032,2040,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av127 30265392 32976694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨80,8,278,280,252,256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p129 State.av089 21981184 24366718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨80,16,278,280,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 24366718 24979414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,16,2224,2228,2016,2032,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 24979414 27776232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,2224,2228,2016,2032,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 27776232 28838024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,16,2228,2240,2016,2032,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av130 24979414 25360814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,16,556,560,508,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p134 State.av130 24979414 26145570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨80,16,278,280,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av129 24366718 25022622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F135
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,556,560,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 25022622 25313042 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,1008,1016,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 25313042 27663052 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 27663052 28743492 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2228,2016,2032,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 28743492 31288286 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2228,2016,2032,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p140 State.av139 31288286 32578960 = true) ∧ (PieceTen.feeOK ⟨640,128,2224,2228,2016,2032,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p141 State.av140 32578960 33266794 = true) ∧ (PieceTen.feeOK ⟨640,128,2224,2228,2016,2032,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p142 State.av140 32578960 34550398 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1008,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av137 27663052 28879344 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2228,2016,2032,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p144 State.av143 28879344 31079466 = true) ∧ (PieceTen.feeOK ⟨1280,32,4448,4456,4032,4048,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av144 31079466 33752302 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4456,4032,4048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av145 33752302 35006672 = true) ∧ (PieceTen.feeOK ⟨1280,128,4448,4456,4032,4048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p147 State.av146 35006672 35708976 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4456,4032,4048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p148 State.av145 33752302 36729276 = true) ∧ (PieceTen.feeOK ⟨1280,32,4448,4456,4048,4064,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p149 State.av144 31079466 32113716 = true) ∧ (PieceTen.feeOK ⟨2560,32,8896,8904,8096,8128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p150 State.av149 32113716 33862564 = true) ∧ (PieceTen.feeOK ⟨2560,64,8896,8904,8096,8128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av150 33862564 34550398 = true) := by decide +kernel
end G009
namespace F136
theorem valid : PieceTen.feeOK ⟨160,16,556,560,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 25022622 25313042 = true := And.left (G009.all)
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,1008,1016,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 25313042 27663052 = true := And.left (And.right (G009.all))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 27663052 28743492 = true := And.left (And.right (And.right (G009.all)))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,32,2224,2228,2016,2032,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 28743492 31288286 = true := And.left (And.right (And.right (And.right (G009.all))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,64,2224,2228,2016,2032,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p140 State.av139 31288286 32578960 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,128,2224,2228,2016,2032,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p141 State.av140 32578960 33266794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,128,2224,2228,2016,2032,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p142 State.av140 32578960 34550398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1008,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av137 27663052 28879344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,2224,2228,2016,2032,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p144 State.av143 28879344 31079466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,32,4448,4456,4032,4048,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av144 31079466 33752302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4456,4032,4048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av145 33752302 35006672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,128,4448,4456,4032,4048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p147 State.av146 35006672 35708976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4456,4032,4048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p148 State.av145 33752302 36729276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,4448,4456,4048,4064,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p149 State.av144 31079466 32113716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,32,8896,8904,8096,8128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p150 State.av149 32113716 33862564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,64,8896,8904,8096,8128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av150 33862564 34550398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F151
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2228,2232,2016,2032,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av143 28879344 29552128 = true) ∧ (PieceTen.feeOK ⟨1280,32,4456,4464,4032,4048,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av152 29552128 30251168 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,1008,1016,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av136 25313042 25985826 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,508,512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av135 25022622 26861562 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av000 16188066 18451374 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 18451374 27072288 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 27072288 31780446 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av157 27072288 28966138 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 28966138 34067306 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 34067306 34244088 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,252,254,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 34244088 35493804 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p163 State.av159 28966138 31727226 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av156 18451374 22135164 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 22135164 24896694 = true) := by decide +kernel
end G010
namespace F152
theorem valid : PieceTen.feeOK ⟨640,32,2228,2232,2016,2032,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p152 State.av143 28879344 29552128 = true := And.left (G010.all)
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,32,4456,4464,4032,4048,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av152 29552128 30251168 = true := And.left (And.right (G010.all))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,1008,1016,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av136 25313042 25985826 = true := And.left (And.right (And.right (G010.all)))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,16,556,560,508,512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av135 25022622 26861562 = true := And.left (And.right (And.right (And.right (G010.all))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨10,8,34,35,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av000 16188066 18451374 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨20,8,68,69,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 18451374 27072288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40,8,136,138,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 27072288 31780446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨40,8,136,138,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av157 27072288 28966138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40,16,136,138,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 28966138 34067306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨40,32,136,138,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 34067306 34244088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨80,32,272,276,252,254,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 34244088 35493804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨40,16,136,138,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p163 State.av159 28966138 31727226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨20,8,69,70,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av156 18451374 22135164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨40,8,138,140,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 22135164 24896694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F165
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,276,278,248,252,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 24896694 32395876 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 32395876 35011694 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,248,252,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av165 24896694 25177882 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 25177882 27018856 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 27018856 28635502 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 28635502 31526998 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av170 28635502 29058792 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av172 29058792 31025902 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1984,1992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 31025902 34765422 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,992,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p175 State.av172 29058792 32803564 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,500,504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av169 27018856 27442146 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,1000,1008,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 27442146 29125420 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 29125420 29676190 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p179 State.av168 25177882 26867638 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 26867638 29924654 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,252,254,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av164 22135164 23774962 = true) := by decide +kernel
end G011
namespace F166
theorem valid : PieceTen.feeOK ⟨80,8,276,278,248,252,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 24896694 32395876 = true := And.left (G011.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨80,16,276,278,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 32395876 35011694 = true := And.left (And.right (G011.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨80,8,278,280,248,252,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av165 24896694 25177882 = true := And.left (And.right (And.right (G011.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨80,16,278,280,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 25177882 27018856 = true := And.left (And.right (And.right (And.right (G011.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨160,16,556,560,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 27018856 28635502 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 28635502 31526998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av170 28635502 29058792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av172 29058792 31025902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1984,1992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 31025902 34765422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,992,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p175 State.av172 29058792 32803564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,16,556,560,500,504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av169 27018856 27442146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,1000,1008,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 27442146 29125420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 29125420 29676190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨80,16,278,280,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p179 State.av168 25177882 26867638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨160,16,556,560,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 26867638 29924654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨80,8,276,280,252,254,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av164 22135164 23774962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,276,280,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 23774962 23957644 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 23957644 29164096 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 29164096 33571520 = true) ∧ (PieceTen.feeOK ⟨320,32,1104,1108,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av184 33571520 36744736 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av184 33571520 34511216 = true) ∧ (PieceTen.feeOK ⟨640,32,2216,2224,2016,2024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 34511216 37497374 = true) ∧ (PieceTen.feeOK ⟨640,128,2216,2224,2016,2024,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 37497374 38239760 = true) ∧ (PieceTen.feeOK ⟨1280,128,4440,4448,4032,4048,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 38239760 38663050 = true) ∧ (PieceTen.feeOK ⟨640,32,2216,2224,2024,2032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av186 34511216 34934506 = true) ∧ (PieceTen.feeOK ⟨640,64,2216,2224,2024,2032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 34934506 36639542 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av183 29164096 33594650 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av182 23957644 25030210 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,1008,1016,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 25030210 27702496 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av194 27702496 29064480 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,2016,2024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 29064480 29503770 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,2016,2024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av196 29503770 32196204 = true) := by decide +kernel
end G012
namespace F182
theorem valid : PieceTen.feeOK ⟨80,16,276,280,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 23774962 23957644 = true := And.left (G012.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨160,16,552,556,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 23957644 29164096 = true := And.left (And.right (G012.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨160,32,552,556,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 29164096 33571520 = true := And.left (And.right (And.right (G012.all)))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨320,32,1104,1108,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av184 33571520 36744736 = true := And.left (And.right (And.right (And.right (G012.all))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av184 33571520 34511216 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,2016,2024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 34511216 37497374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,128,2216,2224,2016,2024,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 37497374 38239760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,128,4440,4448,4032,4048,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 38239760 38663050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,2024,2032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av186 34511216 34934506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,2024,2032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 34934506 36639542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨160,32,552,556,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av183 29164096 33594650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,16,556,560,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av182 23957644 25030210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,1008,1016,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 25030210 27702496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av194 27702496 29064480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,2016,2024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 29064480 29503770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,2016,2024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av196 29503770 32196204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F197
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4448,4456,4032,4048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av197 32196204 33970962 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,2016,2024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p199 State.av196 29503770 31497164 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,2024,2032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av195 29064480 29807346 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,2024,2032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 29807346 30919420 = true) ∧ (PieceTen.feeOK ⟨1280,64,4448,4456,4048,4064,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 30919420 33230454 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,2024,2032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p203 State.av200 29807346 30480130 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av194 27702496 28269032 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,252,254,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p205 State.av181 23774962 25319984 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,504,508,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 25319984 29079304 = true) ∧ (PieceTen.feeOK ⟨80,8,276,280,254,256,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av164 22135164 22233670 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,254,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 22233670 24646536 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,508,512,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 24646536 27318822 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 27318822 29237012 = true) ∧ (PieceTen.feeOK ⟨320,32,1104,1108,1016,1024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 29237012 33740874 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,1016,1024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av210 29237012 29660302 = true) ∧ (PieceTen.feeOK ⟨640,32,2216,2224,2032,2040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 29660302 31272296 = true) := by decide +kernel
end G013
namespace F198
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4456,4032,4048,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av197 32196204 33970962 = true := And.left (G013.all)
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,2016,2024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p199 State.av196 29503770 31497164 = true := And.left (And.right (G013.all))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,2024,2032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av195 29064480 29807346 = true := And.left (And.right (And.right (G013.all)))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,2024,2032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 29807346 30919420 = true := And.left (And.right (And.right (And.right (G013.all))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,64,4448,4456,4048,4064,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 30919420 33230454 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,2024,2032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p203 State.av200 29807346 30480130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av194 27702496 28269032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨80,16,276,280,252,254,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p205 State.av181 23774962 25319984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨160,16,552,556,504,508,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 25319984 29079304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨80,8,276,280,254,256,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av164 22135164 22233670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨80,16,276,280,254,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 22233670 24646536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨160,16,552,556,508,512,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 24646536 27318822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨160,32,552,556,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 27318822 29237012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨320,32,1104,1108,1016,1024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 29237012 33740874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,1016,1024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av210 29237012 29660302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨640,32,2216,2224,2032,2040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 29660302 31272296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F213
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2216,2224,2032,2040,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 31272296 33295592 = true) ∧ (PieceTen.feeOK ⟨160,32,552,556,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p215 State.av209 27318822 28670242 = true) ∧ (PieceTen.feeOK ⟨640,32,2208,2220,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av215 28670242 31434492 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,508,512,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av208 24646536 26001996 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,254,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av207 22233670 24127504 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,508,512,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 24127504 27522828 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1108,1016,1024,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 27522828 30013308 = true) ∧ (PieceTen.feeOK ⟨320,16,1108,1112,1016,1024,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p221 State.av219 27522828 27808988 = true) := by decide +kernel
end G014
namespace F214
theorem valid : PieceTen.feeOK ⟨640,64,2216,2224,2032,2040,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 31272296 33295592 = true := And.left (G014.all)
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨160,32,552,556,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p215 State.av209 27318822 28670242 = true := And.left (And.right (G014.all))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨640,32,2208,2220,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av215 28670242 31434492 = true := And.left (And.right (And.right (G014.all)))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨160,16,556,560,508,512,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av208 24646536 26001996 = true := And.left (And.right (And.right (And.right (G014.all))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨80,16,276,280,254,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av207 22233670 24127504 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨160,16,552,556,508,512,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 24127504 27522828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨320,16,1104,1108,1016,1024,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 27522828 30013308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨320,16,1108,1112,1016,1024,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p221 State.av219 27522828 27808988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F221
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,124,126,4,5⟩ State.av003 32472930 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,124,126,10,11⟩ State.av003 32472930 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,124,126,11,12⟩ State.av003 32472930 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,124,126,5,6⟩ State.av003 32472930 := PieceTen.cutT 2 (by decide) 11 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,124,126,2,3⟩ State.av003 32472930 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,124,126,2,3⟩ State.av002 28747594 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,252,256,4,5⟩ State.av004 29496624 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,252,256,5,6⟩ State.av004 29496624 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,252,256,2,3⟩ State.av004 29496624 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,504,508,4,5⟩ State.av006 31504094 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,508,512,4,5⟩ State.av006 31504094 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,252,256,4,5⟩ State.av006 31504094 := PieceTen.cutY 2 (by decide) 508 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,252,256,4,5⟩ State.av005 30893274 := PieceTen.fee F006.valid n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,504,508,10,11⟩ State.av009 36299128 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,504,508,10,11⟩ State.av008 35376312 := PieceTen.fee F009.valid n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,504,508,11,12⟩ State.av010 36299128 := L008.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,504,508,11,12⟩ State.av008 35376312 := PieceTen.fee F010.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,504,508,5,6⟩ State.av008 35376312 := PieceTen.cutT 2 (by decide) 11 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,504,508,5,6⟩ State.av007 34907716 := PieceTen.fee F008.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,508,512,5,6⟩ State.av011 35307984 := L009.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,508,512,5,6⟩ State.av007 34907716 := PieceTen.fee F011.valid n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,252,256,5,6⟩ State.av007 34907716 := PieceTen.cutY 2 (by decide) 508 n0025 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,252,256,5,6⟩ State.av005 30893274 := PieceTen.fee F007.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,252,256,2,3⟩ State.av005 30893274 := PieceTen.cutT 2 (by decide) 5 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,252,256,2,3⟩ State.av004 29496624 := PieceTen.fee F005.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,126,128,2,3⟩ State.av004 29496624 := PieceTen.cutX 2 (by decide) 274 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,126,128,2,3⟩ State.av002 28747594 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,62,64,2,3⟩ State.av002 28747594 := PieceTen.cutY 2 (by decide) 126 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,62,64,2,3⟩ State.av001 18586842 := PieceTen.fee F002.valid n0005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,496,500,4,5⟩ State.av016 33161188 := L010.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,496,500,4,5⟩ State.av015 32550368 := PieceTen.fee F016.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,500,504,8,9⟩ State.av015 32550368 := L011.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,500,504,9,10⟩ State.av015 32550368 := L012.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,500,504,4,5⟩ State.av015 32550368 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,248,252,4,5⟩ State.av015 32550368 := PieceTen.cutY 2 (by decide) 500 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,248,252,4,5⟩ State.av014 27575600 := PieceTen.fee F015.valid n0040
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,992,1004,5,6⟩ State.av018 34750470 := L013.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,992,1004,5,6⟩ State.av017 33398412 := PieceTen.fee F018.valid n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,16,8832,8888,8032,8064,5,6⟩ State.av020 36385766 := L014.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,16,8832,8888,8032,8064,5,6⟩ State.av019 35335656 := PieceTen.fee F020.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,32,8888,8896,8032,8064,10,11⟩ State.av019 35335656 := L015.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,32,8888,8896,8032,8064,11,12⟩ State.av019 35335656 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,16,8888,8896,8032,8064,5,6⟩ State.av019 35335656 := PieceTen.cutT 2 (by decide) 11 n0055 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,1004,1008,5,6⟩ State.av019 35335656 := PieceTen.cutX 8 (by decide) 8888 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,1004,1008,5,6⟩ State.av017 33398412 := PieceTen.fee F019.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,248,252,5,6⟩ State.av017 33398412 := PieceTen.cutY 4 (by decide) 1004 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,248,252,5,6⟩ State.av014 27575600 := PieceTen.fee F017.valid n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,248,252,2,3⟩ State.av014 27575600 := PieceTen.cutT 2 (by decide) 5 n0039 n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,248,252,2,3⟩ State.av013 21908730 := PieceTen.fee F014.valid n0038
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4456,3968,3984,8,9⟩ State.av026 38362844 := L017.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,4456,4464,3968,3984,8,9⟩ State.av026 38362844 := L018.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1984,1992,8,9⟩ State.av026 38362844 := PieceTen.cutX 2 (by decide) 4456 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1984,1992,8,9⟩ State.av025 35660812 := PieceTen.fee F026.valid n0068
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1984,1992,18,19⟩ State.av028 38747936 := L019.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1984,1992,18,19⟩ State.av027 37899176 := PieceTen.fee F028.valid n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1984,1992,19,20⟩ State.av029 38325564 := L020.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1984,1992,19,20⟩ State.av027 37899176 := PieceTen.fee F029.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1984,1992,9,10⟩ State.av027 37899176 := PieceTen.cutT 2 (by decide) 19 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1984,1992,9,10⟩ State.av025 35660812 := PieceTen.fee F027.valid n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,16,2224,2232,1984,1992,4,5⟩ State.av025 35660812 := PieceTen.cutT 2 (by decide) 9 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,2224,2232,1984,1992,4,5⟩ State.av024 32594540 := PieceTen.fee F025.valid n0066
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1992,2000,8,9⟩ State.av024 32594540 := L021.paid State.av024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1992,2000,9,10⟩ State.av024 32594540 := L022.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,16,2224,2232,1992,2000,4,5⟩ State.av024 32594540 := PieceTen.cutT 2 (by decide) 9 n0078 n0079
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,992,1000,4,5⟩ State.av024 32594540 := PieceTen.cutY 2 (by decide) 1992 n0065 n0077
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,992,1000,4,5⟩ State.av023 27033748 := PieceTen.fee F024.valid n0064
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3968,3984,16,17⟩ State.av034 36484002 := L023.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3968,3984,16,17⟩ State.av033 35170878 := PieceTen.fee F034.valid n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7936,7952,17,18⟩ State.av036 38006490 := L024.paid State.av036
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7936,7952,17,18⟩ State.av035 36969282 := PieceTen.fee F036.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7952,7968,17,18⟩ State.av035 36969282 := L025.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3968,3984,17,18⟩ State.av035 36969282 := PieceTen.cutY 2 (by decide) 7952 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3968,3984,17,18⟩ State.av033 35170878 := PieceTen.fee F035.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3968,3984,8,9⟩ State.av033 35170878 := PieceTen.cutT 2 (by decide) 17 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3968,3984,8,9⟩ State.av032 32593458 := PieceTen.fee F033.valid n0087
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,4472,4480,3968,3984,32,35⟩ State.av037 32974858 := L026.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,256,4472,4480,3968,3984,70,71⟩ State.av038 33816218 := L027.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,256,4472,4480,3968,3984,71,72⟩ State.av039 34427038 := L028.paid State.av039
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,256,4472,4480,3968,3984,71,72⟩ State.av038 33816218 := PieceTen.fee F039.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,4472,4480,3968,3984,35,36⟩ State.av038 33816218 := PieceTen.cutT 2 (by decide) 71 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,4472,4480,3968,3984,35,36⟩ State.av037 32974858 := PieceTen.fee F038.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3968,3984,8,9⟩ State.av037 32974858 := PieceTen.cutT 4 (by decide) 35 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3968,3984,8,9⟩ State.av032 32593458 := PieceTen.fee F037.valid n0096
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,8,9⟩ State.av032 32593458 := PieceTen.cutX 2 (by decide) 4472 n0086 n0095
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,8,9⟩ State.av031 30743524 := PieceTen.fee F032.valid n0085
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,15872,15904,36,37⟩ State.av044 39582070 := L029.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,17856,17872,15872,15904,37,38⟩ State.av044 39582070 := L030.paid State.av044
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,64,17856,17872,15872,15904,18,19⟩ State.av044 39582070 := PieceTen.cutT 2 (by decide) 37 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,64,17856,17872,15872,15904,18,19⟩ State.av043 39142780 := PieceTen.fee F044.valid n0112
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,64,17872,17888,15872,15904,18,19⟩ State.av045 39939112 := L031.paid State.av045
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,64,17872,17888,15872,15904,18,19⟩ State.av043 39142780 := PieceTen.fee F045.valid n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7936,7952,18,19⟩ State.av043 39142780 := PieceTen.cutX 2 (by decide) 17872 n0111 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7936,7952,18,19⟩ State.av042 37302410 := PieceTen.fee F043.valid n0110
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7936,7952,19,20⟩ State.av046 39942804 := L032.paid State.av046
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7936,7952,19,20⟩ State.av042 37302410 := PieceTen.fee F046.valid n0118
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,32,8928,8944,7936,7952,9,10⟩ State.av042 37302410 := PieceTen.cutT 2 (by decide) 19 n0109 n0117
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,32,8928,8944,7936,7952,9,10⟩ State.av041 35594622 := PieceTen.fee F042.valid n0108
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7952,7968,18,19⟩ State.av047 36296926 := L033.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7952,7968,18,19⟩ State.av041 35594622 := PieceTen.fee F047.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7952,7968,19,20⟩ State.av041 35594622 := L034.paid State.av041
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,32,8928,8944,7952,7968,9,10⟩ State.av041 35594622 := PieceTen.cutT 2 (by decide) 19 n0120 n0122
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3968,3984,9,10⟩ State.av041 35594622 := PieceTen.cutY 2 (by decide) 7952 n0107 n0119
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3968,3984,9,10⟩ State.av040 32408108 := PieceTen.fee F041.valid n0106
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,64,17888,17904,15872,15904,18,19⟩ State.av051 37813568 := L035.paid State.av051
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,64,17888,17904,15872,15904,18,19⟩ State.av050 36397354 := PieceTen.fee F051.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,64,17888,17904,15872,15904,19,20⟩ State.av052 38341716 := L036.paid State.av052
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,64,17888,17904,15872,15904,19,20⟩ State.av050 36397354 := PieceTen.fee F052.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,32,17888,17904,15872,15904,9,10⟩ State.av050 36397354 := PieceTen.cutT 2 (by decide) 19 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,32,17888,17904,15872,15904,9,10⟩ State.av049 33777376 := PieceTen.fee F050.valid n0128
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,64,17904,17920,15872,15904,18,19⟩ State.av054 34873450 := L037.paid State.av054
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,64,17904,17920,15872,15904,18,19⟩ State.av053 34200666 := PieceTen.fee F054.valid n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,64,17904,17920,15872,15904,19,20⟩ State.av055 36172104 := L038.paid State.av055
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,64,17904,17920,15872,15904,19,20⟩ State.av053 34200666 := PieceTen.fee F055.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,32,17904,17920,15872,15904,9,10⟩ State.av053 34200666 := PieceTen.cutT 2 (by decide) 19 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,32,17904,17920,15872,15904,9,10⟩ State.av049 33777376 := PieceTen.fee F053.valid n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,32,8944,8960,7936,7952,9,10⟩ State.av049 33777376 := PieceTen.cutX 2 (by decide) 17904 n0127 n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,32,8944,8960,7936,7952,9,10⟩ State.av048 33362444 := PieceTen.fee F049.valid n0126
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,32,8944,8960,7952,7968,9,10⟩ State.av048 33362444 := L039.paid State.av048
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3968,3984,9,10⟩ State.av048 33362444 := PieceTen.cutY 2 (by decide) 7952 n0125 n0139
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3968,3984,9,10⟩ State.av040 32408108 := PieceTen.fee F048.valid n0124
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,9,10⟩ State.av040 32408108 := PieceTen.cutX 2 (by decide) 4472 n0105 n0123
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,9,10⟩ State.av031 30743524 := PieceTen.fee F040.valid n0104
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2240,1984,1992,4,5⟩ State.av031 30743524 := PieceTen.cutT 2 (by decide) 9 n0084 n0103
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2240,1984,1992,4,5⟩ State.av030 28176484 := PieceTen.fee F031.valid n0083
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3984,4000,8,9⟩ State.av057 31792782 := L040.paid State.av057
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3984,4000,8,9⟩ State.av056 30225072 := PieceTen.fee F057.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3984,4000,8,9⟩ State.av056 30225072 := L041.paid State.av056
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1992,2000,8,9⟩ State.av056 30225072 := PieceTen.cutX 2 (by decide) 4472 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1992,2000,8,9⟩ State.av030 28176484 := PieceTen.fee F056.valid n0142
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1992,2000,18,19⟩ State.av058 30763538 := L042.paid State.av058
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1992,2000,19,20⟩ State.av058 30763538 := L043.paid State.av058
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1992,2000,9,10⟩ State.av058 30763538 := PieceTen.cutT 2 (by decide) 19 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1992,2000,9,10⟩ State.av030 28176484 := PieceTen.fee F058.valid n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2240,1992,2000,4,5⟩ State.av030 28176484 := PieceTen.cutT 2 (by decide) 9 n0141 n0146
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,992,1000,4,5⟩ State.av030 28176484 := PieceTen.cutY 2 (by decide) 1992 n0082 n0140
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,992,1000,4,5⟩ State.av023 27033748 := PieceTen.fee F030.valid n0081
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,496,500,4,5⟩ State.av023 27033748 := PieceTen.cutX 2 (by decide) 1116 n0063 n0080
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,496,500,4,5⟩ State.av022 25421942 := PieceTen.fee F023.valid n0062
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2228,2000,2016,8,9⟩ State.av061 33287588 := L044.paid State.av061
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2228,2000,2016,8,9⟩ State.av060 29796106 := PieceTen.fee F061.valid n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,2000,2016,8,9⟩ State.av062 30767400 := L045.paid State.av062
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,2000,2016,8,9⟩ State.av060 29796106 := PieceTen.fee F062.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,8,9⟩ State.av060 29796106 := PieceTen.cutX 2 (by decide) 2228 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,8,9⟩ State.av059 28996028 := PieceTen.fee F060.valid n0154
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,9,10⟩ State.av063 30052716 := L046.paid State.av063
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,9,10⟩ State.av059 28996028 := PieceTen.fee F063.valid n0160
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1000,1008,4,5⟩ State.av059 28996028 := PieceTen.cutT 2 (by decide) 9 n0153 n0159
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1000,1008,4,5⟩ State.av022 25421942 := PieceTen.fee F059.valid n0152
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1000,1008,8,9⟩ State.av065 26914978 := L047.paid State.av065
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1000,1008,8,9⟩ State.av064 26354112 := PieceTen.fee F065.valid n0164
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1000,1008,9,10⟩ State.av064 26354112 := L048.paid State.av064
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1000,1008,4,5⟩ State.av064 26354112 := PieceTen.cutT 2 (by decide) 9 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1000,1008,4,5⟩ State.av022 25421942 := PieceTen.fee F064.valid n0162
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,500,504,4,5⟩ State.av022 25421942 := PieceTen.cutX 2 (by decide) 1116 n0151 n0161
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,248,252,4,5⟩ State.av022 25421942 := PieceTen.cutY 2 (by decide) 500 n0061 n0150
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,248,252,4,5⟩ State.av021 24387658 := PieceTen.fee F022.valid n0060
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1116,992,1000,40,41⟩ State.av070 37118062 := L049.paid State.av070
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1116,992,1000,40,41⟩ State.av069 36507242 := PieceTen.fee F070.valid n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1116,992,1000,41,42⟩ State.av069 36507242 := L050.paid State.av069
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,992,1000,20,21⟩ State.av069 36507242 := PieceTen.cutT 2 (by decide) 41 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,992,1000,20,21⟩ State.av068 34714020 := PieceTen.fee F069.valid n0173
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,992,1000,21,24⟩ State.av071 35517182 := L051.paid State.av071
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,992,1000,21,24⟩ State.av068 34714020 := PieceTen.fee F071.valid n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,992,1000,5,6⟩ State.av068 34714020 := PieceTen.cutT 4 (by decide) 21 n0172 n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,992,1000,5,6⟩ State.av067 27548380 := PieceTen.fee F068.valid n0171
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7936,7952,20,21⟩ State.av077 39047094 := L052.paid State.av077
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7936,7952,20,21⟩ State.av076 38607804 := PieceTen.fee F077.valid n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8944,7936,7952,21,22⟩ State.av076 38607804 := L053.paid State.av076
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,32,8928,8944,7936,7952,10,11⟩ State.av076 38607804 := PieceTen.cutT 2 (by decide) 21 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,32,8928,8944,7936,7952,10,11⟩ State.av075 35624736 := PieceTen.fee F076.valid n0188
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,32,17888,17904,15872,15904,10,11⟩ State.av079 38545918 := L054.paid State.av079
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,32,17888,17904,15872,15904,10,11⟩ State.av078 36891986 := PieceTen.fee F079.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,32,17904,17920,15872,15904,10,11⟩ State.av078 36891986 := L055.paid State.av078
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,32,8944,8960,7936,7952,10,11⟩ State.av078 36891986 := PieceTen.cutX 2 (by decide) 17904 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,32,8944,8960,7936,7952,10,11⟩ State.av075 35624736 := PieceTen.fee F078.valid n0193
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3968,3976,10,11⟩ State.av075 35624736 := PieceTen.cutX 2 (by decide) 8944 n0187 n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3968,3976,10,11⟩ State.av074 32986928 := PieceTen.fee F075.valid n0186
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3976,3984,20,21⟩ State.av081 35085052 := L056.paid State.av081
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3976,3984,20,21⟩ State.av080 33368328 := PieceTen.fee F081.valid n0200
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3976,3984,21,22⟩ State.av082 34666982 := L057.paid State.av082
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4480,3976,3984,21,22⟩ State.av080 33368328 := PieceTen.fee F082.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3976,3984,10,11⟩ State.av080 33368328 := PieceTen.cutT 2 (by decide) 21 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,3976,3984,10,11⟩ State.av074 32986928 := PieceTen.fee F080.valid n0198
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,10,11⟩ State.av074 32986928 := PieceTen.cutY 2 (by decide) 3976 n0185 n0197
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,10,11⟩ State.av073 30700380 := PieceTen.fee F074.valid n0184
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1992,2000,10,11⟩ State.av073 30700380 := L058.paid State.av073
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,992,1000,10,11⟩ State.av073 30700380 := PieceTen.cutY 2 (by decide) 1992 n0183 n0203
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,992,1000,10,11⟩ State.av072 28197656 := PieceTen.fee F073.valid n0182
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1984,1992,22,23⟩ State.av085 35848310 := L059.paid State.av085
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1984,1992,22,23⟩ State.av084 34278288 := PieceTen.fee F085.valid n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1984,1992,23,24⟩ State.av084 34278288 := L060.paid State.av084
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,11,12⟩ State.av084 34278288 := PieceTen.cutT 2 (by decide) 23 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,11,12⟩ State.av083 30069084 := PieceTen.fee F084.valid n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1992,2000,11,12⟩ State.av083 30069084 := L061.paid State.av083
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,992,1000,11,12⟩ State.av083 30069084 := PieceTen.cutY 2 (by decide) 1992 n0206 n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,992,1000,11,12⟩ State.av072 28197656 := PieceTen.fee F083.valid n0205
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,992,1000,5,6⟩ State.av072 28197656 := PieceTen.cutT 2 (by decide) 11 n0181 n0204
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,992,1000,5,6⟩ State.av067 27548380 := PieceTen.fee F072.valid n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,496,500,5,6⟩ State.av067 27548380 := PieceTen.cutX 2 (by decide) 1116 n0170 n0179
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,496,500,5,6⟩ State.av066 25604624 := PieceTen.fee F067.valid n0169
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,10,11⟩ State.av088 30235398 := L062.paid State.av088
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,10,11⟩ State.av087 29729480 := PieceTen.fee F088.valid n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,11,12⟩ State.av087 29729480 := L063.paid State.av087
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1000,1008,5,6⟩ State.av087 29729480 := PieceTen.cutT 2 (by decide) 11 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1000,1008,5,6⟩ State.av086 26155394 := PieceTen.fee F087.valid n0215
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1000,1008,5,6⟩ State.av086 26155394 := L064.paid State.av086
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,500,504,5,6⟩ State.av086 26155394 := PieceTen.cutX 2 (by decide) 1116 n0214 n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,500,504,5,6⟩ State.av066 25604624 := PieceTen.fee F086.valid n0213
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,248,252,5,6⟩ State.av066 25604624 := PieceTen.cutY 2 (by decide) 500 n0168 n0212
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,248,252,5,6⟩ State.av021 24387658 := PieceTen.fee F066.valid n0167
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,248,252,2,3⟩ State.av021 24387658 := PieceTen.cutT 2 (by decide) 5 n0059 n0166
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,248,252,2,3⟩ State.av013 21908730 := PieceTen.fee F021.valid n0058
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,124,126,2,3⟩ State.av013 21908730 := PieceTen.cutX 2 (by decide) 278 n0037 n0057
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,124,126,2,3⟩ State.av012 21444758 := PieceTen.fee F013.valid n0036
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,504,512,8,9⟩ State.av093 32647220 := L065.paid State.av093
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,504,512,8,9⟩ State.av092 31334096 := PieceTen.fee F093.valid n0229
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1008,1016,9,10⟩ State.av094 32036400 := L066.paid State.av094
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1016,1024,9,10⟩ State.av094 32036400 := L067.paid State.av094
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,504,512,9,10⟩ State.av094 32036400 := PieceTen.cutY 2 (by decide) 1016 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,504,512,9,10⟩ State.av092 31334096 := PieceTen.fee F094.valid n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,552,554,504,512,4,5⟩ State.av092 31334096 := PieceTen.cutT 2 (by decide) 9 n0228 n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,552,554,504,512,4,5⟩ State.av091 25905808 := PieceTen.fee F092.valid n0227
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1008,1016,8,9⟩ State.av096 28920764 := L068.paid State.av096
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1016,1024,8,9⟩ State.av096 28920764 := L069.paid State.av096
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,504,512,8,9⟩ State.av096 28920764 := PieceTen.cutY 2 (by decide) 1016 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,504,512,8,9⟩ State.av095 27848310 := PieceTen.fee F096.valid n0237
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2220,2016,2032,9,10⟩ State.av098 32982438 := L070.paid State.av098
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,2220,2224,2016,2032,9,10⟩ State.av098 32982438 := L071.paid State.av098
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1008,1016,9,10⟩ State.av098 32982438 := PieceTen.cutX 2 (by decide) 2220 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1008,1016,9,10⟩ State.av097 29349392 := PieceTen.fee F098.valid n0243
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1016,1024,18,19⟩ State.av099 30590610 := L072.paid State.av099
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1016,1024,19,20⟩ State.av100 31096528 := L073.paid State.av100
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1016,1024,19,20⟩ State.av099 30590610 := PieceTen.fee F100.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1016,1024,9,10⟩ State.av099 30590610 := PieceTen.cutT 2 (by decide) 19 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1016,1024,9,10⟩ State.av097 29349392 := PieceTen.fee F099.valid n0247
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,504,512,9,10⟩ State.av097 29349392 := PieceTen.cutY 2 (by decide) 1016 n0242 n0246
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,504,512,9,10⟩ State.av095 27848310 := PieceTen.fee F097.valid n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,504,512,4,5⟩ State.av095 27848310 := PieceTen.cutT 2 (by decide) 9 n0236 n0240
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,504,512,4,5⟩ State.av091 25905808 := PieceTen.fee F095.valid n0235
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,252,256,4,5⟩ State.av091 25905808 := PieceTen.cutX 2 (by decide) 554 n0226 n0234
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,252,256,4,5⟩ State.av090 22988804 := PieceTen.fee F091.valid n0225
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,2016,2024,10,11⟩ State.av103 37164092 := L074.paid State.av103
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,2024,2032,10,11⟩ State.av104 37564360 := L075.paid State.av104
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,2024,2032,10,11⟩ State.av103 37164092 := PieceTen.fee F104.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1008,1016,10,11⟩ State.av103 37164092 := PieceTen.cutY 2 (by decide) 2024 n0258 n0259
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,2016,2024,22,23⟩ State.av103 37164092 := L076.paid State.av103
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,2016,2024,23,24⟩ State.av103 37164092 := L077.paid State.av103
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,2016,2024,11,12⟩ State.av103 37164092 := PieceTen.cutT 2 (by decide) 23 n0263 n0264
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,2024,2032,11,12⟩ State.av103 37164092 := L078.paid State.av103
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1008,1016,11,12⟩ State.av103 37164092 := PieceTen.cutY 2 (by decide) 2024 n0262 n0265
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1008,1016,5,6⟩ State.av103 37164092 := PieceTen.cutT 2 (by decide) 11 n0257 n0261
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1008,1016,5,6⟩ State.av102 29855310 := PieceTen.fee F103.valid n0256
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1008,1016,20,21⟩ State.av107 35133206 := L079.paid State.av107
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1008,1016,20,21⟩ State.av106 33864366 := PieceTen.fee F107.valid n0271
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2016,2024,21,22⟩ State.av109 36231330 := L080.paid State.av109
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2016,2024,21,22⟩ State.av108 35792040 := PieceTen.fee F109.valid n0275
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,2024,2032,42,43⟩ State.av110 36285734 := L081.paid State.av110
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,2024,2032,43,44⟩ State.av111 36703804 := L082.paid State.av111
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,2024,2032,43,44⟩ State.av110 36285734 := PieceTen.fee F111.valid n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2024,2032,21,22⟩ State.av110 36285734 := PieceTen.cutT 2 (by decide) 43 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2024,2032,21,22⟩ State.av108 35792040 := PieceTen.fee F110.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1008,1016,21,22⟩ State.av108 35792040 := PieceTen.cutY 2 (by decide) 2024 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1008,1016,21,22⟩ State.av106 33864366 := PieceTen.fee F108.valid n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1008,1016,10,11⟩ State.av106 33864366 := PieceTen.cutT 2 (by decide) 21 n0270 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1008,1016,10,11⟩ State.av105 30588762 := PieceTen.fee F106.valid n0269
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2016,2024,22,23⟩ State.av114 37132998 := L083.paid State.av114
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2016,2024,22,23⟩ State.av113 35890546 := PieceTen.fee F114.valid n0286
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,2024,2032,44,45⟩ State.av115 36708884 := L084.paid State.av115
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,2024,2032,44,45⟩ State.av113 35890546 := PieceTen.fee F115.valid n0289
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,2024,2032,45,46⟩ State.av116 36708884 := L085.paid State.av116
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,2024,2032,45,46⟩ State.av113 35890546 := PieceTen.fee F116.valid n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2024,2032,22,23⟩ State.av113 35890546 := PieceTen.cutT 2 (by decide) 45 n0288 n0290
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1008,1016,22,23⟩ State.av113 35890546 := PieceTen.cutY 2 (by decide) 2024 n0285 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1008,1016,22,23⟩ State.av112 34470022 := PieceTen.fee F113.valid n0284
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2016,2024,23,24⟩ State.av118 37936664 := L086.paid State.av118
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2016,2024,23,24⟩ State.av117 36083392 := PieceTen.fee F118.valid n0295
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2024,2032,23,24⟩ State.av119 36176818 := L087.paid State.av119
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2024,2032,23,24⟩ State.av117 36083392 := PieceTen.fee F119.valid n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1008,1016,23,24⟩ State.av117 36083392 := PieceTen.cutY 2 (by decide) 2024 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1008,1016,23,24⟩ State.av112 34470022 := PieceTen.fee F117.valid n0293
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1008,1016,11,12⟩ State.av112 34470022 := PieceTen.cutT 2 (by decide) 23 n0283 n0292
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1008,1016,11,12⟩ State.av105 30588762 := PieceTen.fee F112.valid n0282
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1008,1016,5,6⟩ State.av105 30588762 := PieceTen.cutT 2 (by decide) 11 n0268 n0281
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1008,1016,5,6⟩ State.av102 29855310 := PieceTen.fee F105.valid n0267
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,504,508,5,6⟩ State.av102 29855310 := PieceTen.cutX 2 (by decide) 1108 n0255 n0266
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,504,508,5,6⟩ State.av101 26717154 := PieceTen.fee F102.valid n0254
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1016,1024,10,11⟩ State.av121 33042422 := L088.paid State.av121
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1016,1024,11,12⟩ State.av121 33042422 := L089.paid State.av121
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1016,1024,5,6⟩ State.av121 33042422 := PieceTen.cutT 2 (by decide) 11 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1016,1024,5,6⟩ State.av120 27078620 := PieceTen.fee F121.valid n0301
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2220,2032,2048,10,11⟩ State.av124 33327044 := L090.paid State.av124
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2220,2032,2048,10,11⟩ State.av123 31160878 := PieceTen.fee F124.valid n0309
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,2032,2048,20,21⟩ State.av125 31584168 := L091.paid State.av125
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,2032,2048,21,22⟩ State.av126 32256952 := L092.paid State.av126
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,2032,2048,21,22⟩ State.av125 31584168 := PieceTen.fee F126.valid n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,32,2220,2224,2032,2048,10,11⟩ State.av125 31584168 := PieceTen.cutT 2 (by decide) 21 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,32,2220,2224,2032,2048,10,11⟩ State.av123 31160878 := PieceTen.fee F125.valid n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1016,1024,10,11⟩ State.av123 31160878 := PieceTen.cutX 2 (by decide) 2220 n0308 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1016,1024,10,11⟩ State.av122 27953768 := PieceTen.fee F123.valid n0307
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2032,2040,22,23⟩ State.av128 32976694 := L093.paid State.av128
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2032,2040,23,24⟩ State.av128 32976694 := L094.paid State.av128
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,2032,2040,11,12⟩ State.av128 32976694 := PieceTen.cutT 2 (by decide) 23 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,2032,2040,11,12⟩ State.av127 30265392 := PieceTen.fee F128.valid n0318
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,2040,2048,11,12⟩ State.av127 30265392 := L095.paid State.av127
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1016,1024,11,12⟩ State.av127 30265392 := PieceTen.cutY 2 (by decide) 2040 n0317 n0321
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1016,1024,11,12⟩ State.av122 27953768 := PieceTen.fee F127.valid n0316
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1016,1024,5,6⟩ State.av122 27953768 := PieceTen.cutT 2 (by decide) 11 n0306 n0315
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1016,1024,5,6⟩ State.av120 27078620 := PieceTen.fee F122.valid n0305
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,508,512,5,6⟩ State.av120 27078620 := PieceTen.cutX 2 (by decide) 1108 n0300 n0304
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,508,512,5,6⟩ State.av101 26717154 := PieceTen.fee F120.valid n0299
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,252,256,5,6⟩ State.av101 26717154 := PieceTen.cutY 2 (by decide) 508 n0253 n0298
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,252,256,5,6⟩ State.av090 22988804 := PieceTen.fee F101.valid n0252
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,252,256,2,3⟩ State.av090 22988804 := PieceTen.cutT 2 (by decide) 5 n0224 n0251
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,252,256,2,3⟩ State.av089 21981184 := PieceTen.fee F090.valid n0223
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2228,2016,2032,8,9⟩ State.av131 27776232 := L096.paid State.av131
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2228,2016,2032,9,10⟩ State.av132 28838024 := L097.paid State.av132
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2228,2016,2032,9,10⟩ State.av131 27776232 := PieceTen.fee F132.valid n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,16,2224,2228,2016,2032,4,5⟩ State.av131 27776232 := PieceTen.cutT 2 (by decide) 9 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,16,2224,2228,2016,2032,4,5⟩ State.av130 24979414 := PieceTen.fee F131.valid n0328
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,16,2228,2240,2016,2032,4,5⟩ State.av133 25360814 := L098.paid State.av133
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,16,2228,2240,2016,2032,4,5⟩ State.av130 24979414 := PieceTen.fee F133.valid n0333
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,504,508,4,5⟩ State.av130 24979414 := PieceTen.cutX 4 (by decide) 2228 n0327 n0332
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,508,512,4,5⟩ State.av134 26145570 := L099.paid State.av134
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,508,512,4,5⟩ State.av130 24979414 := PieceTen.fee F134.valid n0335
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,252,256,4,5⟩ State.av130 24979414 := PieceTen.cutY 2 (by decide) 508 n0326 n0334
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,252,256,4,5⟩ State.av129 24366718 := PieceTen.fee F130.valid n0325
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2016,2032,20,21⟩ State.av139 31288286 := L100.paid State.av139
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2016,2032,42,43⟩ State.av141 33266794 := L101.paid State.av141
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2016,2032,42,43⟩ State.av140 32578960 := PieceTen.fee F141.valid n0350
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2016,2032,43,44⟩ State.av142 34550398 := L102.paid State.av142
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,2016,2032,43,44⟩ State.av140 32578960 := PieceTen.fee F142.valid n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2016,2032,21,22⟩ State.av140 32578960 := PieceTen.cutT 2 (by decide) 43 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2016,2032,21,22⟩ State.av139 31288286 := PieceTen.fee F140.valid n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2228,2016,2032,10,11⟩ State.av139 31288286 := PieceTen.cutT 2 (by decide) 21 n0346 n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2228,2016,2032,10,11⟩ State.av138 28743492 := PieceTen.fee F139.valid n0345
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,2016,2032,10,11⟩ State.av138 28743492 := L103.paid State.av138
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1008,1016,10,11⟩ State.av138 28743492 := PieceTen.cutX 2 (by decide) 2228 n0344 n0353
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1008,1016,10,11⟩ State.av137 27663052 := PieceTen.fee F138.valid n0343
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,4032,4048,44,45⟩ State.av146 35006672 := L104.paid State.av146
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,4032,4048,45,46⟩ State.av147 35708976 := L105.paid State.av147
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,4032,4048,45,46⟩ State.av146 35006672 := PieceTen.fee F147.valid n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,4032,4048,22,23⟩ State.av146 35006672 := PieceTen.cutT 2 (by decide) 45 n0362 n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,4032,4048,22,23⟩ State.av145 33752302 := PieceTen.fee F146.valid n0361
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,4032,4048,23,24⟩ State.av148 36729276 := L106.paid State.av148
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,4032,4048,23,24⟩ State.av145 33752302 := PieceTen.fee F148.valid n0366
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4456,4032,4048,11,12⟩ State.av145 33752302 := PieceTen.cutT 2 (by decide) 23 n0360 n0365
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4456,4032,4048,11,12⟩ State.av144 31079466 := PieceTen.fee F145.valid n0359
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8904,8096,8128,22,23⟩ State.av151 34550398 := L107.paid State.av151
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8904,8096,8128,22,23⟩ State.av150 33862564 := PieceTen.fee F151.valid n0372
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,64,8896,8904,8096,8128,23,24⟩ State.av150 33862564 := L108.paid State.av150
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,32,8896,8904,8096,8128,11,12⟩ State.av150 33862564 := PieceTen.cutT 2 (by decide) 23 n0371 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,32,8896,8904,8096,8128,11,12⟩ State.av149 32113716 := PieceTen.fee F150.valid n0370
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,32,8904,8912,8096,8128,11,12⟩ State.av149 32113716 := L109.paid State.av149
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4456,4048,4064,11,12⟩ State.av149 32113716 := PieceTen.cutX 2 (by decide) 8904 n0369 n0374
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,32,4448,4456,4048,4064,11,12⟩ State.av144 31079466 := PieceTen.fee F149.valid n0368
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2228,2016,2032,11,12⟩ State.av144 31079466 := PieceTen.cutY 2 (by decide) 4048 n0358 n0367
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2228,2016,2032,11,12⟩ State.av143 28879344 := PieceTen.fee F144.valid n0357
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,32,4456,4464,4032,4048,11,12⟩ State.av153 30251168 := L110.paid State.av153
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,32,4456,4464,4032,4048,11,12⟩ State.av152 29552128 := PieceTen.fee F153.valid n0378
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,32,4456,4464,4048,4064,11,12⟩ State.av152 29552128 := L111.paid State.av152
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,2016,2032,11,12⟩ State.av152 29552128 := PieceTen.cutY 2 (by decide) 4048 n0377 n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,2016,2032,11,12⟩ State.av143 28879344 := PieceTen.fee F152.valid n0376
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1008,1016,11,12⟩ State.av143 28879344 := PieceTen.cutX 2 (by decide) 2228 n0356 n0375
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1008,1016,11,12⟩ State.av137 27663052 := PieceTen.fee F143.valid n0355
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1008,1016,5,6⟩ State.av137 27663052 := PieceTen.cutT 2 (by decide) 11 n0342 n0354
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1008,1016,5,6⟩ State.av136 25313042 := PieceTen.fee F137.valid n0341
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1008,1016,10,11⟩ State.av154 25985826 := L112.paid State.av154
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1008,1016,11,12⟩ State.av154 25985826 := L113.paid State.av154
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1008,1016,5,6⟩ State.av154 25985826 := PieceTen.cutT 2 (by decide) 11 n0382 n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1008,1016,5,6⟩ State.av136 25313042 := PieceTen.fee F154.valid n0381
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,504,508,5,6⟩ State.av136 25313042 := PieceTen.cutX 2 (by decide) 1116 n0340 n0380
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,504,508,5,6⟩ State.av135 25022622 := PieceTen.fee F136.valid n0339
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,508,512,10,11⟩ State.av155 26861562 := L114.paid State.av155
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,64,556,560,508,512,22,23⟩ State.av155 26861562 := L115.paid State.av155
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,64,556,560,508,512,23,24⟩ State.av155 26861562 := L116.paid State.av155
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,508,512,11,12⟩ State.av155 26861562 := PieceTen.cutT 2 (by decide) 23 n0388 n0389
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,508,512,5,6⟩ State.av155 26861562 := PieceTen.cutT 2 (by decide) 11 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,508,512,5,6⟩ State.av135 25022622 := PieceTen.fee F155.valid n0385
theorem n0337 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,252,256,5,6⟩ State.av135 25022622 := PieceTen.cutY 2 (by decide) 508 n0338 n0384
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,252,256,5,6⟩ State.av129 24366718 := PieceTen.fee F135.valid n0337
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,252,256,2,3⟩ State.av129 24366718 := PieceTen.cutT 2 (by decide) 5 n0324 n0336
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,252,256,2,3⟩ State.av089 21981184 := PieceTen.fee F129.valid n0323
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,126,128,2,3⟩ State.av089 21981184 := PieceTen.cutX 2 (by decide) 278 n0222 n0322
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,126,128,2,3⟩ State.av012 21444758 := PieceTen.fee F089.valid n0221
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,62,64,2,3⟩ State.av012 21444758 := PieceTen.cutY 2 (by decide) 126 n0035 n0220
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,62,64,2,3⟩ State.av001 18586842 := PieceTen.fee F012.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,31,32,2,3⟩ State.av001 18586842 := PieceTen.cutX 2 (by decide) 69 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,31,32,2,3⟩ State.av000 16188066 := PieceTen.fee F001.valid n0003
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,124,126,12,13⟩ State.av158 31780446 := L117.paid State.av158
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,124,126,13,16⟩ State.av158 31780446 := L118.paid State.av158
theorem n0395 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,124,126,3,4⟩ State.av158 31780446 := PieceTen.cutT 4 (by decide) 13 n0396 n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,124,126,3,4⟩ State.av157 27072288 := PieceTen.fee F158.valid n0395
theorem n0405 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,252,254,12,13⟩ State.av162 35493804 := L119.paid State.av162
theorem n0404 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,252,254,12,13⟩ State.av161 34244088 := PieceTen.fee F162.valid n0405
theorem n0406 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,254,256,12,13⟩ State.av161 34244088 := L120.paid State.av161
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,126,128,12,13⟩ State.av161 34244088 := PieceTen.cutY 2 (by decide) 254 n0404 n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,126,128,12,13⟩ State.av160 34067306 := PieceTen.fee F161.valid n0403
theorem n0407 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,126,128,13,14⟩ State.av160 34067306 := L121.paid State.av160
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,126,128,6,7⟩ State.av160 34067306 := PieceTen.cutT 2 (by decide) 13 n0402 n0407
theorem n0400 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,126,128,6,7⟩ State.av159 28966138 := PieceTen.fee F160.valid n0401
theorem n0410 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,126,128,14,15⟩ State.av163 31727226 := L122.paid State.av163
theorem n0411 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,126,128,15,16⟩ State.av163 31727226 := L123.paid State.av163
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,126,128,7,8⟩ State.av163 31727226 := PieceTen.cutT 2 (by decide) 15 n0410 n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,126,128,7,8⟩ State.av159 28966138 := PieceTen.fee F163.valid n0409
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,126,128,3,4⟩ State.av159 28966138 := PieceTen.cutT 2 (by decide) 7 n0400 n0408
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,126,128,3,4⟩ State.av157 27072288 := PieceTen.fee F159.valid n0399
theorem n0393 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,62,64,3,4⟩ State.av157 27072288 := PieceTen.cutY 2 (by decide) 126 n0394 n0398
theorem n0392 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,62,64,3,4⟩ State.av156 18451374 := PieceTen.fee F157.valid n0393
theorem n0419 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,248,252,6,7⟩ State.av167 35011694 := L124.paid State.av167
theorem n0418 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,248,252,6,7⟩ State.av166 32395876 := PieceTen.fee F167.valid n0419
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,248,252,7,8⟩ State.av166 32395876 := L125.paid State.av166
theorem n0417 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,248,252,3,4⟩ State.av166 32395876 := PieceTen.cutT 2 (by decide) 7 n0418 n0420
theorem n0416 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,248,252,3,4⟩ State.av165 24896694 := PieceTen.fee F166.valid n0417
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,992,1000,6,7⟩ State.av171 31526998 := L126.paid State.av171
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,992,1000,6,7⟩ State.av170 28635502 := PieceTen.fee F171.valid n0428
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,12,13⟩ State.av174 34765422 := L127.paid State.av174
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,12,13⟩ State.av173 31025902 := PieceTen.fee F174.valid n0434
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1992,2000,12,13⟩ State.av173 31025902 := L128.paid State.av173
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,992,1000,12,13⟩ State.av173 31025902 := PieceTen.cutY 2 (by decide) 1992 n0433 n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,992,1000,12,13⟩ State.av172 29058792 := PieceTen.fee F173.valid n0432
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,992,1000,13,14⟩ State.av175 32803564 := L129.paid State.av175
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,992,1000,13,14⟩ State.av172 29058792 := PieceTen.fee F175.valid n0437
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,992,1000,6,7⟩ State.av172 29058792 := PieceTen.cutT 2 (by decide) 13 n0431 n0436
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,992,1000,6,7⟩ State.av170 28635502 := PieceTen.fee F172.valid n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,496,500,6,7⟩ State.av170 28635502 := PieceTen.cutX 2 (by decide) 1116 n0427 n0429
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,496,500,6,7⟩ State.av169 27018856 := PieceTen.fee F170.valid n0426
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,12,13⟩ State.av178 29676190 := L130.paid State.av178
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,12,13⟩ State.av177 29125420 := PieceTen.fee F178.valid n0443
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,13,14⟩ State.av177 29125420 := L131.paid State.av177
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1000,1008,6,7⟩ State.av177 29125420 := PieceTen.cutT 2 (by decide) 13 n0442 n0444
theorem n0440 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1000,1008,6,7⟩ State.av176 27442146 := PieceTen.fee F177.valid n0441
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1000,1008,6,7⟩ State.av176 27442146 := L132.paid State.av176
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,500,504,6,7⟩ State.av176 27442146 := PieceTen.cutX 2 (by decide) 1116 n0440 n0445
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,500,504,6,7⟩ State.av169 27018856 := PieceTen.fee F176.valid n0439
theorem n0424 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,248,252,6,7⟩ State.av169 27018856 := PieceTen.cutY 2 (by decide) 500 n0425 n0438
theorem n0423 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,248,252,6,7⟩ State.av168 25177882 := PieceTen.fee F169.valid n0424
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,496,500,7,8⟩ State.av180 29924654 := L133.paid State.av180
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,496,500,7,8⟩ State.av179 26867638 := PieceTen.fee F180.valid n0449
theorem n0450 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,500,504,7,8⟩ State.av179 26867638 := L134.paid State.av179
theorem n0447 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,248,252,7,8⟩ State.av179 26867638 := PieceTen.cutY 2 (by decide) 500 n0448 n0450
theorem n0446 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,248,252,7,8⟩ State.av168 25177882 := PieceTen.fee F179.valid n0447
theorem n0422 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,248,252,3,4⟩ State.av168 25177882 := PieceTen.cutT 2 (by decide) 7 n0423 n0446
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,248,252,3,4⟩ State.av165 24896694 := PieceTen.fee F168.valid n0422
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,124,126,3,4⟩ State.av165 24896694 := PieceTen.cutX 2 (by decide) 278 n0416 n0421
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,124,126,3,4⟩ State.av164 22135164 := PieceTen.fee F165.valid n0415
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1008,1016,12,13⟩ State.av185 36744736 := L135.paid State.av185
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1008,1016,12,13⟩ State.av184 33571520 := PieceTen.fee F185.valid n0461
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,128,4432,4440,4032,4048,48,49⟩ State.av188 38239760 := L136.paid State.av188
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,128,4440,4448,4032,4048,48,49⟩ State.av189 38663050 := L137.paid State.av189
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,128,4440,4448,4032,4048,48,49⟩ State.av188 38239760 := PieceTen.fee F189.valid n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,2016,2024,48,49⟩ State.av188 38239760 := PieceTen.cutX 2 (by decide) 4440 n0468 n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,2016,2024,48,49⟩ State.av187 37497374 := PieceTen.fee F188.valid n0467
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,128,2216,2224,2016,2024,49,52⟩ State.av187 37497374 := L138.paid State.av187
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,2016,2024,12,13⟩ State.av187 37497374 := PieceTen.cutT 4 (by decide) 49 n0466 n0471
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,2016,2024,12,13⟩ State.av186 34511216 := PieceTen.fee F187.valid n0465
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2024,2032,24,25⟩ State.av191 36639542 := L139.paid State.av191
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2024,2032,24,25⟩ State.av190 34934506 := PieceTen.fee F191.valid n0475
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2024,2032,25,26⟩ State.av190 34934506 := L140.paid State.av190
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,2024,2032,12,13⟩ State.av190 34934506 := PieceTen.cutT 2 (by decide) 25 n0474 n0476
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,2024,2032,12,13⟩ State.av186 34511216 := PieceTen.fee F190.valid n0473
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1008,1016,12,13⟩ State.av186 34511216 := PieceTen.cutY 2 (by decide) 2024 n0464 n0472
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1008,1016,12,13⟩ State.av184 33571520 := PieceTen.fee F186.valid n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,504,508,12,13⟩ State.av184 33571520 := PieceTen.cutX 2 (by decide) 1108 n0460 n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,504,508,12,13⟩ State.av183 29164096 := PieceTen.fee F184.valid n0459
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1008,1012,13,14⟩ State.av192 33594650 := L141.paid State.av192
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1012,1016,13,14⟩ State.av192 33594650 := L142.paid State.av192
theorem n0478 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,504,508,13,14⟩ State.av192 33594650 := PieceTen.cutY 2 (by decide) 1012 n0479 n0480
theorem n0477 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,504,508,13,14⟩ State.av183 29164096 := PieceTen.fee F192.valid n0478
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,504,508,6,7⟩ State.av183 29164096 := PieceTen.cutT 2 (by decide) 13 n0458 n0477
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,504,508,6,7⟩ State.av182 23957644 := PieceTen.fee F183.valid n0457
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,4032,4048,24,25⟩ State.av198 33970962 := L143.paid State.av198
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,4032,4048,24,25⟩ State.av197 32196204 := PieceTen.fee F198.valid n0492
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,4032,4048,24,25⟩ State.av197 32196204 := L144.paid State.av197
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2016,2024,24,25⟩ State.av197 32196204 := PieceTen.cutX 2 (by decide) 4456 n0491 n0493
theorem n0489 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2016,2024,24,25⟩ State.av196 29503770 := PieceTen.fee F197.valid n0490
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2016,2024,25,26⟩ State.av199 31497164 := L145.paid State.av199
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2016,2024,25,26⟩ State.av196 29503770 := PieceTen.fee F199.valid n0495
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2016,2024,12,13⟩ State.av196 29503770 := PieceTen.cutT 2 (by decide) 25 n0489 n0494
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2016,2024,12,13⟩ State.av195 29064480 := PieceTen.fee F196.valid n0488
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,4048,4064,24,25⟩ State.av202 33230454 := L146.paid State.av202
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,4048,4064,24,25⟩ State.av201 30919420 := PieceTen.fee F202.valid n0501
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,4048,4064,24,25⟩ State.av201 30919420 := L147.paid State.av201
theorem n0499 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2024,2032,24,25⟩ State.av201 30919420 := PieceTen.cutX 2 (by decide) 4456 n0500 n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2024,2032,24,25⟩ State.av200 29807346 := PieceTen.fee F201.valid n0499
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2024,2032,25,26⟩ State.av203 30480130 := L148.paid State.av203
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2024,2032,25,26⟩ State.av200 29807346 := PieceTen.fee F203.valid n0504
theorem n0497 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2024,2032,12,13⟩ State.av200 29807346 := PieceTen.cutT 2 (by decide) 25 n0498 n0503
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2024,2032,12,13⟩ State.av195 29064480 := PieceTen.fee F200.valid n0497
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1008,1016,12,13⟩ State.av195 29064480 := PieceTen.cutY 2 (by decide) 2024 n0487 n0496
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1008,1016,12,13⟩ State.av194 27702496 := PieceTen.fee F195.valid n0486
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2016,2024,13,14⟩ State.av204 28269032 := L149.paid State.av204
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2024,2032,13,14⟩ State.av204 28269032 := L150.paid State.av204
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1008,1016,13,14⟩ State.av204 28269032 := PieceTen.cutY 2 (by decide) 2024 n0507 n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1008,1016,13,14⟩ State.av194 27702496 := PieceTen.fee F204.valid n0506
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1008,1016,6,7⟩ State.av194 27702496 := PieceTen.cutT 2 (by decide) 13 n0485 n0505
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1008,1016,6,7⟩ State.av193 25030210 := PieceTen.fee F194.valid n0484
theorem n0510 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1008,1016,12,13⟩ State.av193 25030210 := L151.paid State.av193
theorem n0511 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1008,1016,13,14⟩ State.av193 25030210 := L152.paid State.av193
theorem n0509 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1008,1016,6,7⟩ State.av193 25030210 := PieceTen.cutT 2 (by decide) 13 n0510 n0511
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,504,508,6,7⟩ State.av193 25030210 := PieceTen.cutX 2 (by decide) 1116 n0483 n0509
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,504,508,6,7⟩ State.av182 23957644 := PieceTen.fee F193.valid n0482
theorem n0455 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,252,254,6,7⟩ State.av182 23957644 := PieceTen.cutX 2 (by decide) 556 n0456 n0481
theorem n0454 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,252,254,6,7⟩ State.av181 23774962 := PieceTen.fee F182.valid n0455
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,504,508,14,15⟩ State.av206 29079304 := L153.paid State.av206
theorem n0517 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,504,508,15,16⟩ State.av206 29079304 := L154.paid State.av206
theorem n0515 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,504,508,7,8⟩ State.av206 29079304 := PieceTen.cutT 2 (by decide) 15 n0516 n0517
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,504,508,7,8⟩ State.av205 25319984 := PieceTen.fee F206.valid n0515
theorem n0518 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,504,508,7,8⟩ State.av205 25319984 := L155.paid State.av205
theorem n0513 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,252,254,7,8⟩ State.av205 25319984 := PieceTen.cutX 2 (by decide) 556 n0514 n0518
theorem n0512 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,252,254,7,8⟩ State.av181 23774962 := PieceTen.fee F205.valid n0513
theorem n0453 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,252,254,3,4⟩ State.av181 23774962 := PieceTen.cutT 2 (by decide) 7 n0454 n0512
theorem n0452 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,252,254,3,4⟩ State.av164 22135164 := PieceTen.fee F181.valid n0453
theorem n0528 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1016,1024,12,13⟩ State.av211 33740874 := L156.paid State.av211
theorem n0527 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1016,1024,12,13⟩ State.av210 29237012 := PieceTen.fee F211.valid n0528
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2032,2040,24,25⟩ State.av214 33295592 := L157.paid State.av214
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2032,2040,24,25⟩ State.av213 31272296 := PieceTen.fee F214.valid n0534
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2224,2032,2040,25,26⟩ State.av213 31272296 := L158.paid State.av213
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,2032,2040,12,13⟩ State.av213 31272296 := PieceTen.cutT 2 (by decide) 25 n0533 n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,2032,2040,12,13⟩ State.av212 29660302 := PieceTen.fee F213.valid n0532
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2224,2040,2048,12,13⟩ State.av212 29660302 := L159.paid State.av212
theorem n0530 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1016,1024,12,13⟩ State.av212 29660302 := PieceTen.cutY 2 (by decide) 2040 n0531 n0536
theorem n0529 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1016,1024,12,13⟩ State.av210 29237012 := PieceTen.fee F212.valid n0530
theorem n0526 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,508,512,12,13⟩ State.av210 29237012 := PieceTen.cutX 2 (by decide) 1108 n0527 n0529
theorem n0525 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,508,512,12,13⟩ State.av209 27318822 := PieceTen.fee F210.valid n0526
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2220,2032,2048,13,14⟩ State.av216 31434492 := L160.paid State.av216
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2220,2032,2048,13,14⟩ State.av215 28670242 := PieceTen.fee F216.valid n0540
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,32,2220,2224,2032,2048,13,14⟩ State.av215 28670242 := L161.paid State.av215
theorem n0538 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,508,512,13,14⟩ State.av215 28670242 := PieceTen.cutX 4 (by decide) 2220 n0539 n0541
theorem n0537 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,508,512,13,14⟩ State.av209 27318822 := PieceTen.fee F215.valid n0538
theorem n0524 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,508,512,6,7⟩ State.av209 27318822 := PieceTen.cutT 2 (by decide) 13 n0525 n0537
theorem n0523 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,508,512,6,7⟩ State.av208 24646536 := PieceTen.fee F209.valid n0524
theorem n0544 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,508,512,12,13⟩ State.av217 26001996 := L162.paid State.av217
theorem n0545 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,508,512,13,14⟩ State.av217 26001996 := L163.paid State.av217
theorem n0543 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,508,512,6,7⟩ State.av217 26001996 := PieceTen.cutT 2 (by decide) 13 n0544 n0545
theorem n0542 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,508,512,6,7⟩ State.av208 24646536 := PieceTen.fee F217.valid n0543
theorem n0522 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,254,256,6,7⟩ State.av208 24646536 := PieceTen.cutX 2 (by decide) 556 n0523 n0542
theorem n0521 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,254,256,6,7⟩ State.av207 22233670 := PieceTen.fee F208.valid n0522
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1016,1024,7,8⟩ State.av220 30013308 := L164.paid State.av220
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1016,1024,7,8⟩ State.av219 27522828 := PieceTen.fee F220.valid n0551
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1016,1024,14,15⟩ State.av221 27808988 := L165.paid State.av221
theorem n0555 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1016,1024,15,16⟩ State.av221 27808988 := L166.paid State.av221
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1016,1024,7,8⟩ State.av221 27808988 := PieceTen.cutT 2 (by decide) 15 n0554 n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1016,1024,7,8⟩ State.av219 27522828 := PieceTen.fee F221.valid n0553
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,508,512,7,8⟩ State.av219 27522828 := PieceTen.cutX 2 (by decide) 1108 n0550 n0552
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,508,512,7,8⟩ State.av218 24127504 := PieceTen.fee F219.valid n0549
theorem n0556 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,508,512,7,8⟩ State.av218 24127504 := L167.paid State.av218
theorem n0547 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,254,256,7,8⟩ State.av218 24127504 := PieceTen.cutX 2 (by decide) 556 n0548 n0556
theorem n0546 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,254,256,7,8⟩ State.av207 22233670 := PieceTen.fee F218.valid n0547
theorem n0520 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,254,256,3,4⟩ State.av207 22233670 := PieceTen.cutT 2 (by decide) 7 n0521 n0546
theorem n0519 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,254,256,3,4⟩ State.av164 22135164 := PieceTen.fee F207.valid n0520
theorem n0451 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,126,128,3,4⟩ State.av164 22135164 := PieceTen.cutY 2 (by decide) 254 n0452 n0519
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,62,64,3,4⟩ State.av164 22135164 := PieceTen.cutY 2 (by decide) 126 n0414 n0451
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,62,64,3,4⟩ State.av156 18451374 := PieceTen.fee F164.valid n0413
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,31,32,3,4⟩ State.av156 18451374 := PieceTen.cutX 2 (by decide) 69 n0392 n0412
theorem n0390 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,31,32,3,4⟩ State.av000 16188066 := PieceTen.fee F156.valid n0391
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,31,32,1,2⟩ State.av000 16188066 := PieceTen.cutT 2 (by decide) 3 n0002 n0390
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_34_31_3
