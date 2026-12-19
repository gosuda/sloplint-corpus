import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_17_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,7,20,1,19,25,0,16,48,30,44,5,27,13,33,42,12,29,17,2,31,38,9,22,38,6,65,4,5,36,33,3,38,10,15,7,49,26,30,12,22,75]
def images : List ℕ := [0,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,7,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [8,14,0,7,4,0,8,0,8,6,10]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [44,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,20,8,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [44]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [47]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,0,0,0,3,0,4,2,2,2,0,1,0,1,7,1,2,3,1,0,4,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,3,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,9,3,0,14]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [8,8,3,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,20,23]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [7,3,4,8,5,14,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [31,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,21,13]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [35]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,14,0,0,0,16,2,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,1,1,5,6,10,3,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,3,1,5,5,0,1,1,11,4,1,1,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [31]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,0,12,5,0,1,0,8,10,4,2,0]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [39,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,0,0,2,0,8,0,4,0,6,1,2,3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,0,2,5,3,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,8,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,10,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [11,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,2,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,0,0,2,0,8,0,0,3,0,6,4,3,0,3]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [3,18,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,8,1,2]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,1,6]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [0,10,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15,3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,0,0,0,2,0,9,0,3,0,6,1,2,4,0,3]
noncomputable def av038 := keep p038 av020
def p039 : List ℕ := [23]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,0,0,0,0,3,0,1,5,2,0,1,0,1,0,2,0,5,1,4,3,1,0,2,2,0]
noncomputable def av040 := keep p040 av001
def p041 : List ℕ := [1,1,4,6,14,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,21]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,0,8,1,2,5]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [44,0]
noncomputable def av044 := keep p044 av000
def p045 : List ℕ := [11,0,4,36,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,14,6,26]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [23,16,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,23,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [39,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,11,0,0,0,18,1,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [12,4,21]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [34]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,34]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [16,0,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [41]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [3,0,0,11,0,9,5,2,0,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14,0,17,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,0,0,22,9,4]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [30]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14,0,16,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,5,18]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [15,18]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [14,0,21,1]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [17,29]
noncomputable def av066 := keep p066 av047
def p067 : List ℕ := [3,0,0,12,0,0,0,0,7,9,0,3,1,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,0,2,11,11,3,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0,2,5,5,11,3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [26]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [26,1]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [3,0,0,12,0,2,7,10,3,1,0]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [9,0,5,16]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [31,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [31,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [15,0]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [28,2,1,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,0,8,5,19,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [10,4,0,21]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [4,0,9,0,5,4,4,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,0,2,10,0,10,4,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [18,5,22]
noncomputable def av082 := keep p082 av046
def p083 : List ℕ := [7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,0,0,12,0,9,9,0,0,2,1,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9,19,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,0,7,4,0,1,12,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,18,1,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9,4,0,18]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [0,0,2,9,10,1,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,8,5,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,0,2,9,10,1]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [22]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [22,1]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [0,1,4,0,2,5,4,1]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [0,0,8,4,0,1,14,3]
noncomputable def av097 := keep p097 av084
def p098 : List ℕ := [2,0,20,2,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,1,0,5,0,2,5,4,1,0,1]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,11]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [3,0,0,13,9,8,1,0,2,2]
noncomputable def av101 := keep p101 av083
def p102 : List ℕ := [7,0,0,5,0,0,15,3,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [24]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,0,5,5,12]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,17,1,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,17,1,1]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,0,5,5]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [20,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [20,1]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [2,17,1,0,1]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [4,8,0,10,1,0,1]
noncomputable def av111 := keep p111 av102
def p112 : List ℕ := [8,0,5,0,0,19,1]
noncomputable def av112 := keep p112 av101
def p113 : List ℕ := [28]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,16,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [24,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,0,11]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [23]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,0,2,8,10,1,0]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [8,22]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [24]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,0,11]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,0,11,11,1]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [2,20]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [23]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,0,2,9,0,10,2,0,1]
noncomputable def av125 := keep p125 av112
def p126 : List ℕ := [7,0,6,0,0,19,1]
noncomputable def av126 := keep p126 av101
def p127 : List ℕ := [0,0,2,3,2,2,0,10,2,0,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [4,13,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,10]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,1,2,8]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [0,1,3,7]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [2,13]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,10]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [12]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [2]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [13]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [12]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [8]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [3,6,4]
noncomputable def av140 := keep p140 av132
def p141 : List ℕ := [0,0,6,5,11,2,0,1]
noncomputable def av141 := keep p141 av126
def p142 : List ℕ := [5]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,1,0,2,0,2,11]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,7]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [13]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [12]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [8]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [2,4,2]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [0,1,2,7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [15]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [2,0,7,5,4]
noncomputable def av152 := keep p152 av141
def p153 : List ℕ := [3,0,0,13,0,9,10,3,1,0]
noncomputable def av153 := keep p153 av082
def p154 : List ℕ := [0,0,0,2,0,4,4,0,1,0,5,4,4,0,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,0,3,13,0,10,4,0,1,0]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [3,0,0,7,5,1,0,1,0,9,10,4,1,0]
noncomputable def av156 := keep p156 av045
def p157 : List ℕ := [4,11,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0,0,0,1,0,0,3,0,3,1,0,5,4,4,0,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [14,2,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [14,2,3]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [0,0,0,2,0,3,6,0,5,4,4,0,2]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [1,18,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [5,31,0]
noncomputable def av163 := keep p163 av156
def p164 : List ℕ := [0,0,0,3,0,4,6,0,6,4,0,3,0,2]
noncomputable def av164 := keep p164 av156
def p165 : List ℕ := [3,0,0,2,13,1,0,12,10,5,2,0,2]
noncomputable def av165 := keep p165 av044
def p166 : List ℕ := [22,21]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [45]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,0,0,2,0,1,2,2,2,1,0,0,1,0,0,5,4,3,0,0,2,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [2,3,16]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [19]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4,0,0]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [15]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [15]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [1,12,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [10,1,3]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [5,0]
noncomputable def av177 := keep p177 av169
def p178 : List ℕ := [11,1,2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [14]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,12]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [7,0]
noncomputable def av181 := keep p181 av168
def p182 : List ℕ := [15,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [13,1,2,2]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [16,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [5]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,0,6,1,0,2,4,0,0,1,0,0,10,3,0,0,0,1,0]
noncomputable def av187 := keep p187 av167
def p188 : List ℕ := [25]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [5,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,2,0,2,0,0,7]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [3,11]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,12]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [8]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [8]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [9]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [8,1]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [10]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [9,1,3]
noncomputable def av198 := keep p198 av191
def p199 : List ℕ := [1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [10,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [1]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [3,11]
noncomputable def av202 := keep p202 av190
def p203 : List ℕ := [1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [8,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [11,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [9]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [11]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [8,5]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [12]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [9,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [9]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [9,5]
noncomputable def av213 := keep p213 av202
def p214 : List ℕ := [10]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [10]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [10,1,2]
noncomputable def av217 := keep p217 av190
def p218 : List ℕ := [3]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [0,2,0,2,0,0,7]
noncomputable def av219 := keep p219 av189
def p220 : List ℕ := [10,4]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [3,11]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [13]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [11]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [15]
noncomputable def av224 := keep p224 av219
def p225 : List ℕ := [0,2,0,4,0,0,7,4,1]
noncomputable def av225 := keep p225 av188
def p226 : List ℕ := [12,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [0,0,3,8,2,2,0,1,0,11,4,0,3,0]
noncomputable def av227 := keep p227 av166
def p228 : List ℕ := [0,2,17,0,1,2]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [22,21,0]
noncomputable def av229 := keep p229 av000
def p230 : List ℕ := [61]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [11,0,4,7,27,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [8,19,20]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [7]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [22,16,5]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [5,6]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [33,2]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [3,0,11,0,9,12,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [36]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [4,22]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [15,0,1,21,0,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [5,6]
noncomputable def av241 := keep p241 av234
def p242 : List ℕ := [3,0,12,9,9,0,3,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [14,17,4]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [4,22]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [3,0,0,24]
noncomputable def av245 := keep p245 av233
def p246 : List ℕ := [15,0,1,0,21,1,0,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [38]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [17]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [41]
noncomputable def av249 := keep p249 av245
def p250 : List ℕ := [3,0,0,17,7,14]
noncomputable def av250 := keep p250 av232
def p251 : List ℕ := [35,2]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [9,6,0,0,0,16,3,0,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [4]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [8,24]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [28]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [25]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [8,5]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [26]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [1]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [0,0,12,13]
noncomputable def av260 := keep p260 av255
def p261 : List ℕ := [2,20,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [25]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [0,0,2,9,0,10,2,0]
noncomputable def av263 := keep p263 av254
def p264 : List ℕ := [8,24]
noncomputable def av264 := keep p264 av253
def p265 : List ℕ := [8]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [24,2]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [28,0]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [28,0]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [8]
noncomputable def av269 := keep p269 av264
def p270 : List ℕ := [1,14,0,10,2,2]
noncomputable def av270 := keep p270 av252
def p271 : List ℕ := [16,0,22,0,0,0]
noncomputable def av271 := keep p271 av251
def p272 : List ℕ := [4]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [5,2,40]
noncomputable def av273 := keep p273 av231
def p274 : List ℕ := [22,17,5]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [4,3,19,23,1]
noncomputable def av275 := keep p275 av230
def p276 : List ℕ := [0,0,2,2,0,18,0,7,4,0,4,0,5,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [4,0,6,24,16]
noncomputable def av277 := keep p277 av229
def p278 : List ℕ := [0,0,13,0,3,0,5,0,11,5,0,4,0,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [32]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [15,0,10,0,25]
noncomputable def av280 := keep p280 av277
end State
namespace L000
def region : Geom := ⟨40,8,68,70,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13552388 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,70,72,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,2096151),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,254),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13946704 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,34,36,33,34,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,73729),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25794970 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,68,72,66,67,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26081858 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,68,72,67,68,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,14375),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28985984 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,68,72,67,68,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,73739),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29881718 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,136,138,128,132,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16393906 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,138,140,128,132,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,3144727),(1,252),(1,24),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16393906 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,272,276,256,260,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17260624 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,272,276,260,264,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,3144727),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20172186 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,272,276,260,264,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27845552 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,138,140,128,132,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,24),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,2096151),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24789466 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,138,140,128,132,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,2096151),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25848380 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,272,276,264,268,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,506),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26775938 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,272,276,268,272,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,73768),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33174500 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,544,552,536,540,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31667256 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,32,4352,4360,4320,4352,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,73760),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36104022 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,32,4360,4416,4320,4352,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,75784),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33742948 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,544,548,528,536,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28908252 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,544,548,528,536,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,2096151),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29737768 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,2176,2184,2144,2160,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31730692 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,2176,2184,2144,2160,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31376070 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,2176,2184,2160,2176,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,79872),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34580626 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,2176,2184,2160,2176,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,206880),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32888982 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,1092,1096,1072,1088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,210952),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29975774 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,548,552,528,536,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27108886 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,548,552,536,544,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27108886 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,138,140,132,136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,14368),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,126),(1,30),(1,62),(1,3144727),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,508),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27671534 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,138,140,132,136,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26690302 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,280,284,256,260,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,254),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27317782 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,280,284,256,260,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,252),(1,126),(1,31),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27317782 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,8,284,288,256,260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,248),(1,126),(1,31),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29631718 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,8,140,144,130,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,506),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22729486 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,272,276,256,260,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17910850 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,544,548,512,520,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18566406 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,544,548,512,520,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19414318 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,548,552,512,520,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21813732 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,16,1088,1096,1024,1032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18206560 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1096,1104,1024,1032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20538544 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1096,1104,1024,1032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19483990 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1088,1104,1032,1036,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,39),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21433012 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,32,34816,35056,33152,33280,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23238358 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,32,35056,35072,33152,33280,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23238358 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,2192,2208,2072,2080,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23238358 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,2176,2192,2064,2072,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20610782 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,2176,2192,2072,2080,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23373996 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2176,2192,2072,2080,109,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,4134),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22937360 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1096,1104,1032,1040,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22109770 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,276,280,256,260,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,24),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26439446 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,276,280,256,260,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,24),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26876082 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,276,280,256,260,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,16),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,508),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27742836 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,552,556,512,520,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23463626 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,552,556,512,520,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,63),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23463626 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,552,556,512,520,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23742484 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,552,556,512,520,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,508),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24006056 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,556,560,512,520,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,508),(1,126),(1,31),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28164216 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,556,560,512,520,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,407599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,506),(1,126),(1,63),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27724000 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,1088,1096,1040,1048,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26398834 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1088,1096,1048,1056,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,6),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30145610 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1088,1096,1040,1048,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29278856 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1088,1096,1048,1056,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32250752 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1088,1096,1040,1048,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29278856 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1088,1096,1040,1048,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,131074),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30145610 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,4352,4368,4192,4208,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,35),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257236 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,4352,4368,4208,4224,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33693872 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,2184,2192,2096,2112,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33693872 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,548,552,520,528,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29576988 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1096,1100,1040,1056,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33257236 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1100,1104,1040,1056,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32483590 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1088,1096,1040,1048,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4107),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30171618 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1088,1096,1040,1048,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4099),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30171618 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2176,2192,2080,2088,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,4131),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27406074 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2176,2192,2080,2088,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,4128),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27406074 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,2176,2192,2088,2096,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,4097),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30171618 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1096,1104,1040,1048,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28962510 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,2176,2192,2080,2088,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,4102),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26594898 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,2176,2192,2080,2088,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,4097),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27278592 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,2176,2192,2080,2088,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26219678 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,2176,2192,2088,2096,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,1),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30158614 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,4352,4384,4160,4168,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,4099),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24554752 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,4352,4384,4168,4176,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,9),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26219678 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,2176,2192,2088,2096,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29759544 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,2176,2192,2088,2096,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28919668 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,1096,1104,1040,1048,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29304072 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,2176,2192,2096,2104,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31911080 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,2176,2192,2096,2104,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32530584 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,32,2192,2208,2096,2104,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32027812 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,64,8704,8768,8416,8440,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33719880 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,64,8704,8768,8440,8448,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34701112 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,4352,4384,4208,4216,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(3,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33320810 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,8704,8736,8432,8448,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(3,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34701112 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,8736,8768,8432,8448,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921546 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,2192,2208,2104,2112,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33882372 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,2192,2208,2104,2112,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,506),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33882372 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2176,2192,2096,2104,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(3,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32264670 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,4352,4384,4208,4216,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(3,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33320810 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,64,34816,34912,33728,33792,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34701112 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,64,34912,34944,33728,33792,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921546 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,64,8736,8768,8432,8448,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34302042 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,2176,2184,2096,2112,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32884174 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,2184,2192,2096,2112,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32219576 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1088,1096,1048,1056,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30847412 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,1096,1104,1048,1056,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31819748 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,16,276,280,260,264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,506),(1,126),(1,62),(1,126),(1,2096151),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29020046 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,16,276,280,260,264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,506),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26889952 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,280,284,256,260,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,16),(1,407599),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,232),(1,24),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,508),(1,126),(1,31),(1,126),(1,3144727),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31941960 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,280,284,256,260,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,8),(1,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31941960 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,280,284,256,260,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,407599),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,506),(1,126),(1,31),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29763396 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,280,284,256,260,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,16),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,63),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26664586 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,8,280,284,260,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,506),(1,126),(1,30),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18862956 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,8,142,144,128,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,248),(1,126),(1,31),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26228658 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,1088,1096,1056,1064,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,3144727),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31578172 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1088,1096,1056,1064,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,3144727),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32962270 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,2176,2192,2112,2120,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34688108 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,2176,2192,2120,2128,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,3144727),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34922606 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,2176,2192,2120,2128,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,3144727),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34922606 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,1096,1104,1056,1064,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,62),(1,126),(1,2096151),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30971610 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,32,4384,4400,4224,4240,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35363482 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,32,4384,4400,4240,4256,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34036714 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,32,2200,2208,2112,2128,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33401862 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,1088,1096,1064,1072,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,3144727),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31251042 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,32,1096,1104,1064,1072,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31251042 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,64,4352,4384,4256,4264,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,3144727),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34548030 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,64,4352,4384,4256,4264,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,36),(3,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34548030 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,32,4352,4384,4264,4272,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,33),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33883432 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,32,2176,2192,2136,2144,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(3,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33457830 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,1096,1104,1064,1072,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32311662 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,16,276,280,264,268,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,506),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28749834 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,4352,4368,4224,4240,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921546 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,8704,8720,8448,8480,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921546 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,128,8720,8736,8448,8480,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35751062 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,64,17472,17504,16896,16928,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36150132 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,64,17472,17504,16928,16960,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36150132 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,64,8752,8768,8448,8480,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35751062 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,64,8704,8736,8480,8496,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,4099),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36661448 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,512,8736,8768,8480,8496,416,423⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35597780 := PieceTen.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,512,8736,8768,8480,8496,423,424⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35597780 := PieceTen.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,128,8704,8736,8496,8512,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35597780 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,8736,8768,8496,8512,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34935610 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,512,8736,8768,8496,8512,418,419⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34935610 := PieceTen.leaf _ _ _ _ 1000000000 774260404 632867147 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,512,8736,8768,8496,8512,419,420⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1018),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34935610 := PieceTen.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,4352,4384,4248,4256,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34935610 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,8704,8720,8448,8480,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35831932 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,8720,8736,8448,8480,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,9),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36661448 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,128,8736,8768,8448,8464,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35751062 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,8736,8768,8464,8480,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36262378 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,128,8704,8720,8448,8480,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35432862 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,8720,8736,8448,8480,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36661448 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,8720,8736,8448,8480,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4108),(3,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35432862 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,4368,4384,4224,4240,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35597780 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,256,17408,17472,16960,16976,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35597780 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,256,17472,17536,16960,16976,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35597780 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,256,8704,8768,8488,8512,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34935610 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,2176,2192,2120,2128,213,216⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,254),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34935610 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,2192,2200,2112,2128,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34424294 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,2200,2208,2112,2128,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34049718 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,1096,1104,1056,1064,105,108⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34049718 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,4352,4368,4224,4240,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34770692 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,4352,4368,4240,4256,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34106094 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,2184,2208,2112,2128,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34049718 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,128,544,552,528,532,109,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,9),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,254),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32600698 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,1088,1096,1064,1072,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33470834 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,1096,1104,1064,1072,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33470834 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,128,544,552,532,536,105,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32021814 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,16,276,280,264,268,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26152038 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,32,136,140,134,136,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,3144727),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1022),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29158436 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,32,136,140,134,136,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29158436 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,16,136,140,134,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24769968 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨40,8,70,72,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,4193303),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13473322 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,32,2176,2192,2048,2072,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,4104),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19483990 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,64,2176,2192,2072,2080,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,4098),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22381318 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,2176,2192,2072,2080,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,4100),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21514564 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,32,1096,1104,1024,1032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18931582 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,32,1096,1104,1032,1040,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21467234 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,32,2176,2192,2048,2072,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,40),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18420322 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,64,2176,2192,2072,2080,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22237292 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,64,2176,2192,2072,2080,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,8195),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20358586 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,32,548,552,512,520,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18931582 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,552,556,512,520,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,407599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22121736 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,552,556,512,520,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(18,8),(1,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21475974 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,32,556,560,512,520,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,506),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20609220 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,32,276,280,256,260,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,506),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17161156 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,64,4352,4384,4160,4168,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24118116 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,128,4352,4384,4168,4176,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25860358 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,128,4352,4384,4168,4176,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1020),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25311026 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,2176,2192,2088,2096,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29322908 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,2176,2192,2088,2096,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27501800 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,64,1088,1096,1048,1056,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,8193),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29304072 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,128,4352,4368,4160,4176,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,1022),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24554752 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,128,4352,4368,4176,4224,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,8196),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25608912 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,128,1092,1096,1040,1056,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25608912 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,128,544,548,520,528,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,8196),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23491084 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,32,548,552,520,528,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25858954 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,32,544,552,520,524,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21937350 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,32,544,552,524,528,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21275180 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,16,276,280,260,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,28),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,62),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17411398 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,16,544,552,512,516,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(3,6),(1,30),(1,30),(1,252),(1,510),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17022986 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,16,544,552,516,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,252),(1,1018),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17022986 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨80,16,138,140,128,132,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14367076 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨40,32,68,70,66,68,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,39),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23911442 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨40,32,68,70,66,68,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12721584 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨20,32,35,36,32,34,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,407599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,63),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21081260 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨20,32,35,36,32,34,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,407599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,31),(1,62),(1,2096151),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20100028 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨20,16,35,36,32,34,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,407599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,31),(1,62),(1,2096151),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613904 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L203
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7233806 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7233806 8732510 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,16,17,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8732510 12122346 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12122346 12887790 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12887790 13552388 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 12887790 13946704 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 12122346 23617650 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,33,34,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 23617650 25794970 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,33,34,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av006 23617650 26081858 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,67,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 26081858 28985984 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,67,68,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av009 28985984 29881718 = true) ∧ (PieceTen.feeOK ⟨20,8,34,35,32,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av001 8732510 11762500 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 11762500 15634990 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 15634990 16393906 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,64,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av012 15634990 16861554 = true) ∧ (PieceTen.feeOK ⟨80,16,136,138,128,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 16861554 17260624 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7233806 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7233806 8732510 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,17,18,16,17,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8732510 12122346 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,34,36,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12122346 12887790 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,68,70,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12887790 13552388 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,70,72,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 12887790 13946704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,34,36,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 12122346 23617650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,34,36,33,34,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 23617650 25794970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,34,36,33,34,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av006 23617650 26081858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,68,72,67,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 26081858 28985984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,68,72,67,68,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av009 28985984 29881718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,34,35,32,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av001 8732510 11762500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,68,70,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 11762500 15634990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,68,70,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 15634990 16393906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,68,70,64,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av012 15634990 16861554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,136,138,128,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 16861554 17260624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,272,276,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 17260624 20172186 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,260,264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 20172186 27845552 = true) ∧ (PieceTen.feeOK ⟨80,16,138,140,128,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av014 16861554 24789466 = true) ∧ (PieceTen.feeOK ⟨80,32,138,140,128,132,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 24789466 25848380 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av011 11762500 15470544 = true) ∧ (PieceTen.feeOK ⟨80,8,136,138,132,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 15470544 16464820 = true) ∧ (PieceTen.feeOK ⟨80,16,136,138,132,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 16464820 26775938 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 26775938 30262966 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,268,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 30262966 33174500 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,268,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av023 30262966 31667256 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 31667256 33742948 = true) ∧ (PieceTen.feeOK ⟨2560,32,4352,4360,4320,4352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av026 33742948 36104022 = true) ∧ (PieceTen.feeOK ⟨80,16,136,138,132,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av021 16464820 27108886 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,272,276,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 17260624 20172186 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,272,276,260,264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 20172186 27845552 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,138,140,128,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av014 16861554 24789466 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,138,140,128,132,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 24789466 25848380 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,68,70,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av011 11762500 15470544 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,136,138,132,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 15470544 16464820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,136,138,132,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 16464820 26775938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,272,276,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 26775938 30262966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,272,276,268,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 30262966 33174500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,272,276,268,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av023 30262966 31667256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,544,552,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 31667256 33742948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,32,4352,4360,4320,4352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av026 33742948 36104022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,136,138,132,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av021 16464820 27108886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,544,548,528,536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 27108886 28908252 = true) ∧ (PieceTen.feeOK ⟨320,32,544,548,528,536,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 28908252 29737768 = true) ∧ (PieceTen.feeOK ⟨320,16,544,548,536,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av028 27108886 29975774 = true) ∧ (PieceTen.feeOK ⟨640,16,1088,1092,1072,1088,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av031 29975774 30610626 = true) ∧ (PieceTen.feeOK ⟨1280,16,2176,2184,2144,2160,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 30610626 31376070 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2184,2144,2160,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 31376070 31730692 = true) ∧ (PieceTen.feeOK ⟨1280,16,2176,2184,2160,2176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av032 30610626 32023044 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2184,2160,2176,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 32023044 34580626 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2184,2160,2176,45,48⟩ (4/5) (818029159/1000000000) (409014579/500000000) State.p037 State.av035 32023044 32888982 = true) ∧ (PieceTen.feeOK ⟨80,8,138,140,132,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av020 15470544 26690302 = true) ∧ (PieceTen.feeOK ⟨80,16,138,140,132,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 26690302 27671534 = true) ∧ (PieceTen.feeOK ⟨20,8,35,36,32,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av001 8732510 22729486 = true) ∧ (PieceTen.feeOK ⟨80,8,140,144,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av040 22729486 25644252 = true) ∧ (PieceTen.feeOK ⟨160,8,280,284,256,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 25644252 27317782 = true) ∧ (PieceTen.feeOK ⟨160,8,284,288,256,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av041 25644252 29631718 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p044 State.av000 7233806 8732510 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,544,548,528,536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 27108886 28908252 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,544,548,528,536,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 28908252 29737768 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,544,548,536,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av028 27108886 29975774 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,16,1088,1092,1072,1088,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av031 29975774 30610626 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,16,2176,2184,2144,2160,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 30610626 31376070 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2184,2144,2160,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 31376070 31730692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,16,2176,2184,2160,2176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av032 30610626 32023044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2184,2160,2176,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 32023044 34580626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2184,2160,2176,45,48⟩ (4/5) (818029159/1000000000) (409014579/500000000) State.p037 State.av035 32023044 32888982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,138,140,132,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av020 15470544 26690302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,138,140,132,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 26690302 27671534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20,8,35,36,32,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av001 8732510 22729486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,8,140,144,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av040 22729486 25644252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,8,280,284,256,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 25644252 27317782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,8,284,288,256,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av041 25644252 29631718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10,8,17,18,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p044 State.av000 7233806 8732510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,34,36,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p045 State.av044 8732510 11389960 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 11389960 13154526 = true) ∧ (PieceTen.feeOK ⟨80,8,136,140,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 13154526 13816696 = true) ∧ (PieceTen.feeOK ⟨160,8,272,276,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 13816696 16472606 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 16472606 17910850 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,256,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 17910850 18566406 = true) ∧ (PieceTen.feeOK ⟨320,64,544,548,512,520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p051 State.av050 18566406 19414318 = true) ∧ (PieceTen.feeOK ⟨320,32,548,552,512,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av050 18566406 21813732 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,256,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av048 16472606 17807490 = true) ∧ (PieceTen.feeOK ⟨320,16,544,552,512,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 17807490 18206560 = true) ∧ (PieceTen.feeOK ⟨640,16,1096,1104,1024,1032,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 18206560 19483990 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1104,1024,1032,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 19483990 20538544 = true) ∧ (PieceTen.feeOK ⟨320,16,544,552,516,520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av053 17807490 18318806 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 18318806 21433012 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1104,1036,1040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 21433012 23238358 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,516,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av057 18318806 20211712 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨20,8,34,36,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p045 State.av044 8732510 11389960 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,68,70,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 11389960 13154526 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,136,140,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 13154526 13816696 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,8,272,276,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 13816696 16472606 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,272,276,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 16472606 17910850 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,272,276,256,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 17910850 18566406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,544,548,512,520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p051 State.av050 18566406 19414318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,548,552,512,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av050 18566406 21813732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,272,276,256,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av048 16472606 17807490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,544,552,512,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 17807490 18206560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,1096,1104,1024,1032,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 18206560 19483990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,1024,1032,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 19483990 20538544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,544,552,516,520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av053 17807490 18318806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,544,552,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 18318806 21433012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,1088,1104,1036,1040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 21433012 23238358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,544,552,516,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av057 18318806 20211712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1088,1096,1032,1040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av060 20211712 20610782 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2192,2072,2080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av061 20610782 21769608 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,2072,2080,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 21769608 23373996 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,2072,2080,109,112⟩ (376288347/500000000) (761351969/1000000000) (23792249/31250000) State.p064 State.av062 21769608 22937360 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1104,1032,1040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av060 20211712 22109770 = true) ∧ (PieceTen.feeOK ⟨160,8,276,280,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av047 13816696 14623722 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 14623722 20835584 = true) ∧ (PieceTen.feeOK ⟨160,32,276,280,256,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 20835584 26439446 = true) ∧ (PieceTen.feeOK ⟨160,32,276,280,256,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av067 20835584 25817168 = true) ∧ (PieceTen.feeOK ⟨160,64,276,280,256,260,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p070 State.av069 25817168 26876082 = true) ∧ (PieceTen.feeOK ⟨160,64,276,280,256,260,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p071 State.av069 25817168 27742836 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,256,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av066 14623722 19568990 = true) ∧ (PieceTen.feeOK ⟨320,32,552,556,512,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 19568990 21345798 = true) ∧ (PieceTen.feeOK ⟨320,64,552,556,512,520,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 21345798 23463626 = true) ∧ (PieceTen.feeOK ⟨320,64,552,556,512,520,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p075 State.av073 21345798 23463626 = true) ∧ (PieceTen.feeOK ⟨320,32,552,556,512,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av072 19568990 20170986 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1032,1040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av060 20211712 20610782 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2192,2072,2080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av061 20610782 21769608 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,2072,2080,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 21769608 23373996 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,2072,2080,109,112⟩ (376288347/500000000) (761351969/1000000000) (23792249/31250000) State.p064 State.av062 21769608 22937360 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,1032,1040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av060 20211712 22109770 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,8,276,280,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av047 13816696 14623722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,276,280,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 14623722 20835584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,276,280,256,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 20835584 26439446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,276,280,256,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av067 20835584 25817168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,64,276,280,256,260,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p070 State.av069 25817168 26876082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,64,276,280,256,260,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p071 State.av069 25817168 27742836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,276,280,256,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av066 14623722 19568990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,552,556,512,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 19568990 21345798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,64,552,556,512,520,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 21345798 23463626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,64,552,556,512,520,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p075 State.av073 21345798 23463626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,552,556,512,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av072 19568990 20170986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,552,556,512,520,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 20170986 23742484 = true) ∧ (PieceTen.feeOK ⟨320,64,552,556,512,520,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p078 State.av076 20170986 24006056 = true) ∧ (PieceTen.feeOK ⟨320,16,556,560,512,520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av072 19568990 21474376 = true) ∧ (PieceTen.feeOK ⟨320,32,556,560,512,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 21474376 28164216 = true) ∧ (PieceTen.feeOK ⟨320,32,556,560,512,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av079 21474376 27724000 = true) ∧ (PieceTen.feeOK ⟨80,8,136,140,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av046 13154526 15471294 = true) ∧ (PieceTen.feeOK ⟨160,8,272,276,260,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p083 State.av082 15471294 16133464 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,260,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av083 16133464 20361110 = true) ∧ (PieceTen.feeOK ⟨320,16,544,548,520,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av084 20361110 21769608 = true) ∧ (PieceTen.feeOK ⟨320,32,544,548,520,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p086 State.av085 21769608 26398834 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1048,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 26398834 30145610 = true) ∧ (PieceTen.feeOK ⟨320,32,544,548,520,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av085 21769608 23674994 = true) ∧ (PieceTen.feeOK ⟨320,64,544,548,520,528,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p089 State.av088 23674994 29278856 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1048,1056,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 29278856 32250752 = true) ∧ (PieceTen.feeOK ⟨320,64,544,548,520,528,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p091 State.av088 23674994 28219942 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1096,1040,1048,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p092 State.av091 28219942 29278856 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨320,64,552,556,512,520,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 20170986 23742484 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,552,556,512,520,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p078 State.av076 20170986 24006056 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,556,560,512,520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av072 19568990 21474376 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,556,560,512,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 21474376 28164216 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,556,560,512,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av079 21474376 27724000 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,8,136,140,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av046 13154526 15471294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,8,272,276,260,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p083 State.av082 15471294 16133464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,272,276,260,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av083 16133464 20361110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,16,544,548,520,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av084 20361110 21769608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,544,548,520,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p086 State.av085 21769608 26398834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1048,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 26398834 30145610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,544,548,520,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av085 21769608 23674994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,544,548,520,528,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p089 State.av088 23674994 29278856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1048,1056,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 29278856 32250752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,64,544,548,520,528,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p091 State.av088 23674994 28219942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,128,1088,1096,1040,1048,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p092 State.av091 28219942 29278856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1088,1096,1040,1048,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p093 State.av091 28219942 30145610 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1048,1056,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p094 State.av091 28219942 33257236 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4368,4208,4224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p095 State.av094 33257236 33693872 = true) ∧ (PieceTen.feeOK ⟨1280,64,2184,2192,2096,2112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p096 State.av094 33257236 33693872 = true) ∧ (PieceTen.feeOK ⟨320,16,548,552,520,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av084 20361110 24990336 = true) ∧ (PieceTen.feeOK ⟨320,32,548,552,520,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p098 State.av097 24990336 29576988 = true) ∧ (PieceTen.feeOK ⟨320,32,548,552,520,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av097 24990336 32483590 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1100,1040,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 32483590 33257236 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av083 16133464 19647414 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 19647414 22865296 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1040,1048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p103 State.av102 22865296 23264366 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1040,1048,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 23264366 26424842 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1096,1040,1048,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p105 State.av104 26424842 30171618 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1096,1040,1048,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p106 State.av104 26424842 30171618 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1040,1048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p107 State.av103 23264366 25365928 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,2080,2088,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p108 State.av107 25365928 27406074 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨640,128,1088,1096,1040,1048,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p093 State.av091 28219942 30145610 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1048,1056,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p094 State.av091 28219942 33257236 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4368,4208,4224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p095 State.av094 33257236 33693872 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,2184,2192,2096,2112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p096 State.av094 33257236 33693872 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,548,552,520,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av084 20361110 24990336 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,548,552,520,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p098 State.av097 24990336 29576988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,548,552,520,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av097 24990336 32483590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,1096,1100,1040,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 32483590 33257236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,272,276,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av083 16133464 19647414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,544,552,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 19647414 22865296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1040,1048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p103 State.av102 22865296 23264366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1040,1048,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 23264366 26424842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,128,1088,1096,1040,1048,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p105 State.av104 26424842 30171618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,128,1088,1096,1040,1048,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p106 State.av104 26424842 30171618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1040,1048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p107 State.av103 23264366 25365928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,2080,2088,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p108 State.av107 25365928 27406074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2176,2192,2080,2088,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p109 State.av107 25365928 27406074 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2088,2096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p110 State.av107 25365928 30171618 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1104,1040,1048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av102 22865296 28962510 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,520,524,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av101 19647414 22187694 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1040,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 22187694 22852292 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1040,1048,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 22852292 24554752 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,2080,2088,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 24554752 26594898 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,2080,2088,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p116 State.av114 24554752 26219678 = true) ∧ (PieceTen.feeOK ⟨1280,256,2176,2192,2080,2088,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p117 State.av116 26219678 27278592 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2088,2096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av114 24554752 30158614 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1040,1048,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p119 State.av113 22852292 24155682 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2080,2088,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p120 State.av119 24155682 24554752 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4384,4168,4176,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p121 State.av120 24554752 26219678 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2088,2096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av119 24155682 27860754 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,2088,2096,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p123 State.av122 27860754 29759544 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,2088,2096,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p124 State.av122 27860754 28919668 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,2080,2088,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p109 State.av107 25365928 27406074 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2088,2096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p110 State.av107 25365928 30171618 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,1040,1048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av102 22865296 28962510 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,32,544,552,520,524,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av101 19647414 22187694 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1040,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 22187694 22852292 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1040,1048,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 22852292 24554752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,2080,2088,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 24554752 26594898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,2080,2088,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p116 State.av114 24554752 26219678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,256,2176,2192,2080,2088,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p117 State.av116 26219678 27278592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2088,2096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av114 24554752 30158614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1040,1048,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p119 State.av113 22852292 24155682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2080,2088,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p120 State.av119 24155682 24554752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4384,4168,4176,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p121 State.av120 24554752 26219678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2088,2096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av119 24155682 27860754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,2088,2096,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p123 State.av122 27860754 29759544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,2088,2096,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p124 State.av122 27860754 28919668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1096,1104,1040,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av112 22187694 29304072 = true) ∧ (PieceTen.feeOK ⟨320,16,544,552,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p126 State.av101 19647414 21826122 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,524,528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p127 State.av126 21826122 29632960 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2192,2096,2104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p128 State.av127 29632960 31071204 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2096,2104,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p129 State.av128 31071204 31911080 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2096,2104,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p130 State.av128 31071204 32530584 = true) ∧ (PieceTen.feeOK ⟨1280,32,2192,2208,2096,2104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p131 State.av127 29632960 32027812 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1104,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p132 State.av127 29632960 31845000 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2192,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p133 State.av132 31845000 32884174 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2104,2112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p134 State.av133 32884174 33719880 = true) ∧ (PieceTen.feeOK ⟨5120,64,8704,8768,8440,8448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p135 State.av134 33719880 34701112 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2104,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p136 State.av133 32884174 33320810 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4384,4216,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p137 State.av136 33320810 34302042 = true) ∧ (PieceTen.feeOK ⟨5120,64,8704,8736,8432,8448,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p138 State.av137 34302042 34701112 = true) ∧ (PieceTen.feeOK ⟨5120,64,8736,8768,8432,8448,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p139 State.av137 34302042 34921546 = true) ∧ (PieceTen.feeOK ⟨1280,32,2192,2208,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p140 State.av132 31845000 33882372 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,1040,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av112 22187694 29304072 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,16,544,552,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p126 State.av101 19647414 21826122 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,32,544,552,524,528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p127 State.av126 21826122 29632960 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2192,2096,2104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p128 State.av127 29632960 31071204 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2096,2104,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p129 State.av128 31071204 31911080 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2096,2104,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p130 State.av128 31071204 32530584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,32,2192,2208,2096,2104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p131 State.av127 29632960 32027812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,1088,1104,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p132 State.av127 29632960 31845000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2192,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p133 State.av132 31845000 32884174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2104,2112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p134 State.av133 32884174 33719880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,64,8704,8768,8440,8448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p135 State.av134 33719880 34701112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2104,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p136 State.av133 32884174 33320810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4384,4216,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p137 State.av136 33320810 34302042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,64,8704,8736,8432,8448,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p138 State.av137 34302042 34701112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨5120,64,8736,8768,8432,8448,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p139 State.av137 34302042 34921546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,32,2192,2208,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p140 State.av132 31845000 33882372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,544,552,524,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p141 State.av126 21826122 27893498 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1048,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p142 State.av141 27893498 28268074 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1048,1056,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av142 28268074 32264670 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2104,2112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av143 32264670 33320810 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4384,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p145 State.av144 33320810 34302042 = true) ∧ (PieceTen.feeOK ⟨20480,64,34816,34912,33728,33792,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p146 State.av145 34302042 34701112 = true) ∧ (PieceTen.feeOK ⟨20480,64,34912,34944,33728,33792,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p147 State.av145 34302042 34921546 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1048,1056,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p148 State.av142 28268074 30007536 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1096,1048,1056,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p149 State.av148 30007536 32219576 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2184,2096,2112,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p150 State.av149 32219576 32884174 = true) ∧ (PieceTen.feeOK ⟨640,128,1088,1096,1048,1056,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p151 State.av148 30007536 30847412 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1104,1048,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p152 State.av141 27893498 31819748 = true) ∧ (PieceTen.feeOK ⟨160,8,276,280,260,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p153 State.av082 15471294 18906820 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,260,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p154 State.av153 18906820 29020046 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p155 State.av153 18906820 26889952 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p156 State.av045 11389960 15736196 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,544,552,524,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p141 State.av126 21826122 27893498 = true := And.left (G009.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1048,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p142 State.av141 27893498 28268074 = true := And.left (And.right (G009.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1048,1056,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av142 28268074 32264670 = true := And.left (And.right (And.right (G009.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2104,2112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av143 32264670 33320810 = true := And.left (And.right (And.right (And.right (G009.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4384,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p145 State.av144 33320810 34302042 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨20480,64,34816,34912,33728,33792,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p146 State.av145 34302042 34701112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨20480,64,34912,34944,33728,33792,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p147 State.av145 34302042 34921546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1048,1056,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p148 State.av142 28268074 30007536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,128,1088,1096,1048,1056,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p149 State.av148 30007536 32219576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2184,2096,2112,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p150 State.av149 32219576 32884174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,128,1088,1096,1048,1056,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p151 State.av148 30007536 30847412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,1048,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p152 State.av141 27893498 31819748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,8,276,280,260,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p153 State.av082 15471294 18906820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,16,276,280,260,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p154 State.av153 18906820 29020046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,16,276,280,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p155 State.av153 18906820 26889952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨40,8,70,72,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p156 State.av045 11389960 15736196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,280,284,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p157 State.av156 15736196 17153356 = true) ∧ (PieceTen.feeOK ⟨160,16,280,284,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p158 State.av157 17153356 29022566 = true) ∧ (PieceTen.feeOK ⟨160,32,280,284,256,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p159 State.av158 29022566 31941960 = true) ∧ (PieceTen.feeOK ⟨160,32,280,284,256,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p160 State.av158 29022566 31941960 = true) ∧ (PieceTen.feeOK ⟨160,16,280,284,256,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p161 State.av157 17153356 26664586 = true) ∧ (PieceTen.feeOK ⟨160,32,280,284,256,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p162 State.av161 26664586 29763396 = true) ∧ (PieceTen.feeOK ⟨160,8,280,284,260,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p163 State.av156 15736196 18862956 = true) ∧ (PieceTen.feeOK ⟨80,8,142,144,128,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p164 State.av156 15736196 26228658 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p165 State.av044 8732510 13473322 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p166 State.av165 13473322 15494380 = true) ∧ (PieceTen.feeOK ⟨80,8,136,140,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p167 State.av166 15494380 15855070 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p168 State.av167 15855070 28749834 = true) ∧ (PieceTen.feeOK ⟨320,16,544,552,528,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p169 State.av168 28749834 30281150 = true) := by decide +kernel
end G010
namespace F157
theorem valid : PieceTen.feeOK ⟨160,8,280,284,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p157 State.av156 15736196 17153356 = true := And.left (G010.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,16,280,284,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p158 State.av157 17153356 29022566 = true := And.left (And.right (G010.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,32,280,284,256,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p159 State.av158 29022566 31941960 = true := And.left (And.right (And.right (G010.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,32,280,284,256,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p160 State.av158 29022566 31941960 = true := And.left (And.right (And.right (And.right (G010.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,16,280,284,256,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p161 State.av157 17153356 26664586 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,32,280,284,256,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p162 State.av161 26664586 29763396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,8,280,284,260,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p163 State.av156 15736196 18862956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,8,142,144,128,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p164 State.av156 15736196 26228658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨20,8,34,36,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p165 State.av044 8732510 13473322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨40,8,68,70,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p166 State.av165 13473322 15494380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨80,8,136,140,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p167 State.av166 15494380 15855070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨80,16,136,140,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p168 State.av167 15855070 28749834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,16,544,552,528,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p169 State.av168 28749834 30281150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F169
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1088,1096,1056,1064,12,13⟩ (388057/500000) (4/5) (4/5) State.p170 State.av169 30281150 30916002 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1056,1064,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p171 State.av170 30916002 31578172 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1056,1064,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p172 State.av170 30916002 31981038 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1056,1064,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p173 State.av172 31981038 32962270 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1056,1064,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p174 State.av172 31981038 32962270 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2112,2120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p175 State.av174 32962270 34688108 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2120,2128,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p176 State.av174 32962270 34922606 = true) ∧ (PieceTen.feeOK ⟨640,16,1096,1104,1056,1064,12,13⟩ (388057/500000) (4/5) (4/5) State.p177 State.av169 30281150 30971610 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1104,1056,1064,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p178 State.av177 30971610 33401862 = true) ∧ (PieceTen.feeOK ⟨1280,32,2192,2200,2112,2128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p179 State.av178 33401862 34036714 = true) ∧ (PieceTen.feeOK ⟨2560,32,4384,4400,4224,4240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p180 State.av179 34036714 35363482 = true) ∧ (PieceTen.feeOK ⟨320,16,544,552,532,536,12,13⟩ (388057/500000) (4/5) (4/5) State.p181 State.av168 28749834 29440294 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,532,536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p182 State.av181 29440294 31251042 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,532,536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p183 State.av181 29440294 32311662 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1064,1072,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p184 State.av183 32311662 33457830 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2192,2128,2136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p185 State.av184 33457830 33883432 = true) := by decide +kernel
end G011
namespace F170
theorem valid : PieceTen.feeOK ⟨640,16,1088,1096,1056,1064,12,13⟩ (388057/500000) (4/5) (4/5) State.p170 State.av169 30281150 30916002 = true := And.left (G011.all)
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1056,1064,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p171 State.av170 30916002 31578172 = true := And.left (And.right (G011.all))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1056,1064,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p172 State.av170 30916002 31981038 = true := And.left (And.right (And.right (G011.all)))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1056,1064,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p173 State.av172 31981038 32962270 = true := And.left (And.right (And.right (And.right (G011.all))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1056,1064,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p174 State.av172 31981038 32962270 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2112,2120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p175 State.av174 32962270 34688108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2120,2128,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p176 State.av174 32962270 34922606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,16,1096,1104,1056,1064,12,13⟩ (388057/500000) (4/5) (4/5) State.p177 State.av169 30281150 30971610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,1056,1064,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p178 State.av177 30971610 33401862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,32,2192,2200,2112,2128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p179 State.av178 33401862 34036714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,32,4384,4400,4224,4240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p180 State.av179 34036714 35363482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨320,16,544,552,532,536,12,13⟩ (388057/500000) (4/5) (4/5) State.p181 State.av168 28749834 29440294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨320,32,544,552,532,536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p182 State.av181 29440294 31251042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨320,32,544,552,532,536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p183 State.av181 29440294 32311662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1064,1072,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p184 State.av183 32311662 33457830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2192,2128,2136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p185 State.av184 33457830 33883432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F185
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,4352,4384,4256,4264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p186 State.av185 33883432 34548030 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p187 State.av167 15855070 26152038 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,264,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p188 State.av187 26152038 26786890 = true) ∧ (PieceTen.feeOK ⟨320,16,544,552,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p189 State.av188 26786890 27877090 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,528,532,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p190 State.av189 27877090 31619466 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1056,1064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p191 State.av190 31619466 32975274 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2112,2120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p192 State.av191 32975274 34302042 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4368,4224,4240,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p193 State.av192 34302042 34921546 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4368,4224,4240,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p194 State.av192 34302042 34921546 = true) ∧ (PieceTen.feeOK ⟨5120,128,8720,8736,8448,8480,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p195 State.av194 34921546 35751062 = true) ∧ (PieceTen.feeOK ⟨2560,64,4368,4384,4224,4240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p196 State.av192 34302042 35751062 = true) ∧ (PieceTen.feeOK ⟨5120,64,8736,8752,8448,8480,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p197 State.av196 35751062 36150132 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2120,2128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p198 State.av191 32975274 34935610 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4384,4240,4248,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p199 State.av198 34935610 35597780 = true) ∧ (PieceTen.feeOK ⟨5120,64,8704,8736,8480,8496,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p200 State.av199 35597780 36661448 = true) ∧ (PieceTen.feeOK ⟨5120,128,8704,8736,8496,8512,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p201 State.av198 34935610 35597780 = true) := by decide +kernel
end G012
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,32,4352,4384,4256,4264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p186 State.av185 33883432 34548030 = true := And.left (G012.all)
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨80,16,136,140,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p187 State.av167 15855070 26152038 = true := And.left (And.right (G012.all))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨160,16,272,276,264,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p188 State.av187 26152038 26786890 = true := And.left (And.right (And.right (G012.all)))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨320,16,544,552,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p189 State.av188 26786890 27877090 = true := And.left (And.right (And.right (And.right (G012.all))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,32,544,552,528,532,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p190 State.av189 27877090 31619466 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1056,1064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p191 State.av190 31619466 32975274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2112,2120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p192 State.av191 32975274 34302042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4368,4224,4240,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p193 State.av192 34302042 34921546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4368,4224,4240,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p194 State.av192 34302042 34921546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,128,8720,8736,8448,8480,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p195 State.av194 34921546 35751062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,64,4368,4384,4224,4240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p196 State.av192 34302042 35751062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,64,8736,8752,8448,8480,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p197 State.av196 35751062 36150132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2120,2128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p198 State.av191 32975274 34935610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4384,4240,4248,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p199 State.av198 34935610 35597780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨5120,64,8704,8736,8480,8496,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p200 State.av199 35597780 36661448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,128,8704,8736,8496,8512,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p201 State.av198 34935610 35597780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F201
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1088,1096,1056,1064,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p202 State.av190 31619466 32975274 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2112,2120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p203 State.av202 32975274 33637444 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,2112,2120,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p204 State.av203 33637444 34921546 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4368,4224,4240,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p205 State.av204 34921546 35831932 = true) ∧ (PieceTen.feeOK ⟨5120,128,8720,8736,8448,8480,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p206 State.av205 35831932 36661448 = true) ∧ (PieceTen.feeOK ⟨2560,128,4368,4384,4224,4240,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p207 State.av204 34921546 35751062 = true) ∧ (PieceTen.feeOK ⟨5120,128,8736,8768,8464,8480,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p208 State.av207 35751062 36262378 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,2112,2120,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p209 State.av203 33637444 34768264 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4368,4224,4240,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p210 State.av209 34768264 35432862 = true) ∧ (PieceTen.feeOK ⟨5120,256,8720,8736,8448,8480,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p211 State.av210 35432862 36661448 = true) ∧ (PieceTen.feeOK ⟨2560,128,4368,4384,4224,4240,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p212 State.av209 34768264 35597780 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2120,2128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p213 State.av202 32975274 34106094 = true) ∧ (PieceTen.feeOK ⟨1280,256,2176,2192,2120,2128,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p214 State.av213 34106094 34935610 = true) ∧ (PieceTen.feeOK ⟨5120,256,8704,8768,8480,8488,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p215 State.av214 34935610 35597780 = true) ∧ (PieceTen.feeOK ⟨1280,256,2176,2192,2120,2128,213,216⟩ (764291483/1000000000) (768713313/1000000000) (24022291/31250000) State.p216 State.av213 34106094 34935610 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1104,1056,1064,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p217 State.av190 31619466 34049718 = true) := by decide +kernel
end G013
namespace F202
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1056,1064,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p202 State.av190 31619466 32975274 = true := And.left (G013.all)
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2112,2120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p203 State.av202 32975274 33637444 = true := And.left (And.right (G013.all))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,2112,2120,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p204 State.av203 33637444 34921546 = true := And.left (And.right (And.right (G013.all)))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4368,4224,4240,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p205 State.av204 34921546 35831932 = true := And.left (And.right (And.right (And.right (G013.all))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨5120,128,8720,8736,8448,8480,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p206 State.av205 35831932 36661448 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,128,4368,4384,4224,4240,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p207 State.av204 34921546 35751062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨5120,128,8736,8768,8464,8480,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p208 State.av207 35751062 36262378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,2112,2120,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p209 State.av203 33637444 34768264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4368,4224,4240,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p210 State.av209 34768264 35432862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨5120,256,8720,8736,8448,8480,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p211 State.av210 35432862 36661448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,128,4368,4384,4224,4240,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p212 State.av209 34768264 35597780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2120,2128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p213 State.av202 32975274 34106094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,256,2176,2192,2120,2128,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p214 State.av213 34106094 34935610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨5120,256,8704,8768,8480,8488,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p215 State.av214 34935610 35597780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨1280,256,2176,2192,2120,2128,213,216⟩ (764291483/1000000000) (768713313/1000000000) (24022291/31250000) State.p216 State.av213 34106094 34935610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,1056,1064,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p217 State.av190 31619466 34049718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F217
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2192,2200,2112,2128,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p218 State.av217 34049718 34424294 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,528,532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p219 State.av189 27877090 31619466 = true) ∧ (PieceTen.feeOK ⟨320,128,544,552,528,532,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p220 State.av219 31619466 33220202 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2184,2112,2128,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p221 State.av220 33220202 34106094 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4368,4224,4240,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p222 State.av221 34106094 34770692 = true) ∧ (PieceTen.feeOK ⟨1280,128,2184,2208,2112,2128,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p223 State.av220 33220202 34049718 = true) ∧ (PieceTen.feeOK ⟨320,128,544,552,528,532,109,112⟩ (376288347/500000000) (761351969/1000000000) (23792249/31250000) State.p224 State.av219 31619466 32600698 = true) ∧ (PieceTen.feeOK ⟨320,16,544,552,532,536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p225 State.av188 26786890 32021814 = true) ∧ (PieceTen.feeOK ⟨320,128,544,552,532,536,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p226 State.av225 32021814 33470834 = true) ∧ (PieceTen.feeOK ⟨80,8,136,140,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p227 State.av166 15494380 24769968 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p228 State.av227 24769968 29158436 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av000 7233806 9028220 = true) ∧ (PieceTen.feeOK ⟨20,8,34,35,32,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 9028220 9028864 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 9028864 12080714 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 12080714 13961552 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 13961552 14623722 = true) := by decide +kernel
end G014
namespace F218
theorem valid : PieceTen.feeOK ⟨1280,128,2192,2200,2112,2128,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p218 State.av217 34049718 34424294 = true := And.left (G014.all)
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨320,32,544,552,528,532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p219 State.av189 27877090 31619466 = true := And.left (And.right (G014.all))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨320,128,544,552,528,532,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p220 State.av219 31619466 33220202 = true := And.left (And.right (And.right (G014.all)))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2184,2112,2128,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p221 State.av220 33220202 34106094 = true := And.left (And.right (And.right (And.right (G014.all))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4368,4224,4240,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p222 State.av221 34106094 34770692 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨1280,128,2184,2208,2112,2128,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p223 State.av220 33220202 34049718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨320,128,544,552,528,532,109,112⟩ (376288347/500000000) (761351969/1000000000) (23792249/31250000) State.p224 State.av219 31619466 32600698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨320,16,544,552,532,536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p225 State.av188 26786890 32021814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨320,128,544,552,532,536,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p226 State.av225 32021814 33470834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨80,8,136,140,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p227 State.av166 15494380 24769968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨80,16,136,140,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p228 State.av227 24769968 29158436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨10,8,17,18,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av000 7233806 9028220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨20,8,34,35,32,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 9028220 9028864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨40,8,68,70,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 9028864 12080714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨40,16,68,70,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 12080714 13961552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨80,16,136,140,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 13961552 14623722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F233
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,272,276,256,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p234 State.av233 14623722 17279632 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,256,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p235 State.av234 17279632 18420322 = true) ∧ (PieceTen.feeOK ⟨320,32,544,548,512,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p236 State.av235 18420322 19483990 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2192,2072,2080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p237 State.av236 19483990 21514564 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2072,2080,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 21514564 22381318 = true) ∧ (PieceTen.feeOK ⟨320,32,548,552,512,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p239 State.av235 18420322 18931582 = true) ∧ (PieceTen.feeOK ⟨640,32,1096,1104,1032,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av239 18931582 21467234 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,256,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p241 State.av234 17279632 18420322 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2192,2072,2080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av241 18420322 20358586 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2072,2080,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av242 20358586 22237292 = true) ∧ (PieceTen.feeOK ⟨320,32,548,552,512,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av241 18420322 18931582 = true) ∧ (PieceTen.feeOK ⟨160,16,276,280,256,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p245 State.av233 14623722 16052510 = true) ∧ (PieceTen.feeOK ⟨160,32,276,280,256,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 16052510 20609220 = true) ∧ (PieceTen.feeOK ⟨320,32,552,556,512,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p247 State.av246 20609220 21475974 = true) ∧ (PieceTen.feeOK ⟨320,64,552,556,512,520,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p248 State.av247 21475974 22121736 = true) ∧ (PieceTen.feeOK ⟨160,32,276,280,256,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p249 State.av245 16052510 17161156 = true) := by decide +kernel
end G015
namespace F234
theorem valid : PieceTen.feeOK ⟨160,16,272,276,256,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p234 State.av233 14623722 17279632 = true := And.left (G015.all)
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨160,32,272,276,256,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p235 State.av234 17279632 18420322 = true := And.left (And.right (G015.all))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨320,32,544,548,512,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p236 State.av235 18420322 19483990 = true := And.left (And.right (And.right (G015.all)))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2192,2072,2080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p237 State.av236 19483990 21514564 = true := And.left (And.right (And.right (And.right (G015.all))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2072,2080,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 21514564 22381318 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨320,32,548,552,512,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p239 State.av235 18420322 18931582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨640,32,1096,1104,1032,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av239 18931582 21467234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨160,32,272,276,256,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p241 State.av234 17279632 18420322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2192,2072,2080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av241 18420322 20358586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2072,2080,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av242 20358586 22237292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨320,32,548,552,512,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av241 18420322 18931582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨160,16,276,280,256,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p245 State.av233 14623722 16052510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨160,32,276,280,256,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 16052510 20609220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨320,32,552,556,512,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p247 State.av246 20609220 21475974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨320,64,552,556,512,520,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p248 State.av247 21475974 22121736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨160,32,276,280,256,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p249 State.av245 16052510 17161156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F249
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,136,140,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p250 State.av232 13961552 17411398 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p251 State.av250 17411398 18173772 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,260,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p252 State.av251 18173772 21150948 = true) ∧ (PieceTen.feeOK ⟨320,32,544,548,520,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p253 State.av252 21150948 21813118 = true) ∧ (PieceTen.feeOK ⟨320,64,544,548,520,528,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p254 State.av253 21813118 23054448 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1040,1048,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 23054448 23719046 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4384,4160,4168,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p256 State.av255 23719046 24118116 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4384,4168,4176,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p257 State.av255 23719046 24801444 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,4168,4176,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p258 State.av257 24801444 25860358 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4384,4168,4176,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p259 State.av257 24801444 25311026 = true) ∧ (PieceTen.feeOK ⟨1280,64,2176,2192,2088,2096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p260 State.av255 23719046 26442886 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,2088,2096,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p261 State.av260 26442886 29322908 = true) ∧ (PieceTen.feeOK ⟨1280,128,2176,2192,2088,2096,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p262 State.av260 26442886 27501800 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1048,1056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p263 State.av254 23054448 29304072 = true) ∧ (PieceTen.feeOK ⟨320,64,544,548,520,528,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p264 State.av253 21813118 23054448 = true) ∧ (PieceTen.feeOK ⟨320,128,544,548,520,528,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p265 State.av264 23054448 23491084 = true) := by decide +kernel
end G016
namespace F250
theorem valid : PieceTen.feeOK ⟨80,16,136,140,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p250 State.av232 13961552 17411398 = true := And.left (G016.all)
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨160,16,272,276,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p251 State.av250 17411398 18173772 = true := And.left (And.right (G016.all))
end F251
namespace F252
theorem valid : PieceTen.feeOK ⟨160,32,272,276,260,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p252 State.av251 18173772 21150948 = true := And.left (And.right (And.right (G016.all)))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨320,32,544,548,520,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p253 State.av252 21150948 21813118 = true := And.left (And.right (And.right (And.right (G016.all))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨320,64,544,548,520,528,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p254 State.av253 21813118 23054448 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1040,1048,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 23054448 23719046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4384,4160,4168,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p256 State.av255 23719046 24118116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4384,4168,4176,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p257 State.av255 23719046 24801444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,4168,4176,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p258 State.av257 24801444 25860358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4384,4168,4176,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p259 State.av257 24801444 25311026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨1280,64,2176,2192,2088,2096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p260 State.av255 23719046 26442886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,2088,2096,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p261 State.av260 26442886 29322908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨1280,128,2176,2192,2088,2096,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p262 State.av260 26442886 27501800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1048,1056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p263 State.av254 23054448 29304072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨320,64,544,548,520,528,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p264 State.av253 21813118 23054448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨320,128,544,548,520,528,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p265 State.av264 23054448 23491084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F265
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4352,4368,4160,4176,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p266 State.av265 23491084 24554752 = true) ∧ (PieceTen.feeOK ⟨2560,128,4352,4368,4176,4224,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p267 State.av265 23491084 25608912 = true) ∧ (PieceTen.feeOK ⟨640,128,1092,1096,1040,1056,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p268 State.av265 23491084 25608912 = true) ∧ (PieceTen.feeOK ⟨320,128,544,548,520,528,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p269 State.av264 23054448 23491084 = true) ∧ (PieceTen.feeOK ⟨320,32,548,552,520,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p270 State.av252 21150948 25858954 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,260,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p271 State.av251 18173772 21275180 = true) ∧ (PieceTen.feeOK ⟨320,32,544,552,520,524,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p272 State.av271 21275180 21937350 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av231 12080714 14367076 = true) ∧ (PieceTen.feeOK ⟨80,16,136,138,128,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 14367076 17022986 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p275 State.av230 9028864 12721584 = true) ∧ (PieceTen.feeOK ⟨40,32,68,70,66,68,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p276 State.av275 12721584 23911442 = true) ∧ (PieceTen.feeOK ⟨20,8,35,36,32,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p277 State.av229 9028220 11582354 = true) ∧ (PieceTen.feeOK ⟨20,16,35,36,32,34,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p278 State.av277 11582354 20100028 = true) ∧ (PieceTen.feeOK ⟨20,32,35,36,32,34,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p279 State.av278 20100028 21081260 = true) ∧ (PieceTen.feeOK ⟨20,16,35,36,32,34,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p280 State.av277 11582354 14613904 = true) := by decide +kernel
end G017
namespace F266
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4368,4160,4176,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p266 State.av265 23491084 24554752 = true := And.left (G017.all)
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨2560,128,4352,4368,4176,4224,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p267 State.av265 23491084 25608912 = true := And.left (And.right (G017.all))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨640,128,1092,1096,1040,1056,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p268 State.av265 23491084 25608912 = true := And.left (And.right (And.right (G017.all)))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨320,128,544,548,520,528,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p269 State.av264 23054448 23491084 = true := And.left (And.right (And.right (And.right (G017.all))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨320,32,548,552,520,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p270 State.av252 21150948 25858954 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨160,32,272,276,260,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p271 State.av251 18173772 21275180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨320,32,544,552,520,524,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p272 State.av271 21275180 21937350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨40,16,68,70,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av231 12080714 14367076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨80,16,136,138,128,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 14367076 17022986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨40,8,68,70,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p275 State.av230 9028864 12721584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨40,32,68,70,66,68,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p276 State.av275 12721584 23911442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨20,8,35,36,32,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p277 State.av229 9028220 11582354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨20,16,35,36,32,34,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p278 State.av277 11582354 20100028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨20,32,35,36,32,34,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p279 State.av278 20100028 21081260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨20,16,35,36,32,34,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p280 State.av277 11582354 14613904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F280
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,64,66,4,5⟩ State.av004 13552388 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,64,66,4,5⟩ State.av003 12887790 := PieceTen.fee F004.valid n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,64,66,4,5⟩ State.av005 13946704 := L001.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,64,66,4,5⟩ State.av003 12887790 := PieceTen.fee F005.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,32,33,4,5⟩ State.av003 12887790 := PieceTen.cutX 2 (by decide) 70 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,32,33,4,5⟩ State.av002 12122346 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,33,34,8,9⟩ State.av007 25794970 := L002.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,33,34,8,9⟩ State.av006 23617650 := PieceTen.fee F007.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,66,67,9,10⟩ State.av008 26081858 := L003.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,67,68,18,19⟩ State.av009 28985984 := L004.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,67,68,19,20⟩ State.av010 29881718 := L005.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,67,68,19,20⟩ State.av009 28985984 := PieceTen.fee F010.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,67,68,9,10⟩ State.av009 28985984 := PieceTen.cutT 2 (by decide) 19 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,67,68,9,10⟩ State.av008 26081858 := PieceTen.fee F009.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,33,34,9,10⟩ State.av008 26081858 := PieceTen.cutY 2 (by decide) 67 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,33,34,9,10⟩ State.av006 23617650 := PieceTen.fee F008.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,33,34,4,5⟩ State.av006 23617650 := PieceTen.cutT 2 (by decide) 9 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,33,34,4,5⟩ State.av002 12122346 := PieceTen.fee F006.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,4,5⟩ State.av002 12122346 := PieceTen.cutY 2 (by decide) 33 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,4,5⟩ State.av001 8732510 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,128,132,10,11⟩ State.av013 16393906 := L006.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,128,132,10,11⟩ State.av013 16393906 := L007.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,64,66,10,11⟩ State.av013 16393906 := PieceTen.cutX 2 (by decide) 138 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,64,66,10,11⟩ State.av012 15634990 := PieceTen.fee F013.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,256,260,11,12⟩ State.av015 17260624 := L008.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,260,264,22,23⟩ State.av016 20172186 := L009.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,260,264,23,24⟩ State.av017 27845552 := L010.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,260,264,23,24⟩ State.av016 20172186 := PieceTen.fee F017.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,260,264,11,12⟩ State.av016 20172186 := PieceTen.cutT 2 (by decide) 23 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,260,264,11,12⟩ State.av015 17260624 := PieceTen.fee F016.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,128,132,11,12⟩ State.av015 17260624 := PieceTen.cutY 2 (by decide) 260 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,128,132,11,12⟩ State.av014 16861554 := PieceTen.fee F015.valid n0036
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,138,140,128,132,22,23⟩ State.av018 24789466 := L011.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,138,140,128,132,23,24⟩ State.av019 25848380 := L012.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,138,140,128,132,23,24⟩ State.av018 24789466 := PieceTen.fee F019.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,128,132,11,12⟩ State.av018 24789466 := PieceTen.cutT 2 (by decide) 23 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,128,132,11,12⟩ State.av014 16861554 := PieceTen.fee F018.valid n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,64,66,11,12⟩ State.av014 16861554 := PieceTen.cutX 2 (by decide) 138 n0035 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,64,66,11,12⟩ State.av012 15634990 := PieceTen.fee F014.valid n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,64,66,5,6⟩ State.av012 15634990 := PieceTen.cutT 2 (by decide) 11 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,64,66,5,6⟩ State.av011 11762500 := PieceTen.fee F012.valid n0028
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,264,268,10,11⟩ State.av022 26775938 := L013.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,268,272,20,21⟩ State.av024 33174500 := L014.paid State.av024
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,268,272,20,21⟩ State.av023 30262966 := PieceTen.fee F024.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,536,540,21,22⟩ State.av025 31667256 := L015.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4360,4320,4352,21,22⟩ State.av027 36104022 := L016.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4360,4320,4352,21,22⟩ State.av026 33742948 := PieceTen.fee F027.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,32,4360,4416,4320,4352,21,22⟩ State.av026 33742948 := L017.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,540,544,21,22⟩ State.av026 33742948 := PieceTen.cutX 8 (by decide) 4360 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,540,544,21,22⟩ State.av025 31667256 := PieceTen.fee F026.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,268,272,21,22⟩ State.av025 31667256 := PieceTen.cutY 2 (by decide) 540 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,268,272,21,22⟩ State.av023 30262966 := PieceTen.fee F025.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,268,272,10,11⟩ State.av023 30262966 := PieceTen.cutT 2 (by decide) 21 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,268,272,10,11⟩ State.av022 26775938 := PieceTen.fee F023.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,132,136,10,11⟩ State.av022 26775938 := PieceTen.cutY 2 (by decide) 268 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,132,136,10,11⟩ State.av021 16464820 := PieceTen.fee F022.valid n0053
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,528,536,22,23⟩ State.av029 28908252 := L018.paid State.av029
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,528,536,23,24⟩ State.av030 29737768 := L019.paid State.av030
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,528,536,23,24⟩ State.av029 28908252 := PieceTen.fee F030.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,528,536,11,12⟩ State.av029 28908252 := PieceTen.cutT 2 (by decide) 23 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,528,536,11,12⟩ State.av028 27108886 := PieceTen.fee F029.valid n0071
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,2144,2160,22,23⟩ State.av034 31730692 := L020.paid State.av034
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,2144,2160,22,23⟩ State.av033 31376070 := PieceTen.fee F034.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,2144,2160,23,24⟩ State.av033 31376070 := L021.paid State.av033
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2184,2144,2160,11,12⟩ State.av033 31376070 := PieceTen.cutT 2 (by decide) 23 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2184,2144,2160,11,12⟩ State.av032 30610626 := PieceTen.fee F033.valid n0080
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2184,2160,2176,44,45⟩ State.av036 34580626 := L022.paid State.av036
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2184,2160,2176,44,45⟩ State.av035 32023044 := PieceTen.fee F036.valid n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2184,2160,2176,45,48⟩ State.av037 32888982 := L023.paid State.av037
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2184,2160,2176,45,48⟩ State.av035 32023044 := PieceTen.fee F037.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2184,2160,2176,11,12⟩ State.av035 32023044 := PieceTen.cutT 4 (by decide) 45 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2184,2160,2176,11,12⟩ State.av032 30610626 := PieceTen.fee F035.valid n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1092,1072,1088,11,12⟩ State.av032 30610626 := PieceTen.cutY 2 (by decide) 2160 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1092,1072,1088,11,12⟩ State.av031 29975774 := PieceTen.fee F032.valid n0078
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,1092,1096,1072,1088,11,12⟩ State.av031 29975774 := L024.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,536,544,11,12⟩ State.av031 29975774 := PieceTen.cutX 2 (by decide) 1092 n0077 n0090
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,536,544,11,12⟩ State.av028 27108886 := PieceTen.fee F031.valid n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,272,274,264,272,11,12⟩ State.av028 27108886 := PieceTen.cutY 2 (by decide) 536 n0070 n0075
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,528,536,11,12⟩ State.av028 27108886 := L025.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,536,544,11,12⟩ State.av028 27108886 := L026.paid State.av028
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,274,276,264,272,11,12⟩ State.av028 27108886 := PieceTen.cutY 2 (by decide) 536 n0092 n0093
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,132,136,11,12⟩ State.av028 27108886 := PieceTen.cutX 2 (by decide) 274 n0069 n0091
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,132,136,11,12⟩ State.av021 16464820 := PieceTen.fee F028.valid n0068
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,132,136,5,6⟩ State.av021 16464820 := PieceTen.cutT 2 (by decide) 11 n0052 n0067
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,132,136,5,6⟩ State.av020 15470544 := PieceTen.fee F021.valid n0051
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,132,136,10,11⟩ State.av039 27671534 := L027.paid State.av039
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,132,136,10,11⟩ State.av038 26690302 := PieceTen.fee F039.valid n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,132,136,11,12⟩ State.av038 26690302 := L028.paid State.av038
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,132,136,5,6⟩ State.av038 26690302 := PieceTen.cutT 2 (by decide) 11 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,132,136,5,6⟩ State.av020 15470544 := PieceTen.fee F038.valid n0095
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,66,68,5,6⟩ State.av020 15470544 := PieceTen.cutX 2 (by decide) 138 n0050 n0094
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,66,68,5,6⟩ State.av011 11762500 := PieceTen.fee F020.valid n0049
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,32,34,5,6⟩ State.av011 11762500 := PieceTen.cutY 2 (by decide) 66 n0027 n0048
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,32,34,5,6⟩ State.av001 8732510 := PieceTen.fee F011.valid n0026
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,256,260,10,11⟩ State.av042 27317782 := L029.paid State.av042
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,256,260,11,12⟩ State.av042 27317782 := L030.paid State.av042
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,8,280,284,256,260,5,6⟩ State.av042 27317782 := PieceTen.cutT 2 (by decide) 11 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,8,280,284,256,260,5,6⟩ State.av041 25644252 := PieceTen.fee F042.valid n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,8,284,288,256,260,5,6⟩ State.av043 29631718 := L031.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,8,284,288,256,260,5,6⟩ State.av041 25644252 := PieceTen.fee F043.valid n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,128,130,5,6⟩ State.av041 25644252 := PieceTen.cutX 2 (by decide) 284 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,128,130,5,6⟩ State.av040 22729486 := PieceTen.fee F041.valid n0102
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,130,136,5,6⟩ State.av040 22729486 := L032.paid State.av040
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,32,34,5,6⟩ State.av040 22729486 := PieceTen.cutY 4 (by decide) 130 n0101 n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,32,34,5,6⟩ State.av001 8732510 := PieceTen.fee F040.valid n0100
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,5,6⟩ State.av001 8732510 := PieceTen.cutX 2 (by decide) 35 n0025 n0099
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,16,17,2,3⟩ State.av001 8732510 := PieceTen.cutT 2 (by decide) 5 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,16,17,2,3⟩ State.av000 7233806 := PieceTen.fee F001.valid n0003
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,256,260,24,25⟩ State.av049 17910850 := L033.paid State.av049
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,512,520,50,51⟩ State.av050 18566406 := L034.paid State.av050
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,512,520,51,52⟩ State.av051 19414318 := L035.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,512,520,51,52⟩ State.av050 18566406 := PieceTen.fee F051.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,512,520,25,26⟩ State.av050 18566406 := PieceTen.cutT 2 (by decide) 51 n0127 n0128
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,512,520,25,26⟩ State.av052 21813732 := L036.paid State.av052
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,512,520,25,26⟩ State.av050 18566406 := PieceTen.fee F052.valid n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,256,260,25,26⟩ State.av050 18566406 := PieceTen.cutX 2 (by decide) 548 n0126 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,256,260,25,26⟩ State.av049 17910850 := PieceTen.fee F050.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,256,260,12,13⟩ State.av049 17910850 := PieceTen.cutT 2 (by decide) 25 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,256,260,12,13⟩ State.av048 16472606 := PieceTen.fee F049.valid n0122
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1024,1032,13,14⟩ State.av054 18206560 := L037.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1024,1032,26,27⟩ State.av056 20538544 := L038.paid State.av056
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1024,1032,26,27⟩ State.av055 19483990 := PieceTen.fee F056.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1024,1032,27,28⟩ State.av055 19483990 := L039.paid State.av055
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,16,1096,1104,1024,1032,13,14⟩ State.av055 19483990 := PieceTen.cutT 2 (by decide) 27 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,16,1096,1104,1024,1032,13,14⟩ State.av054 18206560 := PieceTen.fee F055.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,512,516,13,14⟩ State.av054 18206560 := PieceTen.cutX 2 (by decide) 1096 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,512,516,13,14⟩ State.av053 17807490 := PieceTen.fee F054.valid n0135
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1104,1032,1036,26,27⟩ State.av058 21433012 := L040.paid State.av058
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,32,34816,35056,33152,33280,26,27⟩ State.av059 23238358 := L041.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,32,35056,35072,33152,33280,26,27⟩ State.av059 23238358 := L042.paid State.av059
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2072,2080,26,27⟩ State.av059 23238358 := PieceTen.cutX 16 (by decide) 35056 n0150 n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,32,2192,2208,2072,2080,26,27⟩ State.av059 23238358 := L043.paid State.av059
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1104,1036,1040,26,27⟩ State.av059 23238358 := PieceTen.cutX 2 (by decide) 2192 n0149 n0152
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1104,1036,1040,26,27⟩ State.av058 21433012 := PieceTen.fee F059.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,516,520,26,27⟩ State.av058 21433012 := PieceTen.cutY 2 (by decide) 1036 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,516,520,26,27⟩ State.av057 18318806 := PieceTen.fee F058.valid n0145
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2064,2072,27,28⟩ State.av061 20610782 := L044.paid State.av061
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2072,2080,108,109⟩ State.av063 23373996 := L045.paid State.av063
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2072,2080,108,109⟩ State.av062 21769608 := PieceTen.fee F063.valid n0161
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2072,2080,109,112⟩ State.av064 22937360 := L046.paid State.av064
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2072,2080,109,112⟩ State.av062 21769608 := PieceTen.fee F064.valid n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2072,2080,27,28⟩ State.av062 21769608 := PieceTen.cutT 4 (by decide) 109 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2072,2080,27,28⟩ State.av061 20610782 := PieceTen.fee F062.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1032,1040,27,28⟩ State.av061 20610782 := PieceTen.cutY 2 (by decide) 2072 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1032,1040,27,28⟩ State.av060 20211712 := PieceTen.fee F061.valid n0156
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1032,1040,27,28⟩ State.av065 22109770 := L047.paid State.av065
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1032,1040,27,28⟩ State.av060 20211712 := PieceTen.fee F065.valid n0165
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,516,520,27,28⟩ State.av060 20211712 := PieceTen.cutX 2 (by decide) 1096 n0155 n0164
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,516,520,27,28⟩ State.av057 18318806 := PieceTen.fee F060.valid n0154
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,516,520,13,14⟩ State.av057 18318806 := PieceTen.cutT 2 (by decide) 27 n0144 n0153
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,516,520,13,14⟩ State.av053 17807490 := PieceTen.fee F057.valid n0143
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,256,260,13,14⟩ State.av053 17807490 := PieceTen.cutY 2 (by decide) 516 n0134 n0142
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,256,260,13,14⟩ State.av048 16472606 := PieceTen.fee F053.valid n0133
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,256,260,6,7⟩ State.av048 16472606 := PieceTen.cutT 2 (by decide) 13 n0121 n0132
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,256,260,6,7⟩ State.av047 13816696 := PieceTen.fee F048.valid n0120
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,256,260,24,25⟩ State.av068 26439446 := L048.paid State.av068
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,256,260,24,25⟩ State.av067 20835584 := PieceTen.fee F068.valid n0171
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,64,276,280,256,260,50,51⟩ State.av070 26876082 := L049.paid State.av070
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,276,280,256,260,50,51⟩ State.av069 25817168 := PieceTen.fee F070.valid n0175
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,276,280,256,260,51,52⟩ State.av071 27742836 := L050.paid State.av071
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,64,276,280,256,260,51,52⟩ State.av069 25817168 := PieceTen.fee F071.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,256,260,25,26⟩ State.av069 25817168 := PieceTen.cutT 2 (by decide) 51 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,256,260,25,26⟩ State.av067 20835584 := PieceTen.fee F069.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,256,260,12,13⟩ State.av067 20835584 := PieceTen.cutT 2 (by decide) 25 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,256,260,12,13⟩ State.av066 14623722 := PieceTen.fee F067.valid n0169
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,512,520,52,53⟩ State.av074 23463626 := L051.paid State.av074
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,512,520,52,53⟩ State.av073 21345798 := PieceTen.fee F074.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,512,520,53,54⟩ State.av075 23463626 := L052.paid State.av075
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,512,520,53,54⟩ State.av073 21345798 := PieceTen.fee F075.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,512,520,26,27⟩ State.av073 21345798 := PieceTen.cutT 2 (by decide) 53 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,512,520,26,27⟩ State.av072 19568990 := PieceTen.fee F073.valid n0182
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,512,520,54,55⟩ State.av077 23742484 := L053.paid State.av077
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,512,520,54,55⟩ State.av076 20170986 := PieceTen.fee F077.valid n0190
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,512,520,55,56⟩ State.av078 24006056 := L054.paid State.av078
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,512,520,55,56⟩ State.av076 20170986 := PieceTen.fee F078.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,512,520,27,28⟩ State.av076 20170986 := PieceTen.cutT 2 (by decide) 55 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,512,520,27,28⟩ State.av072 19568990 := PieceTen.fee F076.valid n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,552,556,512,520,13,14⟩ State.av072 19568990 := PieceTen.cutT 2 (by decide) 27 n0181 n0187
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,512,520,26,27⟩ State.av080 28164216 := L055.paid State.av080
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,512,520,26,27⟩ State.av079 21474376 := PieceTen.fee F080.valid n0196
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,512,520,27,28⟩ State.av081 27724000 := L056.paid State.av081
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,512,520,27,28⟩ State.av079 21474376 := PieceTen.fee F081.valid n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,16,556,560,512,520,13,14⟩ State.av079 21474376 := PieceTen.cutT 2 (by decide) 27 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,16,556,560,512,520,13,14⟩ State.av072 19568990 := PieceTen.fee F079.valid n0194
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,256,260,13,14⟩ State.av072 19568990 := PieceTen.cutX 2 (by decide) 556 n0180 n0193
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,256,260,13,14⟩ State.av066 14623722 := PieceTen.fee F072.valid n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,8,276,280,256,260,6,7⟩ State.av066 14623722 := PieceTen.cutT 2 (by decide) 13 n0168 n0178
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,8,276,280,256,260,6,7⟩ State.av047 13816696 := PieceTen.fee F066.valid n0167
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,128,130,6,7⟩ State.av047 13816696 := PieceTen.cutX 2 (by decide) 276 n0119 n0166
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,128,130,6,7⟩ State.av046 13154526 := PieceTen.fee F047.valid n0118
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1040,1048,24,25⟩ State.av086 26398834 := L057.paid State.av086
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1048,1056,24,25⟩ State.av087 30145610 := L058.paid State.av087
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1048,1056,24,25⟩ State.av086 26398834 := PieceTen.fee F087.valid n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,520,528,24,25⟩ State.av086 26398834 := PieceTen.cutY 2 (by decide) 1048 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,520,528,24,25⟩ State.av085 21769608 := PieceTen.fee F086.valid n0208
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1040,1048,50,51⟩ State.av089 29278856 := L059.paid State.av089
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1048,1056,50,51⟩ State.av090 32250752 := L060.paid State.av090
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1048,1056,50,51⟩ State.av089 29278856 := PieceTen.fee F090.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,520,528,50,51⟩ State.av089 29278856 := PieceTen.cutY 2 (by decide) 1048 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,520,528,50,51⟩ State.av088 23674994 := PieceTen.fee F089.valid n0215
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1040,1048,102,103⟩ State.av092 29278856 := L061.paid State.av092
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1040,1048,102,103⟩ State.av091 28219942 := PieceTen.fee F092.valid n0223
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1040,1048,103,104⟩ State.av093 30145610 := L062.paid State.av093
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1040,1048,103,104⟩ State.av091 28219942 := PieceTen.fee F093.valid n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1040,1048,51,52⟩ State.av091 28219942 := PieceTen.cutT 2 (by decide) 103 n0222 n0224
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4368,4192,4208,51,52⟩ State.av094 33257236 := L063.paid State.av094
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4368,4208,4224,51,52⟩ State.av095 33693872 := L064.paid State.av095
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4368,4208,4224,51,52⟩ State.av094 33257236 := PieceTen.fee F095.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2184,2096,2112,51,52⟩ State.av094 33257236 := PieceTen.cutY 2 (by decide) 4208 n0229 n0230
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,2184,2192,2096,2112,51,52⟩ State.av096 33693872 := L065.paid State.av096
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,2184,2192,2096,2112,51,52⟩ State.av094 33257236 := PieceTen.fee F096.valid n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1048,1056,51,52⟩ State.av094 33257236 := PieceTen.cutX 2 (by decide) 2184 n0228 n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1048,1056,51,52⟩ State.av091 28219942 := PieceTen.fee F094.valid n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,520,528,51,52⟩ State.av091 28219942 := PieceTen.cutY 2 (by decide) 1048 n0221 n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,520,528,51,52⟩ State.av088 23674994 := PieceTen.fee F091.valid n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,520,528,25,26⟩ State.av088 23674994 := PieceTen.cutT 2 (by decide) 51 n0214 n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,520,528,25,26⟩ State.av085 21769608 := PieceTen.fee F088.valid n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,520,528,12,13⟩ State.av085 21769608 := PieceTen.cutT 2 (by decide) 25 n0207 n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,544,548,520,528,12,13⟩ State.av084 20361110 := PieceTen.fee F085.valid n0206
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,520,528,24,25⟩ State.av098 29576988 := L066.paid State.av098
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,520,528,24,25⟩ State.av097 24990336 := PieceTen.fee F098.valid n0237
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1100,1040,1056,25,26⟩ State.av100 33257236 := L067.paid State.av100
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1100,1040,1056,25,26⟩ State.av099 32483590 := PieceTen.fee F100.valid n0241
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,1100,1104,1040,1056,25,26⟩ State.av099 32483590 := L068.paid State.av099
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,520,528,25,26⟩ State.av099 32483590 := PieceTen.cutX 2 (by decide) 1100 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,520,528,25,26⟩ State.av097 24990336 := PieceTen.fee F099.valid n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,520,528,12,13⟩ State.av097 24990336 := PieceTen.cutT 2 (by decide) 25 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,16,548,552,520,528,12,13⟩ State.av084 20361110 := PieceTen.fee F097.valid n0235
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,260,264,12,13⟩ State.av084 20361110 := PieceTen.cutX 2 (by decide) 548 n0205 n0234
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,260,264,12,13⟩ State.av083 16133464 := PieceTen.fee F084.valid n0204
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1040,1048,104,105⟩ State.av105 30171618 := L069.paid State.av105
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1040,1048,104,105⟩ State.av104 26424842 := PieceTen.fee F105.valid n0253
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1040,1048,105,106⟩ State.av106 30171618 := L070.paid State.av106
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1040,1048,105,106⟩ State.av104 26424842 := PieceTen.fee F106.valid n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1040,1048,52,53⟩ State.av104 26424842 := PieceTen.cutT 2 (by decide) 105 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1040,1048,52,53⟩ State.av103 23264366 := PieceTen.fee F104.valid n0251
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2080,2088,106,107⟩ State.av108 27406074 := L071.paid State.av108
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2080,2088,106,107⟩ State.av107 25365928 := PieceTen.fee F108.valid n0260
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2080,2088,107,108⟩ State.av109 27406074 := L072.paid State.av109
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2080,2088,107,108⟩ State.av107 25365928 := PieceTen.fee F109.valid n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2080,2088,53,54⟩ State.av107 25365928 := PieceTen.cutT 2 (by decide) 107 n0259 n0261
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2088,2096,53,54⟩ State.av110 30171618 := L073.paid State.av110
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2088,2096,53,54⟩ State.av107 25365928 := PieceTen.fee F110.valid n0264
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1040,1048,53,54⟩ State.av107 25365928 := PieceTen.cutY 2 (by decide) 2088 n0258 n0263
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1040,1048,53,54⟩ State.av103 23264366 := PieceTen.fee F107.valid n0257
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1040,1048,26,27⟩ State.av103 23264366 := PieceTen.cutT 2 (by decide) 53 n0250 n0256
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1040,1048,26,27⟩ State.av102 22865296 := PieceTen.fee F103.valid n0249
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1040,1048,26,27⟩ State.av111 28962510 := L074.paid State.av111
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1040,1048,26,27⟩ State.av102 22865296 := PieceTen.fee F111.valid n0266
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,520,524,26,27⟩ State.av102 22865296 := PieceTen.cutX 2 (by decide) 1096 n0248 n0265
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,520,524,26,27⟩ State.av101 19647414 := PieceTen.fee F102.valid n0247
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2080,2088,108,109⟩ State.av115 26594898 := L075.paid State.av115
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2080,2088,108,109⟩ State.av114 24554752 := PieceTen.fee F115.valid n0275
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2192,2080,2088,218,219⟩ State.av117 27278592 := L076.paid State.av117
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2192,2080,2088,218,219⟩ State.av116 26219678 := PieceTen.fee F117.valid n0279
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2192,2080,2088,219,220⟩ State.av116 26219678 := L077.paid State.av116
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2080,2088,109,110⟩ State.av116 26219678 := PieceTen.cutT 2 (by decide) 219 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2080,2088,109,110⟩ State.av114 24554752 := PieceTen.fee F116.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2080,2088,54,55⟩ State.av114 24554752 := PieceTen.cutT 2 (by decide) 109 n0274 n0276
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2088,2096,54,55⟩ State.av118 30158614 := L078.paid State.av118
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2088,2096,54,55⟩ State.av114 24554752 := PieceTen.fee F118.valid n0282
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1040,1048,54,55⟩ State.av114 24554752 := PieceTen.cutY 2 (by decide) 2088 n0273 n0281
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1040,1048,54,55⟩ State.av113 22852292 := PieceTen.fee F114.valid n0272
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4160,4168,55,56⟩ State.av120 24554752 := L079.paid State.av120
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4168,4176,55,56⟩ State.av121 26219678 := L080.paid State.av121
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4168,4176,55,56⟩ State.av120 24554752 := PieceTen.fee F121.valid n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2080,2088,55,56⟩ State.av120 24554752 := PieceTen.cutY 2 (by decide) 4168 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2080,2088,55,56⟩ State.av119 24155682 := PieceTen.fee F120.valid n0286
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2088,2096,110,111⟩ State.av123 29759544 := L081.paid State.av123
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2088,2096,110,111⟩ State.av122 27860754 := PieceTen.fee F123.valid n0293
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2088,2096,111,112⟩ State.av124 28919668 := L082.paid State.av124
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2088,2096,111,112⟩ State.av122 27860754 := PieceTen.fee F124.valid n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2088,2096,55,56⟩ State.av122 27860754 := PieceTen.cutT 2 (by decide) 111 n0292 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2088,2096,55,56⟩ State.av119 24155682 := PieceTen.fee F122.valid n0291
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1040,1048,55,56⟩ State.av119 24155682 := PieceTen.cutY 2 (by decide) 2088 n0285 n0290
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1040,1048,55,56⟩ State.av113 22852292 := PieceTen.fee F119.valid n0284
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1040,1048,27,28⟩ State.av113 22852292 := PieceTen.cutT 2 (by decide) 55 n0271 n0283
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1040,1048,27,28⟩ State.av112 22187694 := PieceTen.fee F113.valid n0270
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1040,1048,27,28⟩ State.av125 29304072 := L083.paid State.av125
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1040,1048,27,28⟩ State.av112 22187694 := PieceTen.fee F125.valid n0297
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,520,524,27,28⟩ State.av112 22187694 := PieceTen.cutX 2 (by decide) 1096 n0269 n0296
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,520,524,27,28⟩ State.av101 19647414 := PieceTen.fee F112.valid n0268
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,520,524,13,14⟩ State.av101 19647414 := PieceTen.cutT 2 (by decide) 27 n0246 n0267
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2096,2104,52,53⟩ State.av129 31911080 := L084.paid State.av129
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2096,2104,52,53⟩ State.av128 31071204 := PieceTen.fee F129.valid n0306
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2096,2104,53,54⟩ State.av130 32530584 := L085.paid State.av130
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2096,2104,53,54⟩ State.av128 31071204 := PieceTen.fee F130.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2096,2104,26,27⟩ State.av128 31071204 := PieceTen.cutT 2 (by decide) 53 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2096,2104,26,27⟩ State.av127 29632960 := PieceTen.fee F128.valid n0304
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,32,2192,2208,2096,2104,26,27⟩ State.av131 32027812 := L086.paid State.av131
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,32,2192,2208,2096,2104,26,27⟩ State.av127 29632960 := PieceTen.fee F131.valid n0310
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1104,1048,1052,26,27⟩ State.av127 29632960 := PieceTen.cutX 2 (by decide) 2192 n0303 n0309
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,64,8704,8768,8416,8440,52,53⟩ State.av134 33719880 := L087.paid State.av134
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,64,8704,8768,8440,8448,52,53⟩ State.av135 34701112 := L088.paid State.av135
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,64,8704,8768,8440,8448,52,53⟩ State.av134 33719880 := PieceTen.fee F135.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2104,2112,52,53⟩ State.av134 33719880 := PieceTen.cutY 4 (by decide) 8440 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2104,2112,52,53⟩ State.av133 32884174 := PieceTen.fee F134.valid n0316
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4208,4216,53,54⟩ State.av136 33320810 := L089.paid State.av136
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,64,8704,8736,8432,8448,53,54⟩ State.av138 34701112 := L090.paid State.av138
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,64,8704,8736,8432,8448,53,54⟩ State.av137 34302042 := PieceTen.fee F138.valid n0326
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8768,8432,8448,53,54⟩ State.av139 34921546 := L091.paid State.av139
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8768,8432,8448,53,54⟩ State.av137 34302042 := PieceTen.fee F139.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4216,4224,53,54⟩ State.av137 34302042 := PieceTen.cutX 2 (by decide) 8736 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4216,4224,53,54⟩ State.av136 33320810 := PieceTen.fee F137.valid n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2104,2112,53,54⟩ State.av136 33320810 := PieceTen.cutY 2 (by decide) 4216 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2104,2112,53,54⟩ State.av133 32884174 := PieceTen.fee F136.valid n0321
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2104,2112,26,27⟩ State.av133 32884174 := PieceTen.cutT 2 (by decide) 53 n0315 n0320
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2104,2112,26,27⟩ State.av132 31845000 := PieceTen.fee F133.valid n0314
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2208,2104,2112,52,53⟩ State.av140 33882372 := L092.paid State.av140
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2208,2104,2112,53,54⟩ State.av140 33882372 := L093.paid State.av140
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,32,2192,2208,2104,2112,26,27⟩ State.av140 33882372 := PieceTen.cutT 2 (by decide) 53 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,32,2192,2208,2104,2112,26,27⟩ State.av132 31845000 := PieceTen.fee F140.valid n0330
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1104,1052,1056,26,27⟩ State.av132 31845000 := PieceTen.cutX 2 (by decide) 2192 n0313 n0329
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1104,1052,1056,26,27⟩ State.av127 29632960 := PieceTen.fee F132.valid n0312
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,524,528,26,27⟩ State.av127 29632960 := PieceTen.cutY 2 (by decide) 1052 n0302 n0311
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,524,528,26,27⟩ State.av126 21826122 := PieceTen.fee F127.valid n0301
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2096,2104,54,55⟩ State.av143 32264670 := L094.paid State.av143
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4208,4216,54,55⟩ State.av144 33320810 := L095.paid State.av144
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,64,34816,34912,33728,33792,54,55⟩ State.av146 34701112 := L096.paid State.av146
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20480,64,34816,34912,33728,33792,54,55⟩ State.av145 34302042 := PieceTen.fee F146.valid n0347
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20480,64,34912,34944,33728,33792,54,55⟩ State.av147 34921546 := L097.paid State.av147
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20480,64,34912,34944,33728,33792,54,55⟩ State.av145 34302042 := PieceTen.fee F147.valid n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,64,8704,8736,8432,8448,54,55⟩ State.av145 34302042 := PieceTen.cutX 4 (by decide) 34912 n0346 n0348
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8768,8432,8448,54,55⟩ State.av145 34302042 := L098.paid State.av145
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4216,4224,54,55⟩ State.av145 34302042 := PieceTen.cutX 2 (by decide) 8736 n0345 n0350
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4216,4224,54,55⟩ State.av144 33320810 := PieceTen.fee F145.valid n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2104,2112,54,55⟩ State.av144 33320810 := PieceTen.cutY 2 (by decide) 4216 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2104,2112,54,55⟩ State.av143 32264670 := PieceTen.fee F144.valid n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1048,1056,54,55⟩ State.av143 32264670 := PieceTen.cutY 2 (by decide) 2104 n0339 n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1048,1056,54,55⟩ State.av142 28268074 := PieceTen.fee F143.valid n0338
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2184,2096,2112,110,111⟩ State.av150 32884174 := L099.paid State.av150
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2184,2096,2112,110,111⟩ State.av149 32219576 := PieceTen.fee F150.valid n0356
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,128,2184,2192,2096,2112,110,111⟩ State.av149 32219576 := L100.paid State.av149
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1048,1056,110,111⟩ State.av149 32219576 := PieceTen.cutX 2 (by decide) 2184 n0355 n0357
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1048,1056,110,111⟩ State.av148 30007536 := PieceTen.fee F149.valid n0354
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1048,1056,111,112⟩ State.av151 30847412 := L101.paid State.av151
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1048,1056,111,112⟩ State.av148 30007536 := PieceTen.fee F151.valid n0359
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1048,1056,55,56⟩ State.av148 30007536 := PieceTen.cutT 2 (by decide) 111 n0353 n0358
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1048,1056,55,56⟩ State.av142 28268074 := PieceTen.fee F148.valid n0352
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1048,1056,27,28⟩ State.av142 28268074 := PieceTen.cutT 2 (by decide) 55 n0337 n0351
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1048,1056,27,28⟩ State.av141 27893498 := PieceTen.fee F142.valid n0336
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1048,1056,27,28⟩ State.av152 31819748 := L102.paid State.av152
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1048,1056,27,28⟩ State.av141 27893498 := PieceTen.fee F152.valid n0361
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,524,528,27,28⟩ State.av141 27893498 := PieceTen.cutX 2 (by decide) 1096 n0335 n0360
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,524,528,27,28⟩ State.av126 21826122 := PieceTen.fee F141.valid n0334
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,524,528,13,14⟩ State.av126 21826122 := PieceTen.cutT 2 (by decide) 27 n0300 n0333
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,524,528,13,14⟩ State.av101 19647414 := PieceTen.fee F126.valid n0299
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,260,264,13,14⟩ State.av101 19647414 := PieceTen.cutY 2 (by decide) 524 n0245 n0298
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,260,264,13,14⟩ State.av083 16133464 := PieceTen.fee F101.valid n0244
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,260,264,6,7⟩ State.av083 16133464 := PieceTen.cutT 2 (by decide) 13 n0203 n0243
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,260,264,6,7⟩ State.av082 15471294 := PieceTen.fee F083.valid n0202
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,260,264,12,13⟩ State.av154 29020046 := L103.paid State.av154
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,260,264,12,13⟩ State.av153 18906820 := PieceTen.fee F154.valid n0365
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,260,264,13,14⟩ State.av155 26889952 := L104.paid State.av155
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,260,264,13,14⟩ State.av153 18906820 := PieceTen.fee F155.valid n0367
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,8,276,280,260,264,6,7⟩ State.av153 18906820 := PieceTen.cutT 2 (by decide) 13 n0364 n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,8,276,280,260,264,6,7⟩ State.av082 15471294 := PieceTen.fee F153.valid n0363
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,130,132,6,7⟩ State.av082 15471294 := PieceTen.cutX 2 (by decide) 276 n0201 n0362
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,130,132,6,7⟩ State.av046 13154526 := PieceTen.fee F082.valid n0200
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,64,66,6,7⟩ State.av046 13154526 := PieceTen.cutY 2 (by decide) 130 n0117 n0199
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,64,66,6,7⟩ State.av045 11389960 := PieceTen.fee F046.valid n0116
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,256,260,24,25⟩ State.av159 31941960 := L105.paid State.av159
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,256,260,24,25⟩ State.av158 29022566 := PieceTen.fee F159.valid n0376
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,256,260,25,26⟩ State.av160 31941960 := L106.paid State.av160
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,256,260,25,26⟩ State.av158 29022566 := PieceTen.fee F160.valid n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,256,260,12,13⟩ State.av158 29022566 := PieceTen.cutT 2 (by decide) 25 n0375 n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,256,260,12,13⟩ State.av157 17153356 := PieceTen.fee F158.valid n0374
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,256,260,26,27⟩ State.av162 29763396 := L107.paid State.av162
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,256,260,26,27⟩ State.av161 26664586 := PieceTen.fee F162.valid n0382
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,256,260,27,28⟩ State.av161 26664586 := L108.paid State.av161
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,256,260,13,14⟩ State.av161 26664586 := PieceTen.cutT 2 (by decide) 27 n0381 n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,16,280,284,256,260,13,14⟩ State.av157 17153356 := PieceTen.fee F161.valid n0380
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,8,280,284,256,260,6,7⟩ State.av157 17153356 := PieceTen.cutT 2 (by decide) 13 n0373 n0379
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,8,280,284,256,260,6,7⟩ State.av156 15736196 := PieceTen.fee F157.valid n0372
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,8,280,284,260,264,6,7⟩ State.av163 18862956 := L109.paid State.av163
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,8,280,284,260,264,6,7⟩ State.av156 15736196 := PieceTen.fee F163.valid n0385
theorem n0370 : PieceTen.Good Runs10.All.table ⟨80,8,140,142,128,132,6,7⟩ State.av156 15736196 := PieceTen.cutY 2 (by decide) 260 n0371 n0384
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,8,142,144,128,132,6,7⟩ State.av164 26228658 := L110.paid State.av164
theorem n0386 : PieceTen.Good Runs10.All.table ⟨80,8,142,144,128,132,6,7⟩ State.av156 15736196 := PieceTen.fee F164.valid n0387
theorem n0369 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,64,66,6,7⟩ State.av156 15736196 := PieceTen.cutX 2 (by decide) 142 n0370 n0386
theorem n0368 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,64,66,6,7⟩ State.av045 11389960 := PieceTen.fee F156.valid n0369
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,32,33,6,7⟩ State.av045 11389960 := PieceTen.cutX 2 (by decide) 70 n0115 n0368
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,32,33,6,7⟩ State.av044 8732510 := PieceTen.fee F045.valid n0114
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1056,1064,24,25⟩ State.av171 31578172 := L111.paid State.av171
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1056,1064,24,25⟩ State.av170 30916002 := PieceTen.fee F171.valid n0402
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1056,1064,50,51⟩ State.av173 32962270 := L112.paid State.av173
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1056,1064,50,51⟩ State.av172 31981038 := PieceTen.fee F173.valid n0406
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2112,2120,51,52⟩ State.av175 34688108 := L113.paid State.av175
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2112,2120,51,52⟩ State.av174 32962270 := PieceTen.fee F175.valid n0410
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2120,2128,102,103⟩ State.av176 34922606 := L114.paid State.av176
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2120,2128,103,104⟩ State.av176 34922606 := L115.paid State.av176
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2120,2128,51,52⟩ State.av176 34922606 := PieceTen.cutT 2 (by decide) 103 n0413 n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2120,2128,51,52⟩ State.av174 32962270 := PieceTen.fee F176.valid n0412
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1056,1064,51,52⟩ State.av174 32962270 := PieceTen.cutY 2 (by decide) 2120 n0409 n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1056,1064,51,52⟩ State.av172 31981038 := PieceTen.fee F174.valid n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1056,1064,25,26⟩ State.av172 31981038 := PieceTen.cutT 2 (by decide) 51 n0405 n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1056,1064,25,26⟩ State.av170 30916002 := PieceTen.fee F172.valid n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1056,1064,12,13⟩ State.av170 30916002 := PieceTen.cutT 2 (by decide) 25 n0401 n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1056,1064,12,13⟩ State.av169 30281150 := PieceTen.fee F170.valid n0400
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1056,1064,24,25⟩ State.av177 30971610 := L116.paid State.av177
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,32,4384,4400,4224,4240,25,26⟩ State.av180 35363482 := L117.paid State.av180
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,32,4384,4400,4224,4240,25,26⟩ State.av179 34036714 := PieceTen.fee F180.valid n0423
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,32,4384,4400,4240,4256,25,26⟩ State.av179 34036714 := L118.paid State.av179
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,32,2192,2200,2112,2128,25,26⟩ State.av179 34036714 := PieceTen.cutY 2 (by decide) 4240 n0422 n0424
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,32,2192,2200,2112,2128,25,26⟩ State.av178 33401862 := PieceTen.fee F179.valid n0421
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,32,2200,2208,2112,2128,25,26⟩ State.av178 33401862 := L119.paid State.av178
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1056,1064,25,26⟩ State.av178 33401862 := PieceTen.cutX 2 (by decide) 2200 n0420 n0425
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1056,1064,25,26⟩ State.av177 30971610 := PieceTen.fee F178.valid n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,16,1096,1104,1056,1064,12,13⟩ State.av177 30971610 := PieceTen.cutT 2 (by decide) 25 n0417 n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,16,1096,1104,1056,1064,12,13⟩ State.av169 30281150 := PieceTen.fee F177.valid n0416
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,528,532,12,13⟩ State.av169 30281150 := PieceTen.cutX 2 (by decide) 1096 n0399 n0415
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,528,532,12,13⟩ State.av168 28749834 := PieceTen.fee F169.valid n0398
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1064,1072,24,25⟩ State.av182 31251042 := L120.paid State.av182
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1064,1072,24,25⟩ State.av182 31251042 := L121.paid State.av182
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,532,536,24,25⟩ State.av182 31251042 := PieceTen.cutX 2 (by decide) 1096 n0430 n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,532,536,24,25⟩ State.av181 29440294 := PieceTen.fee F182.valid n0429
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4256,4264,50,51⟩ State.av186 34548030 := L122.paid State.av186
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4256,4264,51,52⟩ State.av186 34548030 := L123.paid State.av186
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4384,4256,4264,25,26⟩ State.av186 34548030 := PieceTen.cutT 2 (by decide) 51 n0440 n0441
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4384,4256,4264,25,26⟩ State.av185 33883432 := PieceTen.fee F186.valid n0439
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4384,4264,4272,25,26⟩ State.av185 33883432 := L124.paid State.av185
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2128,2136,25,26⟩ State.av185 33883432 := PieceTen.cutY 2 (by decide) 4264 n0438 n0442
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2128,2136,25,26⟩ State.av184 33457830 := PieceTen.fee F185.valid n0437
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2136,2144,25,26⟩ State.av184 33457830 := L125.paid State.av184
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1064,1072,25,26⟩ State.av184 33457830 := PieceTen.cutY 2 (by decide) 2136 n0436 n0443
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1064,1072,25,26⟩ State.av183 32311662 := PieceTen.fee F184.valid n0435
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1064,1072,25,26⟩ State.av183 32311662 := L126.paid State.av183
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,532,536,25,26⟩ State.av183 32311662 := PieceTen.cutX 2 (by decide) 1096 n0434 n0444
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,532,536,25,26⟩ State.av181 29440294 := PieceTen.fee F183.valid n0433
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,532,536,12,13⟩ State.av181 29440294 := PieceTen.cutT 2 (by decide) 25 n0428 n0432
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,532,536,12,13⟩ State.av168 28749834 := PieceTen.fee F181.valid n0427
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,264,268,12,13⟩ State.av168 28749834 := PieceTen.cutY 2 (by decide) 532 n0397 n0426
theorem n0445 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,264,268,12,13⟩ State.av168 28749834 := L127.paid State.av168
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,132,134,12,13⟩ State.av168 28749834 := PieceTen.cutX 2 (by decide) 276 n0396 n0445
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,132,134,12,13⟩ State.av167 15855070 := PieceTen.fee F168.valid n0395
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4224,4240,104,105⟩ State.av193 34921546 := L128.paid State.av193
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4224,4240,104,105⟩ State.av192 34302042 := PieceTen.fee F193.valid n0461
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8720,8448,8480,105,106⟩ State.av194 34921546 := L129.paid State.av194
theorem n0466 : PieceTen.Good Runs10.All.table ⟨5120,128,8720,8736,8448,8480,105,106⟩ State.av195 35751062 := L130.paid State.av195
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,128,8720,8736,8448,8480,105,106⟩ State.av194 34921546 := PieceTen.fee F195.valid n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4224,4240,105,106⟩ State.av194 34921546 := PieceTen.cutX 2 (by decide) 8720 n0464 n0465
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4224,4240,105,106⟩ State.av192 34302042 := PieceTen.fee F194.valid n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4368,4224,4240,52,53⟩ State.av192 34302042 := PieceTen.cutT 2 (by decide) 105 n0460 n0462
theorem n0471 : PieceTen.Good Runs10.All.table ⟨10240,64,17472,17504,16896,16928,52,53⟩ State.av197 36150132 := L131.paid State.av197
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,64,17472,17504,16928,16960,52,53⟩ State.av197 36150132 := L132.paid State.av197
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,8448,8480,52,53⟩ State.av197 36150132 := PieceTen.cutY 2 (by decide) 16928 n0471 n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,8448,8480,52,53⟩ State.av196 35751062 := PieceTen.fee F197.valid n0470
theorem n0473 : PieceTen.Good Runs10.All.table ⟨5120,64,8752,8768,8448,8480,52,53⟩ State.av196 35751062 := L133.paid State.av196
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,64,4368,4384,4224,4240,52,53⟩ State.av196 35751062 := PieceTen.cutX 2 (by decide) 8752 n0469 n0473
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,64,4368,4384,4224,4240,52,53⟩ State.av192 34302042 := PieceTen.fee F196.valid n0468
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2112,2120,52,53⟩ State.av192 34302042 := PieceTen.cutX 2 (by decide) 4368 n0459 n0467
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2112,2120,52,53⟩ State.av191 32975274 := PieceTen.fee F192.valid n0458
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,64,8704,8736,8480,8496,52,53⟩ State.av200 36661448 := L134.paid State.av200
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,64,8704,8736,8480,8496,52,53⟩ State.av199 35597780 := PieceTen.fee F200.valid n0479
theorem n0481 : PieceTen.Good Runs10.All.table ⟨5120,512,8736,8768,8480,8496,416,423⟩ State.av199 35597780 := L135.paid State.av199
theorem n0482 : PieceTen.Good Runs10.All.table ⟨5120,512,8736,8768,8480,8496,423,424⟩ State.av199 35597780 := L136.paid State.av199
theorem n0480 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8768,8480,8496,52,53⟩ State.av199 35597780 := PieceTen.cutT 8 (by decide) 423 n0481 n0482
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4240,4248,52,53⟩ State.av199 35597780 := PieceTen.cutX 2 (by decide) 8736 n0478 n0480
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4240,4248,52,53⟩ State.av198 34935610 := PieceTen.fee F199.valid n0477
theorem n0486 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8736,8496,8512,104,105⟩ State.av201 35597780 := L137.paid State.av201
theorem n0485 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8736,8496,8512,104,105⟩ State.av198 34935610 := PieceTen.fee F201.valid n0486
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,256,8736,8768,8496,8512,208,209⟩ State.av198 34935610 := L138.paid State.av198
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,512,8736,8768,8496,8512,418,419⟩ State.av198 34935610 := L139.paid State.av198
theorem n0491 : PieceTen.Good Runs10.All.table ⟨5120,512,8736,8768,8496,8512,419,420⟩ State.av198 34935610 := L140.paid State.av198
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,256,8736,8768,8496,8512,209,210⟩ State.av198 34935610 := PieceTen.cutT 2 (by decide) 419 n0490 n0491
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8768,8496,8512,104,105⟩ State.av198 34935610 := PieceTen.cutT 2 (by decide) 209 n0488 n0489
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,4248,4256,104,105⟩ State.av198 34935610 := PieceTen.cutX 2 (by decide) 8736 n0485 n0487
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,4248,4256,105,106⟩ State.av198 34935610 := L141.paid State.av198
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4248,4256,52,53⟩ State.av198 34935610 := PieceTen.cutT 2 (by decide) 105 n0484 n0492
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2120,2128,52,53⟩ State.av198 34935610 := PieceTen.cutY 2 (by decide) 4248 n0476 n0483
theorem n0474 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2120,2128,52,53⟩ State.av191 32975274 := PieceTen.fee F198.valid n0475
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1056,1064,52,53⟩ State.av191 32975274 := PieceTen.cutY 2 (by decide) 2120 n0457 n0474
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1056,1064,52,53⟩ State.av190 31619466 := PieceTen.fee F191.valid n0456
theorem n0501 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8720,8448,8480,106,107⟩ State.av205 35831932 := L142.paid State.av205
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,128,8720,8736,8448,8480,106,107⟩ State.av206 36661448 := L143.paid State.av206
theorem n0502 : PieceTen.Good Runs10.All.table ⟨5120,128,8720,8736,8448,8480,106,107⟩ State.av205 35831932 := PieceTen.fee F206.valid n0503
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4224,4240,106,107⟩ State.av205 35831932 := PieceTen.cutX 2 (by decide) 8720 n0501 n0502
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4224,4240,106,107⟩ State.av204 34921546 := PieceTen.fee F205.valid n0500
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8768,8448,8464,106,107⟩ State.av207 35751062 := L144.paid State.av207
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8768,8464,8480,106,107⟩ State.av208 36262378 := L145.paid State.av208
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8768,8464,8480,106,107⟩ State.av207 35751062 := PieceTen.fee F208.valid n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,128,4368,4384,4224,4240,106,107⟩ State.av207 35751062 := PieceTen.cutY 2 (by decide) 8464 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,128,4368,4384,4224,4240,106,107⟩ State.av204 34921546 := PieceTen.fee F207.valid n0505
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2112,2120,106,107⟩ State.av204 34921546 := PieceTen.cutX 2 (by decide) 4368 n0499 n0504
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2112,2120,106,107⟩ State.av203 33637444 := PieceTen.fee F204.valid n0498
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,128,8704,8720,8448,8480,107,108⟩ State.av210 35432862 := L146.paid State.av210
theorem n0516 : PieceTen.Good Runs10.All.table ⟨5120,256,8720,8736,8448,8480,214,215⟩ State.av211 36661448 := L147.paid State.av211
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,256,8720,8736,8448,8480,214,215⟩ State.av210 35432862 := PieceTen.fee F211.valid n0516
theorem n0517 : PieceTen.Good Runs10.All.table ⟨5120,256,8720,8736,8448,8480,215,216⟩ State.av210 35432862 := L148.paid State.av210
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,128,8720,8736,8448,8480,107,108⟩ State.av210 35432862 := PieceTen.cutT 2 (by decide) 215 n0515 n0517
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4224,4240,107,108⟩ State.av210 35432862 := PieceTen.cutX 2 (by decide) 8720 n0513 n0514
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4224,4240,107,108⟩ State.av209 34768264 := PieceTen.fee F210.valid n0512
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,128,4368,4384,4224,4240,107,108⟩ State.av212 35597780 := L149.paid State.av212
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,128,4368,4384,4224,4240,107,108⟩ State.av209 34768264 := PieceTen.fee F212.valid n0519
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2112,2120,107,108⟩ State.av209 34768264 := PieceTen.cutX 2 (by decide) 4368 n0511 n0518
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2112,2120,107,108⟩ State.av203 33637444 := PieceTen.fee F209.valid n0510
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2112,2120,53,54⟩ State.av203 33637444 := PieceTen.cutT 2 (by decide) 107 n0497 n0509
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2112,2120,53,54⟩ State.av202 32975274 := PieceTen.fee F203.valid n0496
theorem n0526 : PieceTen.Good Runs10.All.table ⟨10240,256,17408,17472,16960,16976,212,213⟩ State.av215 35597780 := L150.paid State.av215
theorem n0527 : PieceTen.Good Runs10.All.table ⟨10240,256,17472,17536,16960,16976,212,213⟩ State.av215 35597780 := L151.paid State.av215
theorem n0525 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,8480,8488,212,213⟩ State.av215 35597780 := PieceTen.cutX 2 (by decide) 17472 n0526 n0527
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,8480,8488,212,213⟩ State.av214 34935610 := PieceTen.fee F215.valid n0525
theorem n0528 : PieceTen.Good Runs10.All.table ⟨5120,256,8704,8768,8488,8512,212,213⟩ State.av214 34935610 := L152.paid State.av214
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2192,2120,2128,212,213⟩ State.av214 34935610 := PieceTen.cutY 4 (by decide) 8488 n0524 n0528
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2192,2120,2128,212,213⟩ State.av213 34106094 := PieceTen.fee F214.valid n0523
theorem n0530 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2192,2120,2128,213,216⟩ State.av216 34935610 := L153.paid State.av216
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,256,2176,2192,2120,2128,213,216⟩ State.av213 34106094 := PieceTen.fee F216.valid n0530
theorem n0521 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2120,2128,53,54⟩ State.av213 34106094 := PieceTen.cutT 4 (by decide) 213 n0522 n0529
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2120,2128,53,54⟩ State.av202 32975274 := PieceTen.fee F213.valid n0521
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1056,1064,53,54⟩ State.av202 32975274 := PieceTen.cutY 2 (by decide) 2120 n0495 n0520
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1056,1064,53,54⟩ State.av190 31619466 := PieceTen.fee F202.valid n0494
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1056,1064,26,27⟩ State.av190 31619466 := PieceTen.cutT 2 (by decide) 53 n0455 n0493
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2200,2112,2128,104,105⟩ State.av218 34424294 := L154.paid State.av218
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,128,2192,2200,2112,2128,104,105⟩ State.av217 34049718 := PieceTen.fee F218.valid n0535
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,128,2200,2208,2112,2128,104,105⟩ State.av217 34049718 := L155.paid State.av217
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,128,1096,1104,1056,1064,104,105⟩ State.av217 34049718 := PieceTen.cutX 2 (by decide) 2200 n0534 n0536
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,128,1096,1104,1056,1064,105,108⟩ State.av217 34049718 := L156.paid State.av217
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1056,1064,26,27⟩ State.av217 34049718 := PieceTen.cutT 4 (by decide) 105 n0533 n0537
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1056,1064,26,27⟩ State.av190 31619466 := PieceTen.fee F217.valid n0532
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,528,532,26,27⟩ State.av190 31619466 := PieceTen.cutX 2 (by decide) 1096 n0454 n0531
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,528,532,26,27⟩ State.av189 27877090 := PieceTen.fee F190.valid n0453
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4224,4240,108,109⟩ State.av222 34770692 := L157.paid State.av222
theorem n0544 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4224,4240,108,109⟩ State.av221 34106094 := PieceTen.fee F222.valid n0545
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4240,4256,108,109⟩ State.av221 34106094 := L158.paid State.av221
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2184,2112,2128,108,109⟩ State.av221 34106094 := PieceTen.cutY 2 (by decide) 4240 n0544 n0546
theorem n0542 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2184,2112,2128,108,109⟩ State.av220 33220202 := PieceTen.fee F221.valid n0543
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,128,2184,2208,2112,2128,108,109⟩ State.av223 34049718 := L159.paid State.av223
theorem n0547 : PieceTen.Good Runs10.All.table ⟨1280,128,2184,2208,2112,2128,108,109⟩ State.av220 33220202 := PieceTen.fee F223.valid n0548
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,128,544,552,528,532,108,109⟩ State.av220 33220202 := PieceTen.cutX 4 (by decide) 2184 n0542 n0547
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,128,544,552,528,532,108,109⟩ State.av219 31619466 := PieceTen.fee F220.valid n0541
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,128,544,552,528,532,109,112⟩ State.av224 32600698 := L160.paid State.av224
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,128,544,552,528,532,109,112⟩ State.av219 31619466 := PieceTen.fee F224.valid n0550
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,528,532,27,28⟩ State.av219 31619466 := PieceTen.cutT 4 (by decide) 109 n0540 n0549
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,528,532,27,28⟩ State.av189 27877090 := PieceTen.fee F219.valid n0539
theorem n0451 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,528,532,13,14⟩ State.av189 27877090 := PieceTen.cutT 2 (by decide) 27 n0452 n0538
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,528,532,13,14⟩ State.av188 26786890 := PieceTen.fee F189.valid n0451
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1096,1064,1072,104,105⟩ State.av226 33470834 := L161.paid State.av226
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,128,1096,1104,1064,1072,104,105⟩ State.av226 33470834 := L162.paid State.av226
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,128,544,552,532,536,104,105⟩ State.av226 33470834 := PieceTen.cutX 2 (by decide) 1096 n0555 n0556
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,128,544,552,532,536,104,105⟩ State.av225 32021814 := PieceTen.fee F226.valid n0554
theorem n0557 : PieceTen.Good Runs10.All.table ⟨320,128,544,552,532,536,105,112⟩ State.av225 32021814 := L163.paid State.av225
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,532,536,13,14⟩ State.av225 32021814 := PieceTen.cutT 8 (by decide) 105 n0553 n0557
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,532,536,13,14⟩ State.av188 26786890 := PieceTen.fee F225.valid n0552
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,264,268,13,14⟩ State.av188 26786890 := PieceTen.cutY 2 (by decide) 532 n0450 n0551
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,264,268,13,14⟩ State.av187 26152038 := PieceTen.fee F188.valid n0449
theorem n0558 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,264,268,13,14⟩ State.av187 26152038 := L164.paid State.av187
theorem n0447 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,132,134,13,14⟩ State.av187 26152038 := PieceTen.cutX 2 (by decide) 276 n0448 n0558
theorem n0446 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,132,134,13,14⟩ State.av167 15855070 := PieceTen.fee F187.valid n0447
theorem n0393 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,132,134,6,7⟩ State.av167 15855070 := PieceTen.cutT 2 (by decide) 13 n0394 n0446
theorem n0392 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,132,134,6,7⟩ State.av166 15494380 := PieceTen.fee F167.valid n0393
theorem n0563 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,134,136,24,25⟩ State.av228 29158436 := L165.paid State.av228
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,134,136,25,26⟩ State.av228 29158436 := L166.paid State.av228
theorem n0562 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,134,136,12,13⟩ State.av228 29158436 := PieceTen.cutT 2 (by decide) 25 n0563 n0564
theorem n0561 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,134,136,12,13⟩ State.av227 24769968 := PieceTen.fee F228.valid n0562
theorem n0565 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,134,136,13,14⟩ State.av227 24769968 := L167.paid State.av227
theorem n0560 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,134,136,6,7⟩ State.av227 24769968 := PieceTen.cutT 2 (by decide) 13 n0561 n0565
theorem n0559 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,134,136,6,7⟩ State.av166 15494380 := PieceTen.fee F227.valid n0560
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,66,68,6,7⟩ State.av166 15494380 := PieceTen.cutY 2 (by decide) 134 n0392 n0559
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,66,68,6,7⟩ State.av165 13473322 := PieceTen.fee F166.valid n0391
theorem n0566 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,66,68,6,7⟩ State.av165 13473322 := L168.paid State.av165
theorem n0389 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,33,34,6,7⟩ State.av165 13473322 := PieceTen.cutX 2 (by decide) 70 n0390 n0566
theorem n0388 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,33,34,6,7⟩ State.av044 8732510 := PieceTen.fee F165.valid n0389
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,6,7⟩ State.av044 8732510 := PieceTen.cutY 2 (by decide) 33 n0113 n0388
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,6,7⟩ State.av000 7233806 := PieceTen.fee F044.valid n0112
theorem n0583 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2048,2072,28,29⟩ State.av236 19483990 := L169.paid State.av236
theorem n0587 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2072,2080,56,57⟩ State.av238 22381318 := L170.paid State.av238
theorem n0586 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2072,2080,56,57⟩ State.av237 21514564 := PieceTen.fee F238.valid n0587
theorem n0588 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2072,2080,57,58⟩ State.av237 21514564 := L171.paid State.av237
theorem n0585 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2072,2080,28,29⟩ State.av237 21514564 := PieceTen.cutT 2 (by decide) 57 n0586 n0588
theorem n0584 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2072,2080,28,29⟩ State.av236 19483990 := PieceTen.fee F237.valid n0585
theorem n0582 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,512,520,28,29⟩ State.av236 19483990 := PieceTen.cutY 4 (by decide) 2072 n0583 n0584
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,512,520,28,29⟩ State.av235 18420322 := PieceTen.fee F236.valid n0582
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1024,1032,28,29⟩ State.av239 18931582 := L172.paid State.av239
theorem n0593 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1032,1040,28,29⟩ State.av240 21467234 := L173.paid State.av240
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1032,1040,28,29⟩ State.av239 18931582 := PieceTen.fee F240.valid n0593
theorem n0590 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,512,520,28,29⟩ State.av239 18931582 := PieceTen.cutY 2 (by decide) 1032 n0591 n0592
theorem n0589 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,512,520,28,29⟩ State.av235 18420322 := PieceTen.fee F239.valid n0590
theorem n0580 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,256,260,28,29⟩ State.av235 18420322 := PieceTen.cutX 2 (by decide) 548 n0581 n0589
theorem n0579 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,256,260,28,29⟩ State.av234 17279632 := PieceTen.fee F235.valid n0580
theorem n0597 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2048,2072,29,30⟩ State.av241 18420322 := L174.paid State.av241
theorem n0601 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2072,2080,58,59⟩ State.av243 22237292 := L175.paid State.av243
theorem n0600 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2072,2080,58,59⟩ State.av242 20358586 := PieceTen.fee F243.valid n0601
theorem n0602 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2072,2080,59,60⟩ State.av242 20358586 := L176.paid State.av242
theorem n0599 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2072,2080,29,30⟩ State.av242 20358586 := PieceTen.cutT 2 (by decide) 59 n0600 n0602
theorem n0598 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,2072,2080,29,30⟩ State.av241 18420322 := PieceTen.fee F242.valid n0599
theorem n0596 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,512,520,29,30⟩ State.av241 18420322 := PieceTen.cutY 4 (by decide) 2072 n0597 n0598
theorem n0604 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,512,520,29,30⟩ State.av244 18931582 := L177.paid State.av244
theorem n0603 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,512,520,29,30⟩ State.av241 18420322 := PieceTen.fee F244.valid n0604
theorem n0595 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,256,260,29,30⟩ State.av241 18420322 := PieceTen.cutX 2 (by decide) 548 n0596 n0603
theorem n0594 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,256,260,29,30⟩ State.av234 17279632 := PieceTen.fee F241.valid n0595
theorem n0578 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,256,260,14,15⟩ State.av234 17279632 := PieceTen.cutT 2 (by decide) 29 n0579 n0594
theorem n0577 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,256,260,14,15⟩ State.av233 14623722 := PieceTen.fee F234.valid n0578
theorem n0612 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,512,520,56,57⟩ State.av248 22121736 := L178.paid State.av248
theorem n0611 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,512,520,56,57⟩ State.av247 21475974 := PieceTen.fee F248.valid n0612
theorem n0613 : PieceTen.Good Runs10.All.table ⟨320,64,552,556,512,520,57,58⟩ State.av247 21475974 := L179.paid State.av247
theorem n0610 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,512,520,28,29⟩ State.av247 21475974 := PieceTen.cutT 2 (by decide) 57 n0611 n0613
theorem n0609 : PieceTen.Good Runs10.All.table ⟨320,32,552,556,512,520,28,29⟩ State.av246 20609220 := PieceTen.fee F247.valid n0610
theorem n0614 : PieceTen.Good Runs10.All.table ⟨320,32,556,560,512,520,28,29⟩ State.av246 20609220 := L180.paid State.av246
theorem n0608 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,256,260,28,29⟩ State.av246 20609220 := PieceTen.cutX 2 (by decide) 556 n0609 n0614
theorem n0607 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,256,260,28,29⟩ State.av245 16052510 := PieceTen.fee F246.valid n0608
theorem n0616 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,256,260,29,30⟩ State.av249 17161156 := L181.paid State.av249
theorem n0615 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,256,260,29,30⟩ State.av245 16052510 := PieceTen.fee F249.valid n0616
theorem n0606 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,256,260,14,15⟩ State.av245 16052510 := PieceTen.cutT 2 (by decide) 29 n0607 n0615
theorem n0605 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,256,260,14,15⟩ State.av233 14623722 := PieceTen.fee F245.valid n0606
theorem n0576 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,128,130,14,15⟩ State.av233 14623722 := PieceTen.cutX 2 (by decide) 276 n0577 n0605
theorem n0575 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,128,130,14,15⟩ State.av232 13961552 := PieceTen.fee F233.valid n0576
theorem n0631 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4160,4168,56,57⟩ State.av256 24118116 := L182.paid State.av256
theorem n0630 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4160,4168,56,57⟩ State.av255 23719046 := PieceTen.fee F256.valid n0631
theorem n0635 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,4168,4176,112,113⟩ State.av258 25860358 := L183.paid State.av258
theorem n0634 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,4168,4176,112,113⟩ State.av257 24801444 := PieceTen.fee F258.valid n0635
theorem n0637 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,4168,4176,113,114⟩ State.av259 25311026 := L184.paid State.av259
theorem n0636 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4384,4168,4176,113,114⟩ State.av257 24801444 := PieceTen.fee F259.valid n0637
theorem n0633 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4168,4176,56,57⟩ State.av257 24801444 := PieceTen.cutT 2 (by decide) 113 n0634 n0636
theorem n0632 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,4168,4176,56,57⟩ State.av255 23719046 := PieceTen.fee F257.valid n0633
theorem n0629 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2080,2088,56,57⟩ State.av255 23719046 := PieceTen.cutY 2 (by decide) 4168 n0630 n0632
theorem n0641 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2088,2096,112,113⟩ State.av261 29322908 := L185.paid State.av261
theorem n0640 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2088,2096,112,113⟩ State.av260 26442886 := PieceTen.fee F261.valid n0641
theorem n0643 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2088,2096,113,114⟩ State.av262 27501800 := L186.paid State.av262
theorem n0642 : PieceTen.Good Runs10.All.table ⟨1280,128,2176,2192,2088,2096,113,114⟩ State.av260 26442886 := PieceTen.fee F262.valid n0643
theorem n0639 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2088,2096,56,57⟩ State.av260 26442886 := PieceTen.cutT 2 (by decide) 113 n0640 n0642
theorem n0638 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,2088,2096,56,57⟩ State.av255 23719046 := PieceTen.fee F260.valid n0639
theorem n0628 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1040,1048,56,57⟩ State.av255 23719046 := PieceTen.cutY 2 (by decide) 2088 n0629 n0638
theorem n0627 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1040,1048,56,57⟩ State.av254 23054448 := PieceTen.fee F255.valid n0628
theorem n0645 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1048,1056,56,57⟩ State.av263 29304072 := L187.paid State.av263
theorem n0644 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1048,1056,56,57⟩ State.av254 23054448 := PieceTen.fee F263.valid n0645
theorem n0626 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,520,528,56,57⟩ State.av254 23054448 := PieceTen.cutY 2 (by decide) 1048 n0627 n0644
theorem n0625 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,520,528,56,57⟩ State.av253 21813118 := PieceTen.fee F254.valid n0626
theorem n0652 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4160,4176,114,115⟩ State.av266 24554752 := L188.paid State.av266
theorem n0651 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4160,4176,114,115⟩ State.av265 23491084 := PieceTen.fee F266.valid n0652
theorem n0654 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4176,4224,114,115⟩ State.av267 25608912 := L189.paid State.av267
theorem n0653 : PieceTen.Good Runs10.All.table ⟨2560,128,4352,4368,4176,4224,114,115⟩ State.av265 23491084 := PieceTen.fee F267.valid n0654
theorem n0650 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1092,1040,1056,114,115⟩ State.av265 23491084 := PieceTen.cutY 4 (by decide) 4176 n0651 n0653
theorem n0656 : PieceTen.Good Runs10.All.table ⟨640,128,1092,1096,1040,1056,114,115⟩ State.av268 25608912 := L190.paid State.av268
theorem n0655 : PieceTen.Good Runs10.All.table ⟨640,128,1092,1096,1040,1056,114,115⟩ State.av265 23491084 := PieceTen.fee F268.valid n0656
theorem n0649 : PieceTen.Good Runs10.All.table ⟨320,128,544,548,520,528,114,115⟩ State.av265 23491084 := PieceTen.cutX 2 (by decide) 1092 n0650 n0655
theorem n0648 : PieceTen.Good Runs10.All.table ⟨320,128,544,548,520,528,114,115⟩ State.av264 23054448 := PieceTen.fee F265.valid n0649
theorem n0658 : PieceTen.Good Runs10.All.table ⟨320,128,544,548,520,528,115,116⟩ State.av269 23491084 := L191.paid State.av269
theorem n0657 : PieceTen.Good Runs10.All.table ⟨320,128,544,548,520,528,115,116⟩ State.av264 23054448 := PieceTen.fee F269.valid n0658
theorem n0647 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,520,528,57,58⟩ State.av264 23054448 := PieceTen.cutT 2 (by decide) 115 n0648 n0657
theorem n0646 : PieceTen.Good Runs10.All.table ⟨320,64,544,548,520,528,57,58⟩ State.av253 21813118 := PieceTen.fee F264.valid n0647
theorem n0624 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,520,528,28,29⟩ State.av253 21813118 := PieceTen.cutT 2 (by decide) 57 n0625 n0646
theorem n0623 : PieceTen.Good Runs10.All.table ⟨320,32,544,548,520,528,28,29⟩ State.av252 21150948 := PieceTen.fee F253.valid n0624
theorem n0660 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,520,528,28,29⟩ State.av270 25858954 := L192.paid State.av270
theorem n0659 : PieceTen.Good Runs10.All.table ⟨320,32,548,552,520,528,28,29⟩ State.av252 21150948 := PieceTen.fee F270.valid n0660
theorem n0622 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,260,264,28,29⟩ State.av252 21150948 := PieceTen.cutX 2 (by decide) 548 n0623 n0659
theorem n0621 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,260,264,28,29⟩ State.av251 18173772 := PieceTen.fee F252.valid n0622
theorem n0664 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,520,524,29,30⟩ State.av272 21937350 := L193.paid State.av272
theorem n0663 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,520,524,29,30⟩ State.av271 21275180 := PieceTen.fee F272.valid n0664
theorem n0665 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,524,528,29,30⟩ State.av271 21275180 := L194.paid State.av271
theorem n0662 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,260,264,29,30⟩ State.av271 21275180 := PieceTen.cutY 2 (by decide) 524 n0663 n0665
theorem n0661 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,260,264,29,30⟩ State.av251 18173772 := PieceTen.fee F271.valid n0662
theorem n0620 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,260,264,14,15⟩ State.av251 18173772 := PieceTen.cutT 2 (by decide) 29 n0621 n0661
theorem n0619 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,260,264,14,15⟩ State.av250 17411398 := PieceTen.fee F251.valid n0620
theorem n0666 : PieceTen.Good Runs10.All.table ⟨160,16,276,280,260,264,14,15⟩ State.av250 17411398 := L195.paid State.av250
theorem n0618 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,130,132,14,15⟩ State.av250 17411398 := PieceTen.cutX 2 (by decide) 276 n0619 n0666
theorem n0617 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,130,132,14,15⟩ State.av232 13961552 := PieceTen.fee F250.valid n0618
theorem n0574 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,64,66,14,15⟩ State.av232 13961552 := PieceTen.cutY 2 (by decide) 130 n0575 n0617
theorem n0573 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,64,66,14,15⟩ State.av231 12080714 := PieceTen.fee F232.valid n0574
theorem n0671 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,512,516,15,16⟩ State.av274 17022986 := L196.paid State.av274
theorem n0672 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,516,528,15,16⟩ State.av274 17022986 := L197.paid State.av274
theorem n0670 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,128,132,15,16⟩ State.av274 17022986 := PieceTen.cutY 4 (by decide) 516 n0671 n0672
theorem n0669 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,128,132,15,16⟩ State.av273 14367076 := PieceTen.fee F274.valid n0670
theorem n0673 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,128,132,15,16⟩ State.av273 14367076 := L198.paid State.av273
theorem n0668 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,64,66,15,16⟩ State.av273 14367076 := PieceTen.cutX 2 (by decide) 138 n0669 n0673
theorem n0667 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,64,66,15,16⟩ State.av231 12080714 := PieceTen.fee F273.valid n0668
theorem n0572 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,64,66,7,8⟩ State.av231 12080714 := PieceTen.cutT 2 (by decide) 15 n0573 n0667
theorem n0571 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,64,66,7,8⟩ State.av230 9028864 := PieceTen.fee F231.valid n0572
theorem n0677 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,66,68,28,29⟩ State.av276 23911442 := L199.paid State.av276
theorem n0676 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,66,68,28,29⟩ State.av275 12721584 := PieceTen.fee F276.valid n0677
theorem n0678 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,66,68,29,32⟩ State.av275 12721584 := L200.paid State.av275
theorem n0675 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,66,68,7,8⟩ State.av275 12721584 := PieceTen.cutT 4 (by decide) 29 n0676 n0678
theorem n0674 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,66,68,7,8⟩ State.av230 9028864 := PieceTen.fee F275.valid n0675
theorem n0570 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,32,34,7,8⟩ State.av230 9028864 := PieceTen.cutY 2 (by decide) 66 n0571 n0674
theorem n0569 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,32,34,7,8⟩ State.av229 9028220 := PieceTen.fee F230.valid n0570
theorem n0684 : PieceTen.Good Runs10.All.table ⟨20,32,35,36,32,34,28,29⟩ State.av279 21081260 := L201.paid State.av279
theorem n0683 : PieceTen.Good Runs10.All.table ⟨20,32,35,36,32,34,28,29⟩ State.av278 20100028 := PieceTen.fee F279.valid n0684
theorem n0685 : PieceTen.Good Runs10.All.table ⟨20,32,35,36,32,34,29,30⟩ State.av278 20100028 := L202.paid State.av278
theorem n0682 : PieceTen.Good Runs10.All.table ⟨20,16,35,36,32,34,14,15⟩ State.av278 20100028 := PieceTen.cutT 2 (by decide) 29 n0683 n0685
theorem n0681 : PieceTen.Good Runs10.All.table ⟨20,16,35,36,32,34,14,15⟩ State.av277 11582354 := PieceTen.fee F278.valid n0682
theorem n0687 : PieceTen.Good Runs10.All.table ⟨20,16,35,36,32,34,15,16⟩ State.av280 14613904 := L203.paid State.av280
theorem n0686 : PieceTen.Good Runs10.All.table ⟨20,16,35,36,32,34,15,16⟩ State.av277 11582354 := PieceTen.fee F280.valid n0687
theorem n0680 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,32,34,7,8⟩ State.av277 11582354 := PieceTen.cutT 2 (by decide) 15 n0681 n0686
theorem n0679 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,32,34,7,8⟩ State.av229 9028220 := PieceTen.fee F277.valid n0680
theorem n0568 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,7,8⟩ State.av229 9028220 := PieceTen.cutX 2 (by decide) 35 n0569 n0679
theorem n0567 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,16,17,7,8⟩ State.av000 7233806 := PieceTen.fee F229.valid n0568
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,16,17,3,4⟩ State.av000 7233806 := PieceTen.cutT 2 (by decide) 7 n0111 n0567
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,16,17,1,2⟩ State.av000 7233806 := PieceTen.cutT 2 (by decide) 3 n0002 n0110
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_17_16_4
