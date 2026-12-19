import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_44_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,10,3,3,5,12,5,4,8,4,3,0,9,10,10,1,1,33,6,1,17,12,19,0,4,11,14,10,0,1,3,5,2,7,7,14,9,12,4,0,23,10,0,15,18,15,0,15,10,14,4,16,14,12,8,5,5,1,12,19,1,0,4,6,13,5,5,2,7,11,1,8,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,6,8,12,7,8,0,9,9,1,18,1,4,4,1,5,1,3,17,3,15,0,0,5,4,4,13,18,9,7,5,14,11,2,0,9,12,0,4,0,10,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,1,0,0,1,0,0,1,0,1,0,1,2,0,0,0,0,1,2,3,2,0,0,0,5,0,0,1,0,0,1,3,0,0,0,1,2,0,0,1,1,1,0,2,0,4,2,2,1,0,0,2,0,5,4,0,1,1,0,0,0,1,0,0,0,1,0,3,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,1,0,2,4,0,0,0,1,2,1,0,1,1,1,2,0,0,0,1,0,0,0,5,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,3,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,4,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,3,9,10,11]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,15,4,5,4,1,5,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,1,3,2,1,10,0,0,1,0,5,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,0,1,3,1,0,5,4,0,0,0,2,0,4,0,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [7,1,5,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,9]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,4]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [8,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,18,10]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [35,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [33]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [23,20]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,1,2,2,0,0,0,1,1,2,2,2,0,0,0,1,0,3,1,0,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [9,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,4,9,11,1,4,1,0,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [4,5,0,16,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,8,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,3,3,1,8,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,10]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [8,1,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,6,4,8,2,1,4]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [9,0,7,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [10,8]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [19,15]
noncomputable def av041 := keep p041 av020
def p042 : List ℕ := [35,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,1,12,12,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [29,5,1]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [8,9,16]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [18,16]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [3,30]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,30]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [29]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [35]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [17]
noncomputable def av051 := keep p051 av019
def p052 : List ℕ := [3,4,8,4,7,6,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,5,1,7,2,1,1,0,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,5,16,0,4]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,22,0,4]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [18,16]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [21]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17,10,5,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [23,9,5,1]
noncomputable def av059 := keep p059 av018
def p060 : List ℕ := [3,1,2,2,1,0,1,1,2,5,0,0,0,1,0,4,0,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,3,3,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [16]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,3]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [19,15]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [3,1,12,12,0,3,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,11,2,1,0,0,8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [6,4,12,1,5,1]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [10,10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [6,4,11,0,0,8]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [19]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [13]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [18,2,2,11]
noncomputable def av077 := keep p077 av064
def p078 : List ℕ := [3,24]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [36]
noncomputable def av080 := keep p080 av064
def p081 : List ℕ := [3,14,12]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,20,6]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [17]
noncomputable def av083 := keep p083 av018
def p084 : List ℕ := [3,13,4,9,0,4,1,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,2,19,1,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,11,12,4]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [18,17]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [21,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,26,3,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [22,0,2,6,1,4]
noncomputable def av090 := keep p090 av017
def p091 : List ℕ := [36,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,1,0,4,2,1,1,11,0,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [19,13]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [3,1,12,5,0,0,2,0,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [18,5,4]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [19,5,11]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [3,1,0,7,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [17,1,18]
noncomputable def av098 := keep p098 av017
def p099 : List ℕ := [21,9,1,3,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,13,7,1,2,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,2,4,3,6,2,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3,13,7]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [4,8,7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,22,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [23,3,0,3,1]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [21,11]
noncomputable def av106 := keep p106 av098
def p107 : List ℕ := [30,4,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [21,11]
noncomputable def av108 := keep p108 av098
def p109 : List ℕ := [33]
noncomputable def av109 := keep p109 av098
def p110 : List ℕ := [22]
noncomputable def av110 := keep p110 av001
def p111 : List ℕ := [1,2,1,4,4,1,0,3,1,0,1,1,5,0,3,0,0,0,5,2,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,0,2,2,3,1,19]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,5,2,5,12]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [4,6,3,2,1,0,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,4,12,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,8,3,8,11,0,10]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [23,1,8,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,1,12,13,0,4,2,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [10,24]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [3,27,4,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [4,2]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [10,28]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [23,14]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,4,28]
noncomputable def av125 := keep p125 av116
def p126 : List ℕ := [22,1,8,1,8]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,22,9,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [4,7,3,8,0,2,0,4,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [6,4,4]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,3,0,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [12,9]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [4,11,2,5,3,0,4,0]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [0,3,1,2,0,0,0,1,4,2,0,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [15,10]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [6,2,1,0,2,5]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,3,5,4,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,5,5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [10]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [18]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [0,18]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,5,2,1,0,2,4,0]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [3,5,2,5]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [0]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [11]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [11]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [11]
noncomputable def av149 := keep p149 av142
def p150 : List ℕ := [6]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,6]
noncomputable def av151 := keep p151 av141
def p152 : List ℕ := [4,28]
noncomputable def av152 := keep p152 av126
def p153 : List ℕ := [6,27,1,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [24,4]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [9,7,14,1]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [3,0,0,6]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [33]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [33]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [18,19]
noncomputable def av159 := keep p159 av125
def p160 : List ℕ := [23]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [41]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [21,9,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [25,1,2,3,1,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,1,11,10,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [21,9,1,3]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [25,10]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [3,13,7,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4,2,4,4,5,2,3,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [4,2,5,3,8,3,0]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [3,25]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [3,13]
noncomputable def av171 := keep p171 av166
def p172 : List ℕ := [27,0,4]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [25,23]
noncomputable def av173 := keep p173 av000
def p174 : List ℕ := [1,2,3,2,7,3,1,2,3,0,4,2,1,1,5,2,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [4,7,0,0,1,0,4,2,2,3,4,1,0,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,1,1,2,14,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,20]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3,2,2,8,7]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [3,5,0,2,4,4,3,4,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [10,9]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [9,3,11]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [9,3,0,21]
noncomputable def av183 := keep p183 av173
def p184 : List ℕ := [0,6,11,9,3,10]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [17]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [22,3,6,1,4,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [3,2,1,2,2,3,3,3,2,2,3,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [3,18]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [0,2,1,0,1,2,1,0,1,0,0,2,1,1,1,0,0,1,1,1,0,3,0,1,1]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [19]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [17,14,1,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,2,13,3,4,8,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,8,7]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [6,15,4,5]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [20]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [17,7,6,1,4]
noncomputable def av196 := keep p196 av190
def p197 : List ℕ := [17,9,13]
noncomputable def av197 := keep p197 av184
def p198 : List ℕ := [3,2,4,2,1,17]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [21,1]
noncomputable def av199 := keep p199 av183
def p200 : List ℕ := [19,11,10]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,6,11]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [0,2,19,3,4,1,4,2,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [6,5,2,1,1,4,4,5]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,0,3,0,0,1,3,2,0,1,3]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [24]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [3,0,3,1,1,3,8]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [16,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,3]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [2]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [2,0,3,1,12,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [17,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [2]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [37]
noncomputable def av213 := keep p213 av201
def p214 : List ℕ := [23]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [31,1,3]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [21,4,10]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [0,2,13,1,16]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [4,1,2,2,8,4,2]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [4]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [3,12,3,4,10]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [27,5]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [4,28,3]
noncomputable def av222 := keep p222 av214
def p223 : List ℕ := [3,21,11]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [5]
noncomputable def av224 := keep p224 av200
def p225 : List ℕ := [15,2,17,4]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [5]
noncomputable def av226 := keep p226 av199
def p227 : List ℕ := [18,22]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [18,6,9,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [0,26,6,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [5,4,10,4,6,3,4]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [5]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [18,16]
noncomputable def av232 := keep p232 av226
end State
namespace L000
def region : Geom := ⟨40,16,176,178,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,1056964608),(1,17063215104),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1097397698560),(1,545469235200),(1,43511881728)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137184936453),(1,8386944),(1,33546240),(1,268338688),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31319870 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,352,354,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,1056964608),(1,17063215104),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,180950835200)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,68467556869),(1,8386944),(1,33546240),(1,939427328),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32547358 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,354,356,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,1207862784),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33583836 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,712,716,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,833248993280)]
noncomputable def ver := R19Ten.Physical.table [(78,3866624),(1,68461265413),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31248342 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,712,716,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,1056964608),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180742149),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31248342 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,712,716,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,1056964608),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,6642731031),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31248342 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,712,716,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,584677761024)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68461265413),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32597792 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1424,1432,1000,1004,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32450812 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1424,1432,1000,1004,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68461265413),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32450812 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2848,2856,2008,2016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32664180 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2856,2864,2008,2016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32664180 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2848,2856,2008,2016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32834488 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2856,2864,2008,2016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33278500 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2864,2868,1984,2000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461265413),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32537396 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,5736,5744,3968,3984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32931722 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5736,5744,3968,3984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1094176473088),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32931722 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5736,5744,3984,4000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171304965),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32931722 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,11472,11480,7968,8000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1094176473088),(1,545469235200),(1,833240604672)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461265413),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32931722 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,11480,11488,7968,8000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33375734 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,11488,11496,7936,7968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389520539648),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32966412 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,11488,11496,7936,7968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2193688100864),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33137462 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,64,22976,22984,15936,16000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32672826 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,64,22984,22992,15936,16000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31731816 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,11496,11504,7936,7968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31280018 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,11496,11504,7968,8000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30870474 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,11488,11496,7936,7968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1094176473088),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68452614661),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32908668 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,22976,22984,15936,16000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32902782 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,22976,22984,15936,16000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68459954693),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32902782 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,22984,22992,15936,16000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32103400 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,11496,11504,7936,7968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31615060 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,11496,11504,7968,8000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31151964 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,11496,11504,7968,8000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2193688100864),(1,545469235200),(1,833240604672)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30782058 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,32,11504,11512,7936,7968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391668023296),(1,2192614359040),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29718648 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,32,11512,11520,7936,7968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389654757376),(1,2192614359040),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27828796 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,11504,11512,7968,8000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28616398 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,11504,11512,7968,8000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29049122 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,11504,11512,7968,8000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391668023296),(1,2193688100864),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29049122 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,11512,11520,7968,8000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26799136 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,11512,11520,7968,8000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27250728 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2864,2868,2000,2016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389654757376),(1,2197983068160),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171304965),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31619614 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2868,2872,2000,2016,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30668178 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2868,2872,2000,2016,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180480005),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30298272 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,32,11488,11504,8000,8016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28654182 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,32,11488,11504,8016,8064,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912140 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2876,2880,2000,2016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26546016 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2864,2872,1984,1992,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461265413),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32992222 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,5728,5736,3984,4000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1097397698560),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461265413),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32992222 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,5736,5744,3984,4000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461265413),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33163272 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1432,1436,992,1000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1094176473088),(1,545469235200),(1,867608731648)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461265413),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32708598 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,5744,5752,3968,3984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461003269),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32574750 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,5744,5752,3968,3984,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,1560576),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31817802 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,11488,11496,7968,8000,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1097397698560),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32590846 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,11488,11496,7968,8000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1094176473088),(1,545469235200),(1,833240604672)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32220940 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,11496,11504,7968,8000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30782058 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,11488,11504,7968,7984,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31752164 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,11488,11504,7968,7984,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,859547279360)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461003269),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31342620 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,11488,11504,7984,8000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31266646 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,5752,5760,3968,3984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,1560576),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29468002 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,5752,5760,3968,3984,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29147656 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,11504,11512,7968,8000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2193688100864),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28912526 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,11504,11512,7968,8000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28986930 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,32,11512,11520,7968,8000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391668023296),(1,2193688100864),(1,545469235200),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426898 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,1432,1436,1000,1008,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171304965),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,1560576),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30298272 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,1432,1436,1000,1008,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171304965),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30298272 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,1432,1436,1000,1008,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171304965),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30132686 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,32,22976,23008,16000,16016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,1560576),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28681970 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,32,22976,23008,16016,16128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,1560576),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912140 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,2876,2880,2000,2016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26363334 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,1432,1436,992,1000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,4063232),(1,68461265413),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645522 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,5744,5752,3968,3984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30968306 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,32,5744,5752,3984,4000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30968306 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,32,5752,5756,3968,4000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4278190080),(1,34226044928),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269064 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,32,5756,5760,3968,4000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093069176832),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,1290624),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28306010 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,1432,1436,992,1000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,17062952960),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093069176832),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68461265413),(1,2077056),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30221336 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,1436,1440,992,1000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68451828229),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28135930 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,2864,2872,2000,2008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549323800576),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,1005584556032)]
noncomputable def ver := R19Ten.Physical.table [(78,4063232),(1,68460216837),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31129604 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,2864,2872,2008,2016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548803706880),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4063232),(1,137179693573),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29606148 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,2864,2872,2000,2008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68461265413),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30151638 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2864,2872,2008,2016,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29993100 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2864,2872,2008,2016,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1097397698560),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7582255127),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30151540 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,2872,2876,2000,2016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,34226307072),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8384896),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27748936 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,2876,2880,2000,2016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2130706432),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26704012 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1436,1440,1000,1008,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,16777216),(1,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26704012 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1436,1440,1000,1008,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68451566085),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26337888 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,8,352,354,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,285212672),(1,8473280512),(1,17146314752),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137184936453),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,274877382914),(1,134193152),(1,495616),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30665428 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,16,354,356,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,285212672),(1,17063215104),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29838100 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,708,712,504,508,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33002260 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,16,708,712,508,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,352321536),(1,17063215104),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,816605995008),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31630640 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,32,712,714,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8473280512),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29164510 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,712,714,504,512,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,150994944),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,495616),(1,3278899223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29164510 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,16,1428,1432,1008,1016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,251658240),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549340577792),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28212512 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,16,1428,1432,1016,1024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(78,3866624),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27298028 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,2864,2880,2016,2020,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180480005),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25357708 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,2864,2880,2016,2020,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180480005),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25357708 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,16,2864,2880,2020,2048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,184549376),(1,17063215104),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25980740 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,712,716,504,508,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30409526 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1424,1428,1008,1016,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,495616),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718194 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,1428,1432,1008,1016,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31598592 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2848,2856,2016,2024,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33355660 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2848,2856,2016,2024,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33355660 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,2848,2856,2024,2032,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33355660 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,2856,2864,2016,2024,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33178266 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,11424,11432,8064,8096,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16928735232),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8370560),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33983556 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,11432,11440,8064,8096,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33983556 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,5720,5728,4032,4048,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33178266 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,5720,5728,4032,4048,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(52,1056964608),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33348574 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,2856,2864,2024,2032,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32176836 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2856,2864,2024,2032,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32462330 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,11424,11432,8064,8096,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17046175744),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34153864 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,11424,11432,8064,8096,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33900144 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,22864,22880,16128,16160,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(52,1056964608),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34153864 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,22864,22880,16160,16192,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34153864 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,22864,22880,16128,16160,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(52,1593835520),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34153864 := PieceTen.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,45728,45744,32320,32384,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34045320 := PieceTen.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,45744,45760,32320,32384,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34045320 := PieceTen.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,22864,22880,16128,16160,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33900144 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,256,91456,91504,64640,64768,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34045320 := PieceTen.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,256,91504,91520,64640,64768,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(52,1056964608),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,816605995008),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34045320 := PieceTen.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,22864,22880,16160,16192,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34045320 := PieceTen.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,64,11440,11456,8064,8080,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33348574 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,128,45760,45776,32320,32384,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33900144 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,128,45760,45776,32320,32384,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(52,1056964608),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,816605995008),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33530238 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,64,45776,45824,32320,32384,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,1056964608),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33348574 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,5712,5720,4048,4064,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17046175744),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33043818 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,5720,5728,4048,4064,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32200820 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,712,716,508,512,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28679974 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,712,716,508,512,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,541728088064),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,495616),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29293974 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,1424,1428,1016,1024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,412316336386),(1,268410880),(1,495616),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29930194 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,1428,1432,1016,1024,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,495616),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28604812 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,1428,1432,1016,1024,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,495616),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28604812 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,32,5728,5736,4032,4048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1593835520),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171304965),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675320 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,32,5728,5736,4048,4064,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28879092 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,32,2868,2872,2016,2032,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1593835520),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912140 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,5728,5736,4032,4048,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(52,1593835520),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171304965),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31189048 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,5728,5736,4032,4048,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31189048 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,5728,5736,4032,4048,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137172091397),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31389186 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,5728,5736,4048,4064,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28911926 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,11456,11464,8096,8128,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29837560 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,11464,11472,8096,8128,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,1593835520),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28876936 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,32,2868,2872,2016,2032,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549323800576),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,41933604887),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27545396 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,16,1436,1440,1008,1016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,50523539479),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25900226 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,16,716,720,508,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,495616),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801720 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40,32,176,178,124,126,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2130706432),(1,17063215104),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8124800),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32989300 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40,32,176,178,124,126,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1094176473088),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,68461265413),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,4352641047),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32507934 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40,16,176,178,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,16912220160),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,68461265413),(1,3651968),(1,33546240),(1,939427328),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,117415936),(1,512000),(1,2205157399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30148552 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,32,352,356,252,254,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,111669149696)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,4352641047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32587048 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,32,352,356,252,254,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,1593835520),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31675490 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,16,352,356,254,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,385875968),(1,8473280512),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,4128768),(1,137180742149),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,274877382914),(1,134193152),(1,495616),(1,5426382871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31022766 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40,32,176,178,126,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,520093696),(1,16911958016),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1093102731264),(1,270591328256),(1,266850181120),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29358456 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40,32,176,178,126,128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,17046175744),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,253403070464)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,68461265413),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29358456 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,16,1424,1436,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391668023296),(1,1093069176832),(1,545469235200),(1,43511881728)]
noncomputable def ver := R19Ten.Physical.table [(78,1507328),(1,68461265413),(1,242048),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30995086 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,1436,1440,992,1000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,318389788672)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68461003269),(1,1814912),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28036460 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,1436,1440,992,1000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391668023296),(1,1090921693184),(1,545469235200),(1,43511881728)]
noncomputable def ver := R19Ten.Physical.table [(78,983040),(1,68451828229),(1,242048),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,50666145815),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27266888 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,712,716,500,504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68461265413),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32261494 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,712,716,500,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2130706432),(1,16912220160),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,266850181120),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68461265413),(1,8384896),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32261494 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,32,2864,2872,2000,2008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,29360128),(1,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,747886518272)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68451828229),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7582255127),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30264954 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,2864,2872,2008,2016,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29908710 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,2864,2872,2008,2016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68451828229),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29388264 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,1436,1440,1000,1008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68451566085),(1,8368512),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26520570 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,716,720,500,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,198130704384),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68461003269),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27406234 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,16,356,358,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391659634688),(1,1090921693184),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,1507328),(1,68461265413),(1,242048),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28609806 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,16,716,720,496,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4389654757376),(1,1090921693184),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,3080192),(1,68451828229),(1,242048),(1,33546240),(1,134186496),(1,1073647072),(1,536838208),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,50666145815),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26165444 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,16,716,720,500,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1090921693184),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68461003269),(1,7057792),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26165444 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,1424,1428,1008,1016,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33399636 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,1424,1428,1008,1016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33399636 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,5712,5728,4032,4040,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33106474 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,11424,11440,8080,8096,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33908436 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,11440,11456,8080,8096,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33106474 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,2856,2864,2016,2024,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137179693573),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32493444 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,2856,2864,2024,2032,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,816605995008),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171304965),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33102456 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,2856,2864,2024,2032,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,816605995008),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171304965),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32489426 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,2856,2864,2024,2032,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,1056964608),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171304965),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31321528 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,32,712,716,504,508,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2130706432),(1,16911958016),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1097397698560),(1,545469235200),(1,266850181120),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,549755289858),(1,134193152),(1,495616),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28104024 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,64,11456,11464,8064,8096,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31351824 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,64,11456,11464,8064,8096,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,198130704384),(1,73014444032)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31351824 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,32,11464,11472,8064,8096,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29329592 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,32,5736,5744,4032,4048,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1094176473088),(1,545469235200),(1,747886518272),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28098988 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,64,11456,11464,8096,8128,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,1056964608),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29860126 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,64,11456,11464,8096,8128,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29283546 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,32,11464,11488,8096,8128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27585882 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,32,2864,2868,2016,2032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2130706432),(1,16911958016),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,266850181120),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68451566085),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28385686 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,32,2868,2872,2016,2032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,198130704384),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68451566085),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,67703408663),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27403200 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,16,1436,1440,1008,1016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1022764425216)]
noncomputable def ver := R19Ten.Physical.table [(78,3866624),(1,68451566085),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,512000),(1,67703408663),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801720 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,16,712,716,504,508,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,1056964608),(1,16911958016),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,266850181120),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68461265413),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,274877382914),(1,134193152),(1,495616),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26631630 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,16,716,720,504,508,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,33554432),(1,2130706432),(1,16911958016),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,266850181120),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68451566085),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,16163801111),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24737858 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,64,1424,1428,1016,1024,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29298888 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,1428,1432,1016,1024,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171304965),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,7573866519),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29298888 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,64,712,716,508,512,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171304965),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,412316336386),(1,134193152),(1,495616),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27560008 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,32,712,716,508,512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171304965),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,549755289858),(1,134193152),(1,495616),(1,50523539479),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25256038 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,16,716,720,508,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,1091483901952),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137171042821),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,495616),(1,24753735703),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24416364 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,16,1424,1428,1016,1024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4396097208320),(1,1098471440384),(1,545469235200),(1,266850181120),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(76,150994944),(1,4128768),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,549755289858),(1,134062080),(1,495616),(1,7557089303),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24587014 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,16,1428,1440,1016,1024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,16911958016),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(76,33554432),(1,4128768),(1,137180480005),(1,8364416),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,549755289858),(1,134193152),(1,495616),(1,50523539479),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24587014 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L191
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21035376 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21035376 21717366 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,62,63,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21717366 22727430 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22727430 31319870 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 31319870 32547358 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 32547358 33583836 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 22727430 24346454 = true) ∧ (PieceTen.feeOK ⟨80,8,356,358,248,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 24346454 27297718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21035376 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21035376 21717366 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,62,63,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21717366 22727430 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22727430 31319870 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,178,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 31319870 32547358 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,354,356,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 32547358 33583836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,178,180,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 22727430 24346454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,356,358,248,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 24346454 27297718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,356,358,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 27297718 31248342 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av007 27297718 31464972 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 31464972 32597792 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,500,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av009 31464972 32039870 = true) ∧ (PieceTen.feeOK ⟨320,16,1424,1432,1000,1004,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 32039870 32450812 = true) ∧ (PieceTen.feeOK ⟨320,16,1424,1432,1004,1008,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av011 32039870 32253238 = true) ∧ (PieceTen.feeOK ⟨320,32,1424,1432,1004,1008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 32253238 32664180 = true) ∧ (PieceTen.feeOK ⟨320,32,1424,1432,1004,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av013 32253238 32834488 = true) ∧ (PieceTen.feeOK ⟨640,32,2856,2864,2008,2016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p016 State.av015 32834488 33278500 = true) ∧ (PieceTen.feeOK ⟨80,8,358,360,248,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av006 24346454 25108730 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 25108730 25571838 = true) ∧ (PieceTen.feeOK ⟨80,32,358,360,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 25571838 25754520 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 25754520 26173460 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 26173460 32537396 = true) ∧ (PieceTen.feeOK ⟨1280,32,5736,5744,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 32537396 32931722 = true) ∧ (PieceTen.feeOK ⟨1280,64,5736,5744,3984,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 32537396 32931722 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,356,358,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 27297718 31248342 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,356,358,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av007 27297718 31464972 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,712,716,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 31464972 32597792 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,712,716,500,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av009 31464972 32039870 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1424,1432,1000,1004,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 32039870 32450812 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,1424,1432,1004,1008,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av011 32039870 32253238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1424,1432,1004,1008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 32253238 32664180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1424,1432,1004,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av013 32253238 32834488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2856,2864,2008,2016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p016 State.av015 32834488 33278500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,358,360,248,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av006 24346454 25108730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,358,360,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 25108730 25571838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,358,360,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 25571838 25754520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,716,720,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 25754520 26173460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 26173460 32537396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,5736,5744,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 32537396 32931722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,5736,5744,3984,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 32537396 32931722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5736,5744,3984,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av021 32537396 32931722 = true) ∧ (PieceTen.feeOK ⟨2560,64,11480,11488,7968,8000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 32931722 33375734 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2876,1984,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av020 26173460 29246038 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2876,1984,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 29246038 30597512 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5748,3968,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 30597512 31287804 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11496,7936,7968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 31287804 32966412 = true) ∧ (PieceTen.feeOK ⟨2560,128,11488,11496,7936,7968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av029 32966412 33137462 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11496,7968,8000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av028 31287804 31731816 = true) ∧ (PieceTen.feeOK ⟨5120,64,22976,22984,15936,16000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 31731816 32672826 = true) ∧ (PieceTen.feeOK ⟨1280,64,5748,5752,3968,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av027 30597512 30870474 = true) ∧ (PieceTen.feeOK ⟨2560,64,11496,11504,7936,7968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 30870474 31280018 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2876,1984,2000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av026 29246038 30782058 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5748,3968,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 30782058 32103400 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11496,7936,7968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 32103400 32908668 = true) ∧ (PieceTen.feeOK ⟨5120,64,22976,22984,15936,16000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av036 32103400 32902782 = true) ∧ (PieceTen.feeOK ⟨2560,64,11496,11504,7936,7968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av035 30782058 31615060 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,5736,5744,3984,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av021 32537396 32931722 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,11480,11488,7968,8000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 32931722 33375734 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2872,2876,1984,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av020 26173460 29246038 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2872,2876,1984,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 29246038 30597512 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5748,3968,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 30597512 31287804 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11496,7936,7968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 31287804 32966412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,11488,11496,7936,7968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av029 32966412 33137462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11496,7968,8000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av028 31287804 31731816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,64,22976,22984,15936,16000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 31731816 32672826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,5748,5752,3968,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av027 30597512 30870474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,11496,11504,7936,7968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 30870474 31280018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2872,2876,1984,2000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av026 29246038 30782058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5748,3968,4000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 30782058 32103400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11496,7936,7968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 32103400 32908668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,64,22976,22984,15936,16000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av036 32103400 32902782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,11496,11504,7936,7968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av035 30782058 31615060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11496,11504,7968,8000,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av035 30782058 31151964 = true) ∧ (PieceTen.feeOK ⟨640,32,2876,2880,1984,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av020 26173460 26617472 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 26617472 27828796 = true) ∧ (PieceTen.feeOK ⟨2560,32,11504,11512,7936,7968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 27828796 29718648 = true) ∧ (PieceTen.feeOK ⟨2560,32,11504,11512,7968,8000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av041 26617472 27661378 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11512,7968,8000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 27661378 28616398 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11512,7968,8000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av044 27661378 28359514 = true) ∧ (PieceTen.feeOK ⟨2560,128,11504,11512,7968,8000,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 28359514 29049122 = true) ∧ (PieceTen.feeOK ⟨2560,128,11504,11512,7968,8000,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av046 28359514 29049122 = true) ∧ (PieceTen.feeOK ⟨2560,64,11512,11520,7968,8000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av041 26617472 26799136 = true) ∧ (PieceTen.feeOK ⟨2560,64,11512,11520,7968,8000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av041 26617472 27250728 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av019 25754520 26102004 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 26102004 28870502 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2868,2000,2016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 28870502 31619614 = true) ∧ (PieceTen.feeOK ⟨640,64,2868,2872,2000,2016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av052 28870502 30668178 = true) ∧ (PieceTen.feeOK ⟨640,64,2868,2872,2000,2016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av052 28870502 30298272 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,11496,11504,7968,8000,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av035 30782058 31151964 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2876,2880,1984,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av020 26173460 26617472 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,3968,3984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 26617472 27828796 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,32,11504,11512,7936,7968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 27828796 29718648 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,32,11504,11512,7968,8000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av041 26617472 27661378 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11512,7968,8000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 27661378 28616398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11512,7968,8000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av044 27661378 28359514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,11504,11512,7968,8000,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 28359514 29049122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,11504,11512,7968,8000,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av046 28359514 29049122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,11512,11520,7968,8000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av041 26617472 26799136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,11512,11520,7968,8000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av041 26617472 27250728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,716,720,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av019 25754520 26102004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 26102004 28870502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2864,2868,2000,2016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 28870502 31619614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2868,2872,2000,2016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av052 28870502 30668178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2868,2872,2000,2016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av052 28870502 30298272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1436,1440,1000,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av051 26102004 26546016 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2876,2000,2016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 26546016 26912140 = true) ∧ (PieceTen.feeOK ⟨2560,32,11488,11504,8000,8016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 26912140 28654182 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av018 25571838 26982886 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 26982886 31944366 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1436,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 31944366 32992222 = true) ∧ (PieceTen.feeOK ⟨1280,64,5736,5744,3984,4000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 32992222 33163272 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1436,992,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av060 31944366 32708598 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av059 26982886 27426898 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2876,1984,2000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av064 27426898 29956252 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5752,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 29956252 31406860 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5752,3968,3984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 31406860 32574750 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5752,3968,3984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av066 31406860 31817802 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5752,3984,4000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av065 29956252 30782058 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11496,7968,8000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 30782058 31421558 = true) ∧ (PieceTen.feeOK ⟨2560,128,11488,11496,7968,8000,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 31421558 32590846 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1000,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av051 26102004 26546016 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,2872,2876,2000,2016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 26546016 26912140 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,32,11488,11504,8000,8016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 26912140 28654182 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,716,720,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av018 25571838 26982886 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 26982886 31944366 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,1432,1436,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 31944366 32992222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,5736,5744,3984,4000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 32992222 33163272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,64,1432,1436,992,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av060 31944366 32708598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av059 26982886 27426898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,2872,2876,1984,2000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av064 27426898 29956252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 29956252 31406860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5752,3968,3984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 31406860 32574750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5752,3968,3984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av066 31406860 31817802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5752,3984,4000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av065 29956252 30782058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11496,7968,8000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 30782058 31421558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,11488,11496,7968,8000,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 31421558 32590846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11488,11496,7968,8000,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p072 State.av070 31421558 32220940 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5752,3984,4000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av065 29956252 30919162 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11504,7968,7984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av073 30919162 31342620 = true) ∧ (PieceTen.feeOK ⟨2560,128,11488,11504,7968,7984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av074 31342620 31752164 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11504,7984,8000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av073 30919162 31266646 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av064 27426898 28680510 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,3968,3984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 28680510 29468002 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,3968,3984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p079 State.av077 28680510 29147656 = true) ∧ (PieceTen.feeOK ⟨2560,32,11504,11512,7968,8000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av064 27426898 27775980 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11512,7968,8000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 27775980 28912526 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11512,7968,8000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av080 27775980 28986930 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av018 25571838 25919322 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 25919322 28815998 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1436,1000,1008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 28815998 30298272 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1436,1000,1008,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p086 State.av084 28815998 30132686 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1000,1008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av083 25919322 26363334 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,11488,11496,7968,8000,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p072 State.av070 31421558 32220940 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5752,3984,4000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av065 29956252 30919162 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11504,7968,7984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av073 30919162 31342620 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,11488,11504,7968,7984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av074 31342620 31752164 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11504,7984,8000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av073 30919162 31266646 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av064 27426898 28680510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,3968,3984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 28680510 29468002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,3968,3984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p079 State.av077 28680510 29147656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,32,11504,11512,7968,8000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av064 27426898 27775980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11512,7968,8000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 27775980 28912526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11512,7968,8000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av080 27775980 28986930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,716,720,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av018 25571838 25919322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 25919322 28815998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,64,1432,1436,1000,1008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 28815998 30298272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,64,1432,1436,1000,1008,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p086 State.av084 28815998 30132686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1000,1008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av083 25919322 26363334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2872,2876,2000,2016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 26363334 26912140 = true) ∧ (PieceTen.feeOK ⟨5120,32,22976,23008,16000,16016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 26912140 28681970 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av017 25108730 27283930 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 27283930 27861998 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,992,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 27861998 31645522 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,992,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av091 27861998 28306010 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2876,1984,2000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 28306010 30968306 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5756,3968,4000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av093 28306010 29269064 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av090 27283930 28135930 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,992,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 28135930 30221336 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,500,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av017 25108730 25900226 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1436,1000,1008,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 25900226 27869032 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 27869032 29606148 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,2000,2008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 29606148 31129604 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av099 27869032 28851490 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,2000,2008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av102 28851490 30151638 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,2872,2876,2000,2016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 26363334 26912140 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,32,22976,23008,16000,16016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 26912140 28681970 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,16,716,720,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av017 25108730 27283930 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,716,720,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 27283930 27861998 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,992,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 27861998 31645522 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,992,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av091 27861998 28306010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,32,2872,2876,1984,2000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 28306010 30968306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5756,3968,4000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av093 28306010 29269064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,32,716,720,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av090 27283930 28135930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,992,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 28135930 30221336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,16,716,720,500,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av017 25108730 25900226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,16,1432,1436,1000,1008,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 25900226 27869032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 27869032 29606148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,2000,2008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 29606148 31129604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av099 27869032 28851490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,2000,2008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av102 28851490 30151638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2864,2872,2008,2016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av102 28851490 29993100 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,2008,2016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p105 State.av102 28851490 30151540 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1000,1008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av098 25900226 26704012 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2876,2000,2016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 26704012 27748936 = true) ∧ (PieceTen.feeOK ⟨320,64,1436,1440,1000,1008,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av098 25900226 26704012 = true) ∧ (PieceTen.feeOK ⟨320,64,1436,1440,1000,1008,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av098 25900226 26337888 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,63,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p110 State.av001 21717366 22064850 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 22064850 28037492 = true) ∧ (PieceTen.feeOK ⟨80,8,352,354,252,256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 28037492 30665428 = true) ∧ (PieceTen.feeOK ⟨80,8,354,356,252,256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av111 28037492 29838100 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 29838100 31630640 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 31630640 33002260 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p116 State.av110 22064850 24508446 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 24508446 24916926 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 24916926 26001900 = true) ∧ (PieceTen.feeOK ⟨160,16,712,714,504,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 26001900 29164510 = true) := by decide +kernel
end G007
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,2008,2016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av102 28851490 29993100 = true := And.left (G007.all)
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,2008,2016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p105 State.av102 28851490 30151540 = true := And.left (And.right (G007.all))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1000,1008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av098 25900226 26704012 = true := And.left (And.right (And.right (G007.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,2872,2876,2000,2016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 26704012 27748936 = true := And.left (And.right (And.right (And.right (G007.all))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,64,1436,1440,1000,1008,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av098 25900226 26704012 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,64,1436,1440,1000,1008,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av098 25900226 26337888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨20,8,88,90,63,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p110 State.av001 21717366 22064850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨40,8,176,178,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 22064850 28037492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,8,352,354,252,256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 28037492 30665428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨80,8,354,356,252,256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av111 28037492 29838100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,354,356,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 29838100 31630640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,16,708,712,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 31630640 33002260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,8,178,180,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p116 State.av110 22064850 24508446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40,16,178,180,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 24508446 24916926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨80,16,356,358,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 24916926 26001900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,16,712,714,504,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 26001900 29164510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,714,716,504,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av118 26001900 26442682 = true) ∧ (PieceTen.feeOK ⟨320,16,1428,1432,1008,1016,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 26442682 28212512 = true) ∧ (PieceTen.feeOK ⟨320,16,1428,1432,1016,1024,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av120 26442682 27298028 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av117 24916926 25357708 = true) ∧ (PieceTen.feeOK ⟨640,16,2864,2880,2020,2048,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 25357708 25980740 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av116 24508446 25357708 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 25357708 26468128 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 26468128 28083870 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 28083870 30409526 = true) ∧ (PieceTen.feeOK ⟨160,64,712,716,504,508,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p129 State.av128 30409526 31154580 = true) ∧ (PieceTen.feeOK ⟨320,64,1424,1428,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p130 State.av129 31154580 32718194 = true) ∧ (PieceTen.feeOK ⟨320,64,1428,1432,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p131 State.av129 31154580 31598592 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p132 State.av127 28083870 30278746 = true) ∧ (PieceTen.feeOK ⟨320,32,1424,1428,1008,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av132 30278746 33355660 = true) ∧ (PieceTen.feeOK ⟨320,32,1428,1432,1008,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av132 30278746 30722758 = true) ∧ (PieceTen.feeOK ⟨320,64,1428,1432,1008,1016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p135 State.av134 30722758 32031660 = true) := by decide +kernel
end G008
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,714,716,504,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av118 26001900 26442682 = true := And.left (G008.all)
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,16,1428,1432,1008,1016,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 26442682 28212512 = true := And.left (And.right (G008.all))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,16,1428,1432,1016,1024,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av120 26442682 27298028 = true := And.left (And.right (And.right (G008.all)))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨80,16,358,360,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av117 24916926 25357708 = true := And.left (And.right (And.right (And.right (G008.all))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,16,2864,2880,2020,2048,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 25357708 25980740 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40,16,178,180,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av116 24508446 25357708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,16,356,358,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 25357708 26468128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,712,716,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 26468128 28083870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,32,712,716,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 28083870 30409526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,64,712,716,504,508,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p129 State.av128 30409526 31154580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,64,1424,1428,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p130 State.av129 31154580 32718194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,64,1428,1432,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p131 State.av129 31154580 31598592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,32,712,716,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p132 State.av127 28083870 30278746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,32,1424,1428,1008,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av132 30278746 33355660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,32,1428,1432,1008,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av132 30278746 30722758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,64,1428,1432,1008,1016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p135 State.av134 30722758 32031660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F135
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2856,2864,2016,2024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av135 32031660 33178266 = true) ∧ (PieceTen.feeOK ⟨1280,128,5712,5720,4032,4048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p137 State.av136 33178266 33983556 = true) ∧ (PieceTen.feeOK ⟨1280,256,5720,5728,4032,4048,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p138 State.av136 33178266 33348574 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,2024,2032,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av135 32031660 32176836 = true) ∧ (PieceTen.feeOK ⟨640,128,2856,2864,2024,2032,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p140 State.av139 32176836 32462330 = true) ∧ (PieceTen.feeOK ⟨320,64,1428,1432,1008,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av134 30722758 32200820 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,2016,2024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p142 State.av141 32200820 33348574 = true) ∧ (PieceTen.feeOK ⟨1280,64,5712,5720,4032,4048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p143 State.av142 33348574 33900144 = true) ∧ (PieceTen.feeOK ⟨2560,128,11424,11432,8064,8096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p144 State.av143 33900144 34153864 = true) ∧ (PieceTen.feeOK ⟨2560,256,11432,11440,8064,8096,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p145 State.av143 33900144 34153864 = true) ∧ (PieceTen.feeOK ⟨5120,256,22864,22880,16128,16160,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p146 State.av143 33900144 34153864 = true) ∧ (PieceTen.feeOK ⟨5120,256,22864,22880,16160,16192,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p147 State.av143 33900144 34045320 = true) ∧ (PieceTen.feeOK ⟨5120,128,22864,22880,16160,16192,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p148 State.av143 33900144 34045320 = true) ∧ (PieceTen.feeOK ⟨10240,64,45760,45776,32320,32384,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p149 State.av142 33348574 33530238 = true) ∧ (PieceTen.feeOK ⟨10240,128,45760,45776,32320,32384,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p150 State.av149 33530238 33900144 = true) ∧ (PieceTen.feeOK ⟨1280,64,5712,5720,4048,4064,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p151 State.av141 32200820 33043818 = true) := by decide +kernel
end G009
namespace F136
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,2016,2024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av135 32031660 33178266 = true := And.left (G009.all)
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,128,5712,5720,4032,4048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p137 State.av136 33178266 33983556 = true := And.left (And.right (G009.all))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,256,5720,5728,4032,4048,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p138 State.av136 33178266 33348574 = true := And.left (And.right (And.right (G009.all)))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,2024,2032,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av135 32031660 32176836 = true := And.left (And.right (And.right (And.right (G009.all))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,128,2856,2864,2024,2032,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p140 State.av139 32176836 32462330 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,64,1428,1432,1008,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av134 30722758 32200820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,2016,2024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p142 State.av141 32200820 33348574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,5712,5720,4032,4048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p143 State.av142 33348574 33900144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,128,11424,11432,8064,8096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p144 State.av143 33900144 34153864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,256,11432,11440,8064,8096,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p145 State.av143 33900144 34153864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,256,22864,22880,16128,16160,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p146 State.av143 33900144 34153864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,256,22864,22880,16160,16192,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p147 State.av143 33900144 34045320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,128,22864,22880,16160,16192,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p148 State.av143 33900144 34045320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,64,45760,45776,32320,32384,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p149 State.av142 33348574 33530238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,128,45760,45776,32320,32384,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p150 State.av149 33530238 33900144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,64,5712,5720,4048,4064,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p151 State.av141 32200820 33043818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F151
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,712,716,508,512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av126 26468128 27045360 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 27045360 28679974 = true) ∧ (PieceTen.feeOK ⟨160,64,712,716,508,512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av153 28679974 29293974 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av152 27045360 28255730 = true) ∧ (PieceTen.feeOK ⟨320,32,1424,1428,1016,1024,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av155 28255730 29930194 = true) ∧ (PieceTen.feeOK ⟨320,64,1428,1432,1016,1024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av155 28255730 28604812 = true) ∧ (PieceTen.feeOK ⟨320,64,1428,1432,1016,1024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p158 State.av155 28255730 28604812 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av125 25357708 25801720 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 25801720 25900226 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1436,1008,1016,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 25900226 25925672 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 25925672 26912140 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2868,2016,2032,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 26912140 28879092 = true) ∧ (PieceTen.feeOK ⟨1280,32,5728,5736,4032,4048,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 28879092 30675320 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1008,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p165 State.av161 25925672 27545396 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2868,2016,2032,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p166 State.av165 27545396 28124434 = true) ∧ (PieceTen.feeOK ⟨1280,32,5728,5736,4032,4048,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av166 28124434 29277796 = true) := by decide +kernel
end G010
namespace F152
theorem valid : PieceTen.feeOK ⟨160,16,712,716,508,512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av126 26468128 27045360 = true := And.left (G010.all)
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,32,712,716,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 27045360 28679974 = true := And.left (And.right (G010.all))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,64,712,716,508,512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av153 28679974 29293974 = true := And.left (And.right (And.right (G010.all)))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,32,712,716,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av152 27045360 28255730 = true := And.left (And.right (And.right (And.right (G010.all))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,32,1424,1428,1016,1024,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av155 28255730 29930194 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,64,1428,1432,1016,1024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av155 28255730 28604812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,64,1428,1432,1016,1024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p158 State.av155 28255730 28604812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨80,16,358,360,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av125 25357708 25801720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,16,716,720,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 25801720 25900226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨320,16,1432,1436,1008,1016,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 25900226 25925672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 25925672 26912140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,32,2864,2868,2016,2032,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 26912140 28879092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,32,5728,5736,4032,4048,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 28879092 30675320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1008,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p165 State.av161 25925672 27545396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,32,2864,2868,2016,2032,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p166 State.av165 27545396 28124434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,32,5728,5736,4032,4048,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av166 28124434 29277796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F167
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5728,5736,4032,4048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p168 State.av167 29277796 31189048 = true) ∧ (PieceTen.feeOK ⟨1280,64,5728,5736,4032,4048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p169 State.av167 29277796 31389186 = true) ∧ (PieceTen.feeOK ⟨1280,64,5728,5736,4048,4064,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p170 State.av166 28124434 28911926 = true) ∧ (PieceTen.feeOK ⟨1280,64,5728,5736,4048,4064,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p171 State.av166 28124434 28876936 = true) ∧ (PieceTen.feeOK ⟨2560,64,11456,11464,8096,8128,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p172 State.av171 28876936 29837560 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av000 21035376 21750360 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 21750360 26477430 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 26477430 30148552 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 30148552 32507934 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 32507934 32989300 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av174 26477430 28161010 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 28161010 31022766 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 31022766 31675490 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,252,254,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 31675490 32587048 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p182 State.av178 28161010 29358456 = true) := by decide +kernel
end G011
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,64,5728,5736,4032,4048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p168 State.av167 29277796 31189048 = true := And.left (G011.all)
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,64,5728,5736,4032,4048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p169 State.av167 29277796 31389186 = true := And.left (And.right (G011.all))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,64,5728,5736,4048,4064,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p170 State.av166 28124434 28911926 = true := And.left (And.right (And.right (G011.all)))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,5728,5736,4048,4064,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p171 State.av166 28124434 28876936 = true := And.left (And.right (And.right (And.right (G011.all))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,64,11456,11464,8096,8128,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p172 State.av171 28876936 29837560 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨10,8,44,45,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av000 21035376 21750360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨20,8,88,89,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 21750360 26477430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨40,8,176,178,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 26477430 30148552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨40,16,176,178,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 30148552 32507934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨40,32,176,178,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 32507934 32989300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨40,8,176,178,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av174 26477430 28161010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40,16,176,178,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 28161010 31022766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨80,16,352,356,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 31022766 31675490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨80,32,352,356,252,254,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 31675490 32587048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨40,16,176,178,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p182 State.av178 28161010 29358456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F182
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,89,90,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av173 21750360 22867768 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 22867768 24695420 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av184 24695420 25108730 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,248,250,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 25108730 27266888 = true) ∧ (PieceTen.feeOK ⟨320,16,1424,1436,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 27266888 30995086 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av186 27266888 28036460 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,500,504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av185 25108730 32261494 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,500,504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av185 25108730 25381692 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 25381692 26520570 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 26520570 28964806 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,2000,2008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 28964806 30264954 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,2008,2016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av192 28964806 29908710 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,2008,2016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p195 State.av192 28964806 29388264 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p196 State.av190 25381692 27406234 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av184 24695420 26165444 = true) := by decide +kernel
end G012
namespace F183
theorem valid : PieceTen.feeOK ⟨20,8,89,90,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av173 21750360 22867768 = true := And.left (G012.all)
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨40,8,178,180,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 22867768 24695420 = true := And.left (And.right (G012.all))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨40,16,178,180,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av184 24695420 25108730 = true := And.left (And.right (And.right (G012.all)))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨80,16,356,360,248,250,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 25108730 27266888 = true := And.left (And.right (And.right (And.right (G012.all))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨320,16,1424,1436,992,1000,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 27266888 30995086 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av186 27266888 28036460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨160,16,712,716,500,504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av185 25108730 32261494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨160,16,716,720,500,504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av185 25108730 25381692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨160,32,716,720,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 25381692 26520570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1000,1008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 26520570 28964806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,2000,2008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 28964806 30264954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,2008,2016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av192 28964806 29908710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,2008,2016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p195 State.av192 28964806 29388264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨160,32,716,720,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p196 State.av190 25381692 27406234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨40,16,178,180,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av184 24695420 26165444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F197
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,356,358,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 26165444 28609806 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av183 22867768 23488214 = true) ∧ (PieceTen.feeOK ⟨80,8,356,360,252,254,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av199 23488214 24305802 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 24305802 25630670 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 25630670 28104024 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 28104024 30251276 = true) ∧ (PieceTen.feeOK ⟨320,32,1424,1428,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 30251276 33399636 = true) ∧ (PieceTen.feeOK ⟨320,32,1428,1432,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av203 30251276 30422326 = true) ∧ (PieceTen.feeOK ⟨640,32,2856,2864,2016,2024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 30422326 32493444 = true) ∧ (PieceTen.feeOK ⟨640,128,2856,2864,2016,2024,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 32493444 33106474 = true) ∧ (PieceTen.feeOK ⟨2560,128,11424,11440,8080,8096,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 33106474 33908436 = true) ∧ (PieceTen.feeOK ⟨640,32,2856,2864,2024,2032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av205 30422326 30854382 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,2024,2032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 30854382 32489426 = true) ∧ (PieceTen.feeOK ⟨640,128,2856,2864,2024,2032,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 32489426 33102456 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,2024,2032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p212 State.av209 30854382 31321528 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av201 25630670 25801720 = true) := by decide +kernel
end G013
namespace F198
theorem valid : PieceTen.feeOK ⟨80,16,356,358,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 26165444 28609806 = true := And.left (G013.all)
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨40,8,178,180,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av183 22867768 23488214 = true := And.left (And.right (G013.all))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨80,8,356,360,252,254,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av199 23488214 24305802 = true := And.left (And.right (And.right (G013.all)))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨80,16,356,360,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 24305802 25630670 = true := And.left (And.right (And.right (And.right (G013.all))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,16,712,716,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 25630670 28104024 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨160,32,712,716,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 28104024 30251276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨320,32,1424,1428,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 30251276 33399636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨320,32,1428,1432,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av203 30251276 30422326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨640,32,2856,2864,2016,2024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 30422326 32493444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨640,128,2856,2864,2016,2024,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 32493444 33106474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,128,11424,11440,8080,8096,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av207 33106474 33908436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨640,32,2856,2864,2024,2032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av205 30422326 30854382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,2024,2032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 30854382 32489426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨640,128,2856,2864,2024,2032,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 32489426 33102456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,2024,2032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p212 State.av209 30854382 31321528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨160,16,716,720,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av201 25630670 25801720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F213
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1432,1436,1008,1016,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 25801720 25900226 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 25900226 27153826 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,2016,2024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 27153826 28098988 = true) ∧ (PieceTen.feeOK ⟨1280,32,5728,5736,4032,4048,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 28098988 29329592 = true) ∧ (PieceTen.feeOK ⟨2560,32,11456,11464,8064,8096,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 29329592 31351824 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,2024,2032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av215 27153826 27585882 = true) ∧ (PieceTen.feeOK ⟨2560,32,11456,11464,8096,8128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 27585882 29283546 = true) ∧ (PieceTen.feeOK ⟨2560,64,11456,11464,8096,8128,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 29283546 29860126 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p222 State.av214 25900226 27403200 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2868,2016,2032,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p223 State.av222 27403200 28385686 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,252,254,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p224 State.av200 24305802 24737858 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,504,508,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 24737858 26631630 = true) ∧ (PieceTen.feeOK ⟨80,8,356,360,254,256,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av199 23488214 23920270 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,254,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 23920270 24416364 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,508,512,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 24416364 25256038 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 25256038 27151528 = true) := by decide +kernel
end G014
namespace F214
theorem valid : PieceTen.feeOK ⟨320,16,1432,1436,1008,1016,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 25801720 25900226 = true := And.left (G014.all)
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 25900226 27153826 = true := And.left (And.right (G014.all))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,2016,2024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 27153826 28098988 = true := And.left (And.right (And.right (G014.all)))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨1280,32,5728,5736,4032,4048,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 28098988 29329592 = true := And.left (And.right (And.right (And.right (G014.all))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,32,11456,11464,8064,8096,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 29329592 31351824 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,2024,2032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av215 27153826 27585882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨2560,32,11456,11464,8096,8128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 27585882 29283546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨2560,64,11456,11464,8096,8128,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 29283546 29860126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p222 State.av214 25900226 27403200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨640,32,2864,2868,2016,2032,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p223 State.av222 27403200 28385686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨80,16,356,360,252,254,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p224 State.av200 24305802 24737858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨160,16,712,716,504,508,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 24737858 26631630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨80,8,356,360,254,256,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av199 23488214 23920270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨80,16,356,360,254,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 23920270 24416364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨160,16,712,716,508,512,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 24416364 25256038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨160,32,712,716,508,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 25256038 27151528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F229
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,712,716,508,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 27151528 29298888 = true) ∧ (PieceTen.feeOK ⟨160,64,712,716,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p231 State.av229 27151528 27560008 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,254,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p232 State.av226 23920270 24587014 = true) := by decide +kernel
end G015
namespace F230
theorem valid : PieceTen.feeOK ⟨160,64,712,716,508,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 27151528 29298888 = true := And.left (G015.all)
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨160,64,712,716,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p231 State.av229 27151528 27560008 = true := And.left (And.right (G015.all))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨80,16,356,360,254,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p232 State.av226 23920270 24587014 = true := And.right (And.right (G015.all))
end F232
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,4,5⟩ State.av003 31319870 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,248,252,5,6⟩ State.av004 32547358 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,248,252,5,6⟩ State.av005 33583836 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,248,252,5,6⟩ State.av004 32547358 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,5,6⟩ State.av004 32547358 := PieceTen.cutX 2 (by decide) 354 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,5,6⟩ State.av003 31319870 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,124,126,2,3⟩ State.av003 31319870 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,124,126,2,3⟩ State.av002 22727430 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,496,500,4,5⟩ State.av008 31248342 := L003.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,500,504,8,9⟩ State.av008 31248342 := L004.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,500,504,9,10⟩ State.av008 31248342 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,500,504,4,5⟩ State.av008 31248342 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,248,252,4,5⟩ State.av008 31248342 := PieceTen.cutY 2 (by decide) 500 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,248,252,4,5⟩ State.av007 27297718 := PieceTen.fee F008.valid n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,496,500,5,6⟩ State.av010 32597792 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,496,500,5,6⟩ State.av009 31464972 := PieceTen.fee F010.valid n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1000,1004,10,11⟩ State.av012 32450812 := L007.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1000,1004,11,12⟩ State.av012 32450812 := L008.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1432,1000,1004,5,6⟩ State.av012 32450812 := PieceTen.cutT 2 (by decide) 11 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1432,1000,1004,5,6⟩ State.av011 32039870 := PieceTen.fee F012.valid n0031
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2856,2008,2016,10,11⟩ State.av014 32664180 := L009.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,2008,2016,10,11⟩ State.av014 32664180 := L010.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1004,1008,10,11⟩ State.av014 32664180 := PieceTen.cutX 2 (by decide) 2856 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1004,1008,10,11⟩ State.av013 32253238 := PieceTen.fee F014.valid n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2856,2008,2016,11,12⟩ State.av015 32834488 := L011.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,2008,2016,11,12⟩ State.av016 33278500 := L012.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,2008,2016,11,12⟩ State.av015 32834488 := PieceTen.fee F016.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1004,1008,11,12⟩ State.av015 32834488 := PieceTen.cutX 2 (by decide) 2856 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1004,1008,11,12⟩ State.av013 32253238 := PieceTen.fee F015.valid n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1432,1004,1008,5,6⟩ State.av013 32253238 := PieceTen.cutT 2 (by decide) 11 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1432,1004,1008,5,6⟩ State.av011 32039870 := PieceTen.fee F013.valid n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,500,504,5,6⟩ State.av011 32039870 := PieceTen.cutY 2 (by decide) 1004 n0030 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,500,504,5,6⟩ State.av009 31464972 := PieceTen.fee F011.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,248,252,5,6⟩ State.av009 31464972 := PieceTen.cutY 2 (by decide) 500 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,248,252,5,6⟩ State.av007 27297718 := PieceTen.fee F009.valid n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,248,252,2,3⟩ State.av007 27297718 := PieceTen.cutT 2 (by decide) 5 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,248,252,2,3⟩ State.av006 24346454 := PieceTen.fee F007.valid n0017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,1984,2000,8,9⟩ State.av021 32537396 := L013.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,3968,3984,16,17⟩ State.av022 32931722 := L014.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,3968,3984,17,18⟩ State.av022 32931722 := L015.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,5736,5744,3968,3984,8,9⟩ State.av022 32931722 := PieceTen.cutT 2 (by decide) 17 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,5736,5744,3968,3984,8,9⟩ State.av021 32537396 := PieceTen.fee F022.valid n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,3984,4000,16,17⟩ State.av023 32931722 := L016.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,3984,4000,16,17⟩ State.av021 32537396 := PieceTen.fee F023.valid n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,11472,11480,7968,8000,17,18⟩ State.av024 32931722 := L017.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,11480,11488,7968,8000,17,18⟩ State.av025 33375734 := L018.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,11480,11488,7968,8000,17,18⟩ State.av024 32931722 := PieceTen.fee F025.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,3984,4000,17,18⟩ State.av024 32931722 := PieceTen.cutX 2 (by decide) 11480 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,3984,4000,17,18⟩ State.av021 32537396 := PieceTen.fee F024.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,5736,5744,3984,4000,8,9⟩ State.av021 32537396 := PieceTen.cutT 2 (by decide) 17 n0062 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,1984,2000,8,9⟩ State.av021 32537396 := PieceTen.cutY 2 (by decide) 3984 n0057 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,992,1000,8,9⟩ State.av021 32537396 := PieceTen.cutX 2 (by decide) 2868 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,992,1000,8,9⟩ State.av020 26173460 := PieceTen.fee F021.valid n0054
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11496,7936,7968,32,33⟩ State.av029 32966412 := L019.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11496,7936,7968,33,34⟩ State.av030 33137462 := L020.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11496,7936,7968,33,34⟩ State.av029 32966412 := PieceTen.fee F030.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11496,7936,7968,16,17⟩ State.av029 32966412 := PieceTen.cutT 2 (by decide) 33 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11496,7936,7968,16,17⟩ State.av028 31287804 := PieceTen.fee F029.valid n0077
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,64,22976,22984,15936,16000,16,17⟩ State.av032 32672826 := L021.paid State.av032
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,22976,22984,15936,16000,16,17⟩ State.av031 31731816 := PieceTen.fee F032.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,64,22984,22992,15936,16000,16,17⟩ State.av031 31731816 := L022.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11496,7968,8000,16,17⟩ State.av031 31731816 := PieceTen.cutX 2 (by decide) 22984 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11496,7968,8000,16,17⟩ State.av028 31287804 := PieceTen.fee F031.valid n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5748,3968,4000,16,17⟩ State.av028 31287804 := PieceTen.cutY 2 (by decide) 7968 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5748,3968,4000,16,17⟩ State.av027 30597512 := PieceTen.fee F028.valid n0075
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,7936,7968,16,17⟩ State.av034 31280018 := L023.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,7936,7968,16,17⟩ State.av033 30870474 := PieceTen.fee F034.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,7968,8000,16,17⟩ State.av033 30870474 := L024.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,5748,5752,3968,4000,16,17⟩ State.av033 30870474 := PieceTen.cutY 2 (by decide) 7968 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,5748,5752,3968,4000,16,17⟩ State.av027 30597512 := PieceTen.fee F033.valid n0087
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1984,2000,16,17⟩ State.av027 30597512 := PieceTen.cutX 2 (by decide) 5748 n0074 n0086
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1984,2000,16,17⟩ State.av026 29246038 := PieceTen.fee F027.valid n0073
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11496,7936,7968,17,18⟩ State.av037 32908668 := L025.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11496,7936,7968,17,18⟩ State.av036 32103400 := PieceTen.fee F037.valid n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,22976,22984,15936,16000,34,35⟩ State.av038 32902782 := L026.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,22976,22984,15936,16000,35,36⟩ State.av038 32902782 := L027.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,64,22976,22984,15936,16000,17,18⟩ State.av038 32902782 := PieceTen.cutT 2 (by decide) 35 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,64,22976,22984,15936,16000,17,18⟩ State.av036 32103400 := PieceTen.fee F038.valid n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,64,22984,22992,15936,16000,17,18⟩ State.av036 32103400 := L028.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11496,7968,8000,17,18⟩ State.av036 32103400 := PieceTen.cutX 2 (by decide) 22984 n0098 n0102
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5748,3968,4000,17,18⟩ State.av036 32103400 := PieceTen.cutY 2 (by decide) 7968 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5748,3968,4000,17,18⟩ State.av035 30782058 := PieceTen.fee F036.valid n0094
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,7936,7968,17,18⟩ State.av039 31615060 := L029.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,7936,7968,17,18⟩ State.av035 30782058 := PieceTen.fee F039.valid n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,11496,11504,7968,8000,34,35⟩ State.av040 31151964 := L030.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,11496,11504,7968,8000,34,35⟩ State.av035 30782058 := PieceTen.fee F040.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,11496,11504,7968,8000,35,36⟩ State.av035 30782058 := L031.paid State.av035
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,7968,8000,17,18⟩ State.av035 30782058 := PieceTen.cutT 2 (by decide) 35 n0107 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,5748,5752,3968,4000,17,18⟩ State.av035 30782058 := PieceTen.cutY 2 (by decide) 7968 n0104 n0106
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1984,2000,17,18⟩ State.av035 30782058 := PieceTen.cutX 2 (by decide) 5748 n0093 n0103
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,1984,2000,17,18⟩ State.av026 29246038 := PieceTen.fee F035.valid n0092
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1984,2000,8,9⟩ State.av026 29246038 := PieceTen.cutT 2 (by decide) 17 n0072 n0091
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1984,2000,8,9⟩ State.av020 26173460 := PieceTen.fee F026.valid n0071
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11512,7936,7968,8,9⟩ State.av043 29718648 := L032.paid State.av043
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11512,7936,7968,8,9⟩ State.av042 27828796 := PieceTen.fee F043.valid n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,32,11512,11520,7936,7968,8,9⟩ State.av042 27828796 := L033.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,3968,3984,8,9⟩ State.av042 27828796 := PieceTen.cutX 2 (by decide) 11512 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,3968,3984,8,9⟩ State.av041 26617472 := PieceTen.fee F042.valid n0113
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,7968,8000,16,17⟩ State.av045 28616398 := L034.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,7968,8000,16,17⟩ State.av044 27661378 := PieceTen.fee F045.valid n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11512,7968,8000,34,35⟩ State.av047 29049122 := L035.paid State.av047
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11512,7968,8000,34,35⟩ State.av046 28359514 := PieceTen.fee F047.valid n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11512,7968,8000,35,36⟩ State.av048 29049122 := L036.paid State.av048
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11512,7968,8000,35,36⟩ State.av046 28359514 := PieceTen.fee F048.valid n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,7968,8000,17,18⟩ State.av046 28359514 := PieceTen.cutT 2 (by decide) 35 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,7968,8000,17,18⟩ State.av044 27661378 := PieceTen.fee F046.valid n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11512,7968,8000,8,9⟩ State.av044 27661378 := PieceTen.cutT 2 (by decide) 17 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11512,7968,8000,8,9⟩ State.av041 26617472 := PieceTen.fee F044.valid n0119
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,7968,8000,16,17⟩ State.av049 26799136 := L037.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,7968,8000,16,17⟩ State.av041 26617472 := PieceTen.fee F049.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,7968,8000,17,18⟩ State.av050 27250728 := L038.paid State.av050
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,7968,8000,17,18⟩ State.av041 26617472 := PieceTen.fee F050.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,32,11512,11520,7968,8000,8,9⟩ State.av041 26617472 := PieceTen.cutT 2 (by decide) 17 n0129 n0131
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,3984,4000,8,9⟩ State.av041 26617472 := PieceTen.cutX 2 (by decide) 11512 n0118 n0128
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,1984,2000,8,9⟩ State.av041 26617472 := PieceTen.cutY 2 (by decide) 3984 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,1984,2000,8,9⟩ State.av020 26173460 := PieceTen.fee F041.valid n0111
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,8,9⟩ State.av020 26173460 := PieceTen.cutX 2 (by decide) 2876 n0070 n0110
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,496,500,8,9⟩ State.av020 26173460 := PieceTen.cutX 2 (by decide) 1436 n0053 n0069
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,496,500,8,9⟩ State.av019 25754520 := PieceTen.fee F020.valid n0052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,2000,2016,8,9⟩ State.av053 31619614 := L039.paid State.av053
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,2000,2016,8,9⟩ State.av052 28870502 := PieceTen.fee F053.valid n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2000,2016,16,17⟩ State.av054 30668178 := L040.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2000,2016,16,17⟩ State.av052 28870502 := PieceTen.fee F054.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2000,2016,17,18⟩ State.av055 30298272 := L041.paid State.av055
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2000,2016,17,18⟩ State.av052 28870502 := PieceTen.fee F055.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,2000,2016,8,9⟩ State.av052 28870502 := PieceTen.cutT 2 (by decide) 17 n0140 n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,8,9⟩ State.av052 28870502 := PieceTen.cutX 2 (by decide) 2868 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,8,9⟩ State.av051 26102004 := PieceTen.fee F052.valid n0136
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,32,11488,11504,8000,8016,8,9⟩ State.av058 28654182 := L042.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,32,11488,11504,8000,8016,8,9⟩ State.av057 26912140 := PieceTen.fee F058.valid n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,32,11488,11504,8016,8064,8,9⟩ State.av057 26912140 := L043.paid State.av057
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,2000,2016,8,9⟩ State.av057 26912140 := PieceTen.cutY 4 (by decide) 8016 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,2000,2016,8,9⟩ State.av056 26546016 := PieceTen.fee F057.valid n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,2000,2016,8,9⟩ State.av056 26546016 := L044.paid State.av056
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1000,1008,8,9⟩ State.av056 26546016 := PieceTen.cutX 2 (by decide) 2876 n0146 n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1000,1008,8,9⟩ State.av051 26102004 := PieceTen.fee F056.valid n0145
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,8,9⟩ State.av051 26102004 := PieceTen.cutX 2 (by decide) 1436 n0135 n0144
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,8,9⟩ State.av019 25754520 := PieceTen.fee F051.valid n0134
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,248,252,8,9⟩ State.av019 25754520 := PieceTen.cutY 2 (by decide) 500 n0051 n0133
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,248,252,8,9⟩ State.av018 25571838 := PieceTen.fee F019.valid n0050
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,1984,1992,18,19⟩ State.av061 32992222 := L045.paid State.av061
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,3984,4000,18,19⟩ State.av061 32992222 := L046.paid State.av061
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,3984,4000,18,19⟩ State.av062 33163272 := L047.paid State.av062
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,3984,4000,18,19⟩ State.av061 32992222 := PieceTen.fee F062.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,1992,2000,18,19⟩ State.av061 32992222 := PieceTen.cutX 2 (by decide) 5736 n0161 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,992,1000,18,19⟩ State.av061 32992222 := PieceTen.cutY 2 (by decide) 1992 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,992,1000,18,19⟩ State.av060 31944366 := PieceTen.fee F061.valid n0158
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,992,1000,19,20⟩ State.av063 32708598 := L048.paid State.av063
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,992,1000,19,20⟩ State.av060 31944366 := PieceTen.fee F063.valid n0165
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,992,1000,9,10⟩ State.av060 31944366 := PieceTen.cutT 2 (by decide) 19 n0157 n0164
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,992,1000,9,10⟩ State.av059 26982886 := PieceTen.fee F060.valid n0156
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3968,3984,18,19⟩ State.av067 32574750 := L049.paid State.av067
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3968,3984,18,19⟩ State.av066 31406860 := PieceTen.fee F067.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3968,3984,19,20⟩ State.av068 31817802 := L050.paid State.av068
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3968,3984,19,20⟩ State.av066 31406860 := PieceTen.fee F068.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,3968,3984,9,10⟩ State.av066 31406860 := PieceTen.cutT 2 (by decide) 19 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,3968,3984,9,10⟩ State.av065 29956252 := PieceTen.fee F066.valid n0171
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11496,7968,8000,36,37⟩ State.av071 32590846 := L051.paid State.av071
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11496,7968,8000,36,37⟩ State.av070 31421558 := PieceTen.fee F071.valid n0182
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11496,7968,8000,37,38⟩ State.av072 32220940 := L052.paid State.av072
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11496,7968,8000,37,38⟩ State.av070 31421558 := PieceTen.fee F072.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11496,7968,8000,18,19⟩ State.av070 31421558 := PieceTen.cutT 2 (by decide) 37 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11496,7968,8000,18,19⟩ State.av069 30782058 := PieceTen.fee F070.valid n0180
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,7968,8000,18,19⟩ State.av069 30782058 := L053.paid State.av069
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3984,4000,18,19⟩ State.av069 30782058 := PieceTen.cutX 2 (by decide) 11496 n0179 n0185
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3984,4000,18,19⟩ State.av065 29956252 := PieceTen.fee F069.valid n0178
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11504,7968,7984,38,39⟩ State.av075 31752164 := L054.paid State.av075
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11504,7968,7984,38,39⟩ State.av074 31342620 := PieceTen.fee F075.valid n0191
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11504,7968,7984,39,40⟩ State.av074 31342620 := L055.paid State.av074
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,7968,7984,19,20⟩ State.av074 31342620 := PieceTen.cutT 2 (by decide) 39 n0190 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,7968,7984,19,20⟩ State.av073 30919162 := PieceTen.fee F074.valid n0189
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,7984,8000,19,20⟩ State.av076 31266646 := L056.paid State.av076
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,7984,8000,19,20⟩ State.av073 30919162 := PieceTen.fee F076.valid n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3984,4000,19,20⟩ State.av073 30919162 := PieceTen.cutY 2 (by decide) 7984 n0188 n0193
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,3984,4000,19,20⟩ State.av065 29956252 := PieceTen.fee F073.valid n0187
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,3984,4000,9,10⟩ State.av065 29956252 := PieceTen.cutT 2 (by decide) 19 n0177 n0186
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1984,2000,9,10⟩ State.av065 29956252 := PieceTen.cutY 2 (by decide) 3984 n0170 n0176
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1984,2000,9,10⟩ State.av064 27426898 := PieceTen.fee F065.valid n0169
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,3968,3984,18,19⟩ State.av078 29468002 := L057.paid State.av078
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,3968,3984,18,19⟩ State.av077 28680510 := PieceTen.fee F078.valid n0199
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,3968,3984,19,20⟩ State.av079 29147656 := L058.paid State.av079
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,3968,3984,19,20⟩ State.av077 28680510 := PieceTen.fee F079.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,3968,3984,9,10⟩ State.av077 28680510 := PieceTen.cutT 2 (by decide) 19 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,3968,3984,9,10⟩ State.av064 27426898 := PieceTen.fee F077.valid n0197
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,7968,8000,18,19⟩ State.av081 28912526 := L059.paid State.av081
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,7968,8000,18,19⟩ State.av080 27775980 := PieceTen.fee F081.valid n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,7968,8000,19,20⟩ State.av082 28986930 := L060.paid State.av082
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,7968,8000,19,20⟩ State.av080 27775980 := PieceTen.fee F082.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11512,7968,8000,9,10⟩ State.av080 27775980 := PieceTen.cutT 2 (by decide) 19 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11512,7968,8000,9,10⟩ State.av064 27426898 := PieceTen.fee F080.valid n0204
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,32,11512,11520,7968,8000,9,10⟩ State.av064 27426898 := L061.paid State.av064
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,3984,4000,9,10⟩ State.av064 27426898 := PieceTen.cutX 2 (by decide) 11512 n0203 n0209
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,1984,2000,9,10⟩ State.av064 27426898 := PieceTen.cutY 2 (by decide) 3984 n0196 n0202
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,9,10⟩ State.av064 27426898 := PieceTen.cutX 2 (by decide) 2876 n0168 n0195
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,9,10⟩ State.av059 26982886 := PieceTen.fee F064.valid n0167
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,496,500,9,10⟩ State.av059 26982886 := PieceTen.cutX 2 (by decide) 1436 n0155 n0166
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,496,500,9,10⟩ State.av018 25571838 := PieceTen.fee F059.valid n0154
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1436,1000,1008,36,37⟩ State.av085 30298272 := L062.paid State.av085
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1436,1000,1008,37,38⟩ State.av085 30298272 := L063.paid State.av085
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1000,1008,18,19⟩ State.av085 30298272 := PieceTen.cutT 2 (by decide) 37 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1000,1008,18,19⟩ State.av084 28815998 := PieceTen.fee F085.valid n0215
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1000,1008,19,20⟩ State.av086 30132686 := L064.paid State.av086
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1000,1008,19,20⟩ State.av084 28815998 := PieceTen.fee F086.valid n0219
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,9,10⟩ State.av084 28815998 := PieceTen.cutT 2 (by decide) 19 n0214 n0218
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,9,10⟩ State.av083 25919322 := PieceTen.fee F084.valid n0213
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,32,22976,23008,16000,16016,9,10⟩ State.av089 28681970 := L065.paid State.av089
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,32,22976,23008,16000,16016,9,10⟩ State.av088 26912140 := PieceTen.fee F089.valid n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,32,22976,23008,16016,16128,9,10⟩ State.av088 26912140 := L066.paid State.av088
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,2000,2016,9,10⟩ State.av088 26912140 := PieceTen.cutY 8 (by decide) 16016 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,2000,2016,9,10⟩ State.av087 26363334 := PieceTen.fee F088.valid n0223
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,2000,2016,9,10⟩ State.av087 26363334 := L067.paid State.av087
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1000,1008,9,10⟩ State.av087 26363334 := PieceTen.cutX 2 (by decide) 2876 n0222 n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1000,1008,9,10⟩ State.av083 25919322 := PieceTen.fee F087.valid n0221
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,9,10⟩ State.av083 25919322 := PieceTen.cutX 2 (by decide) 1436 n0212 n0220
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,9,10⟩ State.av018 25571838 := PieceTen.fee F083.valid n0211
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,248,252,9,10⟩ State.av018 25571838 := PieceTen.cutY 2 (by decide) 500 n0153 n0210
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,248,252,4,5⟩ State.av018 25571838 := PieceTen.cutT 2 (by decide) 9 n0049 n0152
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,248,252,4,5⟩ State.av017 25108730 := PieceTen.fee F018.valid n0048
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,992,1000,10,11⟩ State.av092 31645522 := L068.paid State.av092
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,992,1000,10,11⟩ State.av091 27861998 := PieceTen.fee F092.valid n0234
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,3968,3984,10,11⟩ State.av094 30968306 := L069.paid State.av094
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,3984,4000,10,11⟩ State.av094 30968306 := L070.paid State.av094
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1984,2000,10,11⟩ State.av094 30968306 := PieceTen.cutY 2 (by decide) 3984 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,1984,2000,10,11⟩ State.av093 28306010 := PieceTen.fee F094.valid n0238
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5756,3968,4000,10,11⟩ State.av095 29269064 := L071.paid State.av095
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5756,3968,4000,10,11⟩ State.av093 28306010 := PieceTen.fee F095.valid n0243
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,32,5756,5760,3968,4000,10,11⟩ State.av093 28306010 := L072.paid State.av093
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,1984,2000,10,11⟩ State.av093 28306010 := PieceTen.cutX 2 (by decide) 5756 n0242 n0244
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,10,11⟩ State.av093 28306010 := PieceTen.cutX 2 (by decide) 2876 n0237 n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,10,11⟩ State.av091 27861998 := PieceTen.fee F093.valid n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,496,500,10,11⟩ State.av091 27861998 := PieceTen.cutX 2 (by decide) 1436 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,496,500,10,11⟩ State.av090 27283930 := PieceTen.fee F091.valid n0232
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,992,1000,11,12⟩ State.av097 30221336 := L073.paid State.av097
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,992,1000,11,12⟩ State.av096 28135930 := PieceTen.fee F097.valid n0248
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,11,12⟩ State.av096 28135930 := L074.paid State.av096
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,496,500,11,12⟩ State.av096 28135930 := PieceTen.cutX 2 (by decide) 1436 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,496,500,11,12⟩ State.av090 27283930 := PieceTen.fee F096.valid n0246
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,496,500,5,6⟩ State.av090 27283930 := PieceTen.cutT 2 (by decide) 11 n0231 n0245
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,496,500,5,6⟩ State.av017 25108730 := PieceTen.fee F090.valid n0230
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2000,2008,10,11⟩ State.av101 31129604 := L075.paid State.av101
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2000,2008,10,11⟩ State.av100 29606148 := PieceTen.fee F101.valid n0257
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2008,2016,10,11⟩ State.av100 29606148 := L076.paid State.av100
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,10,11⟩ State.av100 29606148 := PieceTen.cutY 2 (by decide) 2008 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,10,11⟩ State.av099 27869032 := PieceTen.fee F100.valid n0255
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2000,2008,11,12⟩ State.av103 30151638 := L077.paid State.av103
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2000,2008,11,12⟩ State.av102 28851490 := PieceTen.fee F103.valid n0262
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2008,2016,22,23⟩ State.av104 29993100 := L078.paid State.av104
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2008,2016,22,23⟩ State.av102 28851490 := PieceTen.fee F104.valid n0265
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2008,2016,23,24⟩ State.av105 30151540 := L079.paid State.av105
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2008,2016,23,24⟩ State.av102 28851490 := PieceTen.fee F105.valid n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2008,2016,11,12⟩ State.av102 28851490 := PieceTen.cutT 2 (by decide) 23 n0264 n0266
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,11,12⟩ State.av102 28851490 := PieceTen.cutY 2 (by decide) 2008 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,11,12⟩ State.av099 27869032 := PieceTen.fee F102.valid n0260
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1000,1008,5,6⟩ State.av099 27869032 := PieceTen.cutT 2 (by decide) 11 n0254 n0259
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1000,1008,5,6⟩ State.av098 25900226 := PieceTen.fee F099.valid n0253
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,2000,2016,10,11⟩ State.av107 27748936 := L080.paid State.av107
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,2000,2016,10,11⟩ State.av106 26704012 := PieceTen.fee F107.valid n0272
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,2000,2016,10,11⟩ State.av106 26704012 := L081.paid State.av106
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1000,1008,10,11⟩ State.av106 26704012 := PieceTen.cutX 2 (by decide) 2876 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1000,1008,10,11⟩ State.av098 25900226 := PieceTen.fee F106.valid n0270
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1000,1008,22,23⟩ State.av108 26704012 := L082.paid State.av108
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1000,1008,22,23⟩ State.av098 25900226 := PieceTen.fee F108.valid n0276
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1000,1008,23,24⟩ State.av109 26337888 := L083.paid State.av109
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1000,1008,23,24⟩ State.av098 25900226 := PieceTen.fee F109.valid n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1000,1008,11,12⟩ State.av098 25900226 := PieceTen.cutT 2 (by decide) 23 n0275 n0277
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1000,1008,5,6⟩ State.av098 25900226 := PieceTen.cutT 2 (by decide) 11 n0269 n0274
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,500,504,5,6⟩ State.av098 25900226 := PieceTen.cutX 2 (by decide) 1436 n0252 n0268
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,500,504,5,6⟩ State.av017 25108730 := PieceTen.fee F098.valid n0251
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,248,252,5,6⟩ State.av017 25108730 := PieceTen.cutY 2 (by decide) 500 n0229 n0250
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,248,252,2,3⟩ State.av017 25108730 := PieceTen.cutT 2 (by decide) 5 n0047 n0228
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,248,252,2,3⟩ State.av006 24346454 := PieceTen.fee F017.valid n0046
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,124,126,2,3⟩ State.av006 24346454 := PieceTen.cutX 2 (by decide) 358 n0016 n0045
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,124,126,2,3⟩ State.av002 22727430 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,62,63,2,3⟩ State.av002 22727430 := PieceTen.cutX 2 (by decide) 178 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,62,63,2,3⟩ State.av001 21717366 := PieceTen.fee F002.valid n0005
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,252,256,2,3⟩ State.av112 30665428 := L084.paid State.av112
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,252,256,2,3⟩ State.av111 28037492 := PieceTen.fee F112.valid n0284
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,252,256,4,5⟩ State.av113 29838100 := L085.paid State.av113
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,504,508,5,6⟩ State.av115 33002260 := L086.paid State.av115
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,504,508,5,6⟩ State.av114 31630640 := PieceTen.fee F115.valid n0291
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,508,512,5,6⟩ State.av114 31630640 := L087.paid State.av114
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,252,256,5,6⟩ State.av114 31630640 := PieceTen.cutY 2 (by decide) 508 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,252,256,5,6⟩ State.av113 29838100 := PieceTen.fee F114.valid n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,252,256,2,3⟩ State.av113 29838100 := PieceTen.cutT 2 (by decide) 5 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,252,256,2,3⟩ State.av111 28037492 := PieceTen.fee F113.valid n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,126,128,2,3⟩ State.av111 28037492 := PieceTen.cutX 2 (by decide) 354 n0283 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,126,128,2,3⟩ State.av110 22064850 := PieceTen.fee F111.valid n0282
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,504,512,8,9⟩ State.av119 29164510 := L088.paid State.av119
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,504,512,9,10⟩ State.av119 29164510 := L089.paid State.av119
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,712,714,504,512,4,5⟩ State.av119 29164510 := PieceTen.cutT 2 (by decide) 9 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,712,714,504,512,4,5⟩ State.av118 26001900 := PieceTen.fee F119.valid n0300
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,16,1428,1432,1008,1016,4,5⟩ State.av121 28212512 := L090.paid State.av121
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,16,1428,1432,1008,1016,4,5⟩ State.av120 26442682 := PieceTen.fee F121.valid n0306
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,16,1428,1432,1016,1024,4,5⟩ State.av122 27298028 := L091.paid State.av122
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,16,1428,1432,1016,1024,4,5⟩ State.av120 26442682 := PieceTen.fee F122.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,16,714,716,504,512,4,5⟩ State.av120 26442682 := PieceTen.cutY 2 (by decide) 1016 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,16,714,716,504,512,4,5⟩ State.av118 26001900 := PieceTen.fee F120.valid n0304
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,252,256,4,5⟩ State.av118 26001900 := PieceTen.cutX 2 (by decide) 714 n0299 n0303
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,252,256,4,5⟩ State.av117 24916926 := PieceTen.fee F118.valid n0298
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2880,2016,2020,8,9⟩ State.av123 25357708 := L092.paid State.av123
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2880,2016,2020,9,10⟩ State.av123 25357708 := L093.paid State.av123
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,16,2864,2880,2016,2020,4,5⟩ State.av123 25357708 := PieceTen.cutT 2 (by decide) 9 n0312 n0313
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,16,2864,2880,2020,2048,4,5⟩ State.av124 25980740 := L094.paid State.av124
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,16,2864,2880,2020,2048,4,5⟩ State.av123 25357708 := PieceTen.fee F124.valid n0315
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,252,256,4,5⟩ State.av123 25357708 := PieceTen.cutY 8 (by decide) 2020 n0311 n0314
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,252,256,4,5⟩ State.av117 24916926 := PieceTen.fee F123.valid n0310
theorem n0296 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,126,128,4,5⟩ State.av117 24916926 := PieceTen.cutX 2 (by decide) 358 n0297 n0309
theorem n0295 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,126,128,4,5⟩ State.av116 24508446 := PieceTen.fee F117.valid n0296
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,504,508,20,21⟩ State.av128 30409526 := L095.paid State.av128
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1008,1016,21,22⟩ State.av130 32718194 := L096.paid State.av130
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1008,1016,21,22⟩ State.av129 31154580 := PieceTen.fee F130.valid n0328
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1008,1016,21,22⟩ State.av131 31598592 := L097.paid State.av131
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1008,1016,21,22⟩ State.av129 31154580 := PieceTen.fee F131.valid n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,504,508,21,22⟩ State.av129 31154580 := PieceTen.cutX 2 (by decide) 1428 n0327 n0329
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,504,508,21,22⟩ State.av128 30409526 := PieceTen.fee F129.valid n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,504,508,10,11⟩ State.av128 30409526 := PieceTen.cutT 2 (by decide) 21 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,504,508,10,11⟩ State.av127 28083870 := PieceTen.fee F128.valid n0323
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,2016,2024,22,23⟩ State.av133 33355660 := L098.paid State.av133
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,2016,2024,23,24⟩ State.av133 33355660 := L099.paid State.av133
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2856,2016,2024,11,12⟩ State.av133 33355660 := PieceTen.cutT 2 (by decide) 23 n0336 n0337
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2856,2024,2032,11,12⟩ State.av133 33355660 := L100.paid State.av133
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,1008,1016,11,12⟩ State.av133 33355660 := PieceTen.cutY 2 (by decide) 2024 n0335 n0338
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,1008,1016,11,12⟩ State.av132 30278746 := PieceTen.fee F133.valid n0334
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,2016,2024,44,45⟩ State.av136 33178266 := L101.paid State.av136
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11432,8064,8096,45,46⟩ State.av137 33983556 := L102.paid State.av137
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,11432,11440,8064,8096,45,46⟩ State.av137 33983556 := L103.paid State.av137
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,4032,4048,45,46⟩ State.av137 33983556 := PieceTen.cutX 2 (by decide) 11432 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,4032,4048,45,46⟩ State.av136 33178266 := PieceTen.fee F137.valid n0348
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,256,5720,5728,4032,4048,90,91⟩ State.av136 33178266 := L104.paid State.av136
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,256,5720,5728,4032,4048,91,92⟩ State.av138 33348574 := L105.paid State.av138
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,256,5720,5728,4032,4048,91,92⟩ State.av136 33178266 := PieceTen.fee F138.valid n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,128,5720,5728,4032,4048,45,46⟩ State.av136 33178266 := PieceTen.cutT 2 (by decide) 91 n0352 n0353
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,2016,2024,45,46⟩ State.av136 33178266 := PieceTen.cutX 2 (by decide) 5720 n0347 n0351
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,2016,2024,22,23⟩ State.av136 33178266 := PieceTen.cutT 2 (by decide) 45 n0345 n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,2016,2024,22,23⟩ State.av135 32031660 := PieceTen.fee F136.valid n0344
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,2024,2032,44,45⟩ State.av139 32176836 := L106.paid State.av139
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,2024,2032,45,46⟩ State.av140 32462330 := L107.paid State.av140
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,2024,2032,45,46⟩ State.av139 32176836 := PieceTen.fee F140.valid n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,2024,2032,22,23⟩ State.av139 32176836 := PieceTen.cutT 2 (by decide) 45 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,2024,2032,22,23⟩ State.av135 32031660 := PieceTen.fee F139.valid n0356
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1008,1016,22,23⟩ State.av135 32031660 := PieceTen.cutY 2 (by decide) 2024 n0343 n0355
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1008,1016,22,23⟩ State.av134 30722758 := PieceTen.fee F135.valid n0342
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11432,8064,8096,46,47⟩ State.av144 34153864 := L108.paid State.av144
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11432,8064,8096,46,47⟩ State.av143 33900144 := PieceTen.fee F144.valid n0368
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11432,8064,8096,47,48⟩ State.av143 33900144 := L109.paid State.av143
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,64,11424,11432,8064,8096,23,24⟩ State.av143 33900144 := PieceTen.cutT 2 (by decide) 47 n0367 n0369
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,256,22864,22880,16128,16160,92,93⟩ State.av145 34153864 := L110.paid State.av145
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,256,22864,22880,16160,16192,92,93⟩ State.av145 34153864 := L111.paid State.av145
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,256,11432,11440,8064,8096,92,93⟩ State.av145 34153864 := PieceTen.cutY 2 (by decide) 16160 n0374 n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,256,11432,11440,8064,8096,92,93⟩ State.av143 33900144 := PieceTen.fee F145.valid n0373
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,256,22864,22880,16128,16160,93,94⟩ State.av146 34153864 := L112.paid State.av146
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,256,22864,22880,16128,16160,93,94⟩ State.av143 33900144 := PieceTen.fee F146.valid n0378
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,256,45728,45744,32320,32384,93,94⟩ State.av147 34045320 := L113.paid State.av147
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,256,45744,45760,32320,32384,93,94⟩ State.av147 34045320 := L114.paid State.av147
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,256,22864,22880,16160,16192,93,94⟩ State.av147 34045320 := PieceTen.cutX 2 (by decide) 45744 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,256,22864,22880,16160,16192,93,94⟩ State.av143 33900144 := PieceTen.fee F147.valid n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,256,11432,11440,8064,8096,93,94⟩ State.av143 33900144 := PieceTen.cutY 2 (by decide) 16160 n0377 n0379
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,128,11432,11440,8064,8096,46,47⟩ State.av143 33900144 := PieceTen.cutT 2 (by decide) 93 n0372 n0376
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,128,22864,22880,16128,16160,47,48⟩ State.av143 33900144 := L115.paid State.av143
theorem n0388 : PieceTen.Good Runs10.All.table ⟨20480,256,91456,91504,64640,64768,94,95⟩ State.av148 34045320 := L116.paid State.av148
theorem n0389 : PieceTen.Good Runs10.All.table ⟨20480,256,91504,91520,64640,64768,94,95⟩ State.av148 34045320 := L117.paid State.av148
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,256,22864,22880,16160,16192,94,95⟩ State.av148 34045320 := PieceTen.cutX 4 (by decide) 91504 n0388 n0389
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,256,22864,22880,16160,16192,95,96⟩ State.av148 34045320 := L118.paid State.av148
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,128,22864,22880,16160,16192,47,48⟩ State.av148 34045320 := PieceTen.cutT 2 (by decide) 95 n0387 n0390
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,128,22864,22880,16160,16192,47,48⟩ State.av143 33900144 := PieceTen.fee F148.valid n0386
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,128,11432,11440,8064,8096,47,48⟩ State.av143 33900144 := PieceTen.cutY 2 (by decide) 16160 n0384 n0385
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,11432,11440,8064,8096,23,24⟩ State.av143 33900144 := PieceTen.cutT 2 (by decide) 47 n0371 n0383
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5720,4032,4048,23,24⟩ State.av143 33900144 := PieceTen.cutX 2 (by decide) 11432 n0366 n0370
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5720,4032,4048,23,24⟩ State.av142 33348574 := PieceTen.fee F143.valid n0365
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,64,11440,11456,8064,8080,23,24⟩ State.av142 33348574 := L119.paid State.av142
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,128,45760,45776,32320,32384,46,47⟩ State.av150 33900144 := L120.paid State.av150
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,128,45760,45776,32320,32384,46,47⟩ State.av149 33530238 := PieceTen.fee F150.valid n0397
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,128,45760,45776,32320,32384,47,48⟩ State.av149 33530238 := L121.paid State.av149
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,64,45760,45776,32320,32384,23,24⟩ State.av149 33530238 := PieceTen.cutT 2 (by decide) 47 n0396 n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,64,45760,45776,32320,32384,23,24⟩ State.av142 33348574 := PieceTen.fee F149.valid n0395
theorem n0399 : PieceTen.Good Runs10.All.table ⟨10240,64,45776,45824,32320,32384,23,24⟩ State.av142 33348574 := L122.paid State.av142
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,64,11440,11456,8080,8096,23,24⟩ State.av142 33348574 := PieceTen.cutX 4 (by decide) 45776 n0394 n0399
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,5720,5728,4032,4048,23,24⟩ State.av142 33348574 := PieceTen.cutY 2 (by decide) 8080 n0392 n0393
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,2016,2024,23,24⟩ State.av142 33348574 := PieceTen.cutX 2 (by decide) 5720 n0364 n0391
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,2016,2024,23,24⟩ State.av141 32200820 := PieceTen.fee F142.valid n0363
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5720,4048,4064,23,24⟩ State.av151 33043818 := L123.paid State.av151
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5720,4048,4064,23,24⟩ State.av141 32200820 := PieceTen.fee F151.valid n0402
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,5720,5728,4048,4064,23,24⟩ State.av141 32200820 := L124.paid State.av141
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,2024,2032,23,24⟩ State.av141 32200820 := PieceTen.cutX 2 (by decide) 5720 n0401 n0403
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1008,1016,23,24⟩ State.av141 32200820 := PieceTen.cutY 2 (by decide) 2024 n0362 n0400
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1008,1016,23,24⟩ State.av134 30722758 := PieceTen.fee F141.valid n0361
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1008,1016,11,12⟩ State.av134 30722758 := PieceTen.cutT 2 (by decide) 23 n0341 n0360
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1008,1016,11,12⟩ State.av132 30278746 := PieceTen.fee F134.valid n0340
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,504,508,11,12⟩ State.av132 30278746 := PieceTen.cutX 2 (by decide) 1428 n0333 n0339
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,504,508,11,12⟩ State.av127 28083870 := PieceTen.fee F132.valid n0332
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,504,508,5,6⟩ State.av127 28083870 := PieceTen.cutT 2 (by decide) 11 n0322 n0331
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,504,508,5,6⟩ State.av126 26468128 := PieceTen.fee F127.valid n0321
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,508,512,20,21⟩ State.av153 28679974 := L125.paid State.av153
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,508,512,21,22⟩ State.av154 29293974 := L126.paid State.av154
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,508,512,21,22⟩ State.av153 28679974 := PieceTen.fee F154.valid n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,508,512,10,11⟩ State.av153 28679974 := PieceTen.cutT 2 (by decide) 21 n0408 n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,508,512,10,11⟩ State.av152 27045360 := PieceTen.fee F153.valid n0407
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,1016,1024,11,12⟩ State.av156 29930194 := L127.paid State.av156
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,1016,1024,11,12⟩ State.av155 28255730 := PieceTen.fee F156.valid n0414
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1016,1024,22,23⟩ State.av157 28604812 := L128.paid State.av157
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1016,1024,22,23⟩ State.av155 28255730 := PieceTen.fee F157.valid n0417
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1016,1024,23,24⟩ State.av158 28604812 := L129.paid State.av158
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1016,1024,23,24⟩ State.av155 28255730 := PieceTen.fee F158.valid n0419
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1016,1024,11,12⟩ State.av155 28255730 := PieceTen.cutT 2 (by decide) 23 n0416 n0418
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,508,512,11,12⟩ State.av155 28255730 := PieceTen.cutX 2 (by decide) 1428 n0413 n0415
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,508,512,11,12⟩ State.av152 27045360 := PieceTen.fee F155.valid n0412
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,508,512,5,6⟩ State.av152 27045360 := PieceTen.cutT 2 (by decide) 11 n0406 n0411
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,508,512,5,6⟩ State.av126 26468128 := PieceTen.fee F152.valid n0405
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,252,256,5,6⟩ State.av126 26468128 := PieceTen.cutY 2 (by decide) 508 n0320 n0404
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,252,256,5,6⟩ State.av125 25357708 := PieceTen.fee F126.valid n0319
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5736,4032,4048,10,11⟩ State.av164 30675320 := L130.paid State.av164
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5736,4032,4048,10,11⟩ State.av163 28879092 := PieceTen.fee F164.valid n0431
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5736,4048,4064,10,11⟩ State.av163 28879092 := L131.paid State.av163
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,2016,2032,10,11⟩ State.av163 28879092 := PieceTen.cutY 2 (by decide) 4048 n0430 n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,2016,2032,10,11⟩ State.av162 26912140 := PieceTen.fee F163.valid n0429
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,2016,2032,10,11⟩ State.av162 26912140 := L132.paid State.av162
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1008,1016,10,11⟩ State.av162 26912140 := PieceTen.cutX 2 (by decide) 2868 n0428 n0433
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1008,1016,10,11⟩ State.av161 25925672 := PieceTen.fee F162.valid n0427
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,4032,4048,44,45⟩ State.av168 31189048 := L133.paid State.av168
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,4032,4048,45,46⟩ State.av168 31189048 := L134.paid State.av168
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,4032,4048,22,23⟩ State.av168 31189048 := PieceTen.cutT 2 (by decide) 45 n0442 n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,4032,4048,22,23⟩ State.av167 29277796 := PieceTen.fee F168.valid n0441
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,4032,4048,23,24⟩ State.av169 31389186 := L135.paid State.av169
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,4032,4048,23,24⟩ State.av167 29277796 := PieceTen.fee F169.valid n0445
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5736,4032,4048,11,12⟩ State.av167 29277796 := PieceTen.cutT 2 (by decide) 23 n0440 n0444
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5736,4032,4048,11,12⟩ State.av166 28124434 := PieceTen.fee F167.valid n0439
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,4048,4064,22,23⟩ State.av170 28911926 := L136.paid State.av170
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,4048,4064,22,23⟩ State.av166 28124434 := PieceTen.fee F170.valid n0448
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11464,8096,8128,23,24⟩ State.av172 29837560 := L137.paid State.av172
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11464,8096,8128,23,24⟩ State.av171 28876936 := PieceTen.fee F172.valid n0452
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,64,11464,11472,8096,8128,23,24⟩ State.av171 28876936 := L138.paid State.av171
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,4048,4064,23,24⟩ State.av171 28876936 := PieceTen.cutX 2 (by decide) 11464 n0451 n0453
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,4048,4064,23,24⟩ State.av166 28124434 := PieceTen.fee F171.valid n0450
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5736,4048,4064,11,12⟩ State.av166 28124434 := PieceTen.cutT 2 (by decide) 23 n0447 n0449
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,2016,2032,11,12⟩ State.av166 28124434 := PieceTen.cutY 2 (by decide) 4048 n0438 n0446
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,2016,2032,11,12⟩ State.av165 27545396 := PieceTen.fee F166.valid n0437
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,2016,2032,11,12⟩ State.av165 27545396 := L139.paid State.av165
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1008,1016,11,12⟩ State.av165 27545396 := PieceTen.cutX 2 (by decide) 2868 n0436 n0454
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1008,1016,11,12⟩ State.av161 25925672 := PieceTen.fee F165.valid n0435
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1008,1016,5,6⟩ State.av161 25925672 := PieceTen.cutT 2 (by decide) 11 n0426 n0434
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1008,1016,5,6⟩ State.av160 25900226 := PieceTen.fee F161.valid n0425
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1008,1016,5,6⟩ State.av160 25900226 := L140.paid State.av160
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,504,508,5,6⟩ State.av160 25900226 := PieceTen.cutX 2 (by decide) 1436 n0424 n0455
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,504,508,5,6⟩ State.av159 25801720 := PieceTen.fee F160.valid n0423
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,508,512,5,6⟩ State.av159 25801720 := L141.paid State.av159
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,252,256,5,6⟩ State.av159 25801720 := PieceTen.cutY 2 (by decide) 508 n0422 n0456
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,252,256,5,6⟩ State.av125 25357708 := PieceTen.fee F159.valid n0421
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,126,128,5,6⟩ State.av125 25357708 := PieceTen.cutX 2 (by decide) 358 n0318 n0420
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,126,128,5,6⟩ State.av116 24508446 := PieceTen.fee F125.valid n0317
theorem n0294 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,126,128,2,3⟩ State.av116 24508446 := PieceTen.cutT 2 (by decide) 5 n0295 n0316
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,126,128,2,3⟩ State.av110 22064850 := PieceTen.fee F116.valid n0294
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,63,64,2,3⟩ State.av110 22064850 := PieceTen.cutX 2 (by decide) 178 n0281 n0293
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,63,64,2,3⟩ State.av001 21717366 := PieceTen.fee F110.valid n0280
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,31,32,2,3⟩ State.av001 21717366 := PieceTen.cutY 2 (by decide) 63 n0004 n0279
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,31,32,2,3⟩ State.av000 21035376 := PieceTen.fee F001.valid n0003
theorem n0466 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,124,126,12,13⟩ State.av177 32989300 := L142.paid State.av177
theorem n0465 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,124,126,12,13⟩ State.av176 32507934 := PieceTen.fee F177.valid n0466
theorem n0467 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,124,126,13,14⟩ State.av176 32507934 := L143.paid State.av176
theorem n0464 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,6,7⟩ State.av176 32507934 := PieceTen.cutT 2 (by decide) 13 n0465 n0467
theorem n0463 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,6,7⟩ State.av175 30148552 := PieceTen.fee F176.valid n0464
theorem n0468 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,7,8⟩ State.av175 30148552 := L144.paid State.av175
theorem n0462 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,124,126,3,4⟩ State.av175 30148552 := PieceTen.cutT 2 (by decide) 7 n0463 n0468
theorem n0461 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,124,126,3,4⟩ State.av174 26477430 := PieceTen.fee F175.valid n0462
theorem n0476 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,252,254,12,13⟩ State.av181 32587048 := L145.paid State.av181
theorem n0475 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,252,254,12,13⟩ State.av180 31675490 := PieceTen.fee F181.valid n0476
theorem n0477 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,252,254,13,14⟩ State.av180 31675490 := L146.paid State.av180
theorem n0474 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,252,254,6,7⟩ State.av180 31675490 := PieceTen.cutT 2 (by decide) 13 n0475 n0477
theorem n0473 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,252,254,6,7⟩ State.av179 31022766 := PieceTen.fee F180.valid n0474
theorem n0478 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,254,256,6,7⟩ State.av179 31022766 := L147.paid State.av179
theorem n0472 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,6,7⟩ State.av179 31022766 := PieceTen.cutY 2 (by decide) 254 n0473 n0478
theorem n0471 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,6,7⟩ State.av178 28161010 := PieceTen.fee F179.valid n0472
theorem n0481 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,126,128,14,15⟩ State.av182 29358456 := L148.paid State.av182
theorem n0482 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,126,128,15,16⟩ State.av182 29358456 := L149.paid State.av182
theorem n0480 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,7,8⟩ State.av182 29358456 := PieceTen.cutT 2 (by decide) 15 n0481 n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,7,8⟩ State.av178 28161010 := PieceTen.fee F182.valid n0480
theorem n0470 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,126,128,3,4⟩ State.av178 28161010 := PieceTen.cutT 2 (by decide) 7 n0471 n0479
theorem n0469 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,126,128,3,4⟩ State.av174 26477430 := PieceTen.fee F178.valid n0470
theorem n0460 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,62,64,3,4⟩ State.av174 26477430 := PieceTen.cutY 2 (by decide) 126 n0461 n0469
theorem n0459 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,62,64,3,4⟩ State.av173 21750360 := PieceTen.fee F174.valid n0460
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1436,992,1000,6,7⟩ State.av187 30995086 := L150.paid State.av187
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1436,992,1000,6,7⟩ State.av186 27266888 := PieceTen.fee F187.valid n0492
theorem n0495 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,12,13⟩ State.av188 28036460 := L151.paid State.av188
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,12,13⟩ State.av186 27266888 := PieceTen.fee F188.valid n0495
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,992,1000,13,14⟩ State.av186 27266888 := L152.paid State.av186
theorem n0493 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,992,1000,6,7⟩ State.av186 27266888 := PieceTen.cutT 2 (by decide) 13 n0494 n0496
theorem n0490 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,248,250,6,7⟩ State.av186 27266888 := PieceTen.cutX 4 (by decide) 1436 n0491 n0493
theorem n0489 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,248,250,6,7⟩ State.av185 25108730 := PieceTen.fee F186.valid n0490
theorem n0500 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,500,504,12,13⟩ State.av189 32261494 := L153.paid State.av189
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,500,504,13,14⟩ State.av189 32261494 := L154.paid State.av189
theorem n0499 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,500,504,6,7⟩ State.av189 32261494 := PieceTen.cutT 2 (by decide) 13 n0500 n0501
theorem n0498 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,500,504,6,7⟩ State.av185 25108730 := PieceTen.fee F189.valid n0499
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2000,2008,12,13⟩ State.av193 30264954 := L155.paid State.av193
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2000,2008,12,13⟩ State.av192 28964806 := PieceTen.fee F193.valid n0509
theorem n0512 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2008,2016,24,25⟩ State.av194 29908710 := L156.paid State.av194
theorem n0511 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2008,2016,24,25⟩ State.av192 28964806 := PieceTen.fee F194.valid n0512
theorem n0514 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2008,2016,25,26⟩ State.av195 29388264 := L157.paid State.av195
theorem n0513 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2008,2016,25,26⟩ State.av192 28964806 := PieceTen.fee F195.valid n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2008,2016,12,13⟩ State.av192 28964806 := PieceTen.cutT 2 (by decide) 25 n0511 n0513
theorem n0507 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,12,13⟩ State.av192 28964806 := PieceTen.cutY 2 (by decide) 2008 n0508 n0510
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1000,1008,12,13⟩ State.av191 26520570 := PieceTen.fee F192.valid n0507
theorem n0515 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1000,1008,12,13⟩ State.av191 26520570 := L158.paid State.av191
theorem n0505 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,12,13⟩ State.av191 26520570 := PieceTen.cutX 2 (by decide) 1436 n0506 n0515
theorem n0504 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,12,13⟩ State.av190 25381692 := PieceTen.fee F191.valid n0505
theorem n0517 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,13,14⟩ State.av196 27406234 := L159.paid State.av196
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,500,504,13,14⟩ State.av190 25381692 := PieceTen.fee F196.valid n0517
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,500,504,6,7⟩ State.av190 25381692 := PieceTen.cutT 2 (by decide) 13 n0504 n0516
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,500,504,6,7⟩ State.av185 25108730 := PieceTen.fee F190.valid n0503
theorem n0497 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,250,252,6,7⟩ State.av185 25108730 := PieceTen.cutX 2 (by decide) 716 n0498 n0502
theorem n0488 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,124,126,6,7⟩ State.av185 25108730 := PieceTen.cutY 2 (by decide) 250 n0489 n0497
theorem n0487 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,124,126,6,7⟩ State.av184 24695420 := PieceTen.fee F185.valid n0488
theorem n0521 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,248,252,7,8⟩ State.av198 28609806 := L160.paid State.av198
theorem n0520 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,248,252,7,8⟩ State.av197 26165444 := PieceTen.fee F198.valid n0521
theorem n0523 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,496,500,7,8⟩ State.av197 26165444 := L161.paid State.av197
theorem n0524 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,500,504,7,8⟩ State.av197 26165444 := L162.paid State.av197
theorem n0522 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,248,252,7,8⟩ State.av197 26165444 := PieceTen.cutY 2 (by decide) 500 n0523 n0524
theorem n0519 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,124,126,7,8⟩ State.av197 26165444 := PieceTen.cutX 2 (by decide) 358 n0520 n0522
theorem n0518 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,124,126,7,8⟩ State.av184 24695420 := PieceTen.fee F197.valid n0519
theorem n0486 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,124,126,3,4⟩ State.av184 24695420 := PieceTen.cutT 2 (by decide) 7 n0487 n0518
theorem n0485 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,124,126,3,4⟩ State.av183 22867768 := PieceTen.fee F184.valid n0486
theorem n0537 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1008,1016,24,25⟩ State.av204 33399636 := L163.paid State.av204
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1008,1016,25,26⟩ State.av204 33399636 := L164.paid State.av204
theorem n0536 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,1008,1016,12,13⟩ State.av204 33399636 := PieceTen.cutT 2 (by decide) 25 n0537 n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,1008,1016,12,13⟩ State.av203 30251276 := PieceTen.fee F204.valid n0536
theorem n0545 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,4032,4040,48,49⟩ State.av207 33106474 := L165.paid State.av207
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11440,8080,8096,48,49⟩ State.av208 33908436 := L166.paid State.av208
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11440,8080,8096,48,49⟩ State.av207 33106474 := PieceTen.fee F208.valid n0548
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,8080,8096,48,49⟩ State.av207 33106474 := L167.paid State.av207
theorem n0546 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,4040,4048,48,49⟩ State.av207 33106474 := PieceTen.cutX 2 (by decide) 11440 n0547 n0549
theorem n0544 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,2016,2024,48,49⟩ State.av207 33106474 := PieceTen.cutY 2 (by decide) 4040 n0545 n0546
theorem n0543 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,2016,2024,48,49⟩ State.av206 32493444 := PieceTen.fee F207.valid n0544
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,2016,2024,49,52⟩ State.av206 32493444 := L168.paid State.av206
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,2016,2024,12,13⟩ State.av206 32493444 := PieceTen.cutT 4 (by decide) 49 n0543 n0550
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,2016,2024,12,13⟩ State.av205 30422326 := PieceTen.fee F206.valid n0542
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,2024,2032,48,49⟩ State.av211 33102456 := L169.paid State.av211
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,2024,2032,48,49⟩ State.av210 32489426 := PieceTen.fee F211.valid n0556
theorem n0557 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,2024,2032,49,50⟩ State.av210 32489426 := L170.paid State.av210
theorem n0554 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,2024,2032,24,25⟩ State.av210 32489426 := PieceTen.cutT 2 (by decide) 49 n0555 n0557
theorem n0553 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,2024,2032,24,25⟩ State.av209 30854382 := PieceTen.fee F210.valid n0554
theorem n0559 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,2024,2032,25,26⟩ State.av212 31321528 := L171.paid State.av212
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,2024,2032,25,26⟩ State.av209 30854382 := PieceTen.fee F212.valid n0559
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,2024,2032,12,13⟩ State.av209 30854382 := PieceTen.cutT 2 (by decide) 25 n0553 n0558
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,2024,2032,12,13⟩ State.av205 30422326 := PieceTen.fee F209.valid n0552
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1008,1016,12,13⟩ State.av205 30422326 := PieceTen.cutY 2 (by decide) 2024 n0541 n0551
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1008,1016,12,13⟩ State.av203 30251276 := PieceTen.fee F205.valid n0540
theorem n0534 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,504,508,12,13⟩ State.av203 30251276 := PieceTen.cutX 2 (by decide) 1428 n0535 n0539
theorem n0533 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,504,508,12,13⟩ State.av202 28104024 := PieceTen.fee F203.valid n0534
theorem n0560 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,504,508,13,14⟩ State.av202 28104024 := L172.paid State.av202
theorem n0532 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,504,508,6,7⟩ State.av202 28104024 := PieceTen.cutT 2 (by decide) 13 n0533 n0560
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,504,508,6,7⟩ State.av201 25630670 := PieceTen.fee F202.valid n0532
theorem n0573 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11464,8064,8096,24,25⟩ State.av218 31351824 := L173.paid State.av218
theorem n0574 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11464,8064,8096,25,26⟩ State.av218 31351824 := L174.paid State.av218
theorem n0572 : PieceTen.Good Runs10.All.table ⟨2560,32,11456,11464,8064,8096,12,13⟩ State.av218 31351824 := PieceTen.cutT 2 (by decide) 25 n0573 n0574
theorem n0571 : PieceTen.Good Runs10.All.table ⟨2560,32,11456,11464,8064,8096,12,13⟩ State.av217 29329592 := PieceTen.fee F218.valid n0572
theorem n0575 : PieceTen.Good Runs10.All.table ⟨2560,32,11464,11472,8064,8096,12,13⟩ State.av217 29329592 := L175.paid State.av217
theorem n0570 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5736,4032,4048,12,13⟩ State.av217 29329592 := PieceTen.cutX 2 (by decide) 11464 n0571 n0575
theorem n0569 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5736,4032,4048,12,13⟩ State.av216 28098988 := PieceTen.fee F217.valid n0570
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,32,5736,5744,4032,4048,12,13⟩ State.av216 28098988 := L176.paid State.av216
theorem n0568 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2016,2024,12,13⟩ State.av216 28098988 := PieceTen.cutX 2 (by decide) 5736 n0569 n0576
theorem n0567 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2016,2024,12,13⟩ State.av215 27153826 := PieceTen.fee F216.valid n0568
theorem n0582 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11464,8096,8128,24,25⟩ State.av221 29860126 := L177.paid State.av221
theorem n0581 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11464,8096,8128,24,25⟩ State.av220 29283546 := PieceTen.fee F221.valid n0582
theorem n0583 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11464,8096,8128,25,26⟩ State.av220 29283546 := L178.paid State.av220
theorem n0580 : PieceTen.Good Runs10.All.table ⟨2560,32,11456,11464,8096,8128,12,13⟩ State.av220 29283546 := PieceTen.cutT 2 (by decide) 25 n0581 n0583
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,32,11456,11464,8096,8128,12,13⟩ State.av219 27585882 := PieceTen.fee F220.valid n0580
theorem n0584 : PieceTen.Good Runs10.All.table ⟨2560,32,11464,11488,8096,8128,12,13⟩ State.av219 27585882 := L179.paid State.av219
theorem n0578 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2024,2032,12,13⟩ State.av219 27585882 := PieceTen.cutX 4 (by decide) 11464 n0579 n0584
theorem n0577 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2024,2032,12,13⟩ State.av215 27153826 := PieceTen.fee F219.valid n0578
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1008,1016,12,13⟩ State.av215 27153826 := PieceTen.cutY 2 (by decide) 2024 n0567 n0577
theorem n0565 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1008,1016,12,13⟩ State.av214 25900226 := PieceTen.fee F215.valid n0566
theorem n0588 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,2016,2032,13,14⟩ State.av223 28385686 := L180.paid State.av223
theorem n0587 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,2016,2032,13,14⟩ State.av222 27403200 := PieceTen.fee F223.valid n0588
theorem n0589 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,2016,2032,13,14⟩ State.av222 27403200 := L181.paid State.av222
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1008,1016,13,14⟩ State.av222 27403200 := PieceTen.cutX 2 (by decide) 2868 n0587 n0589
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1008,1016,13,14⟩ State.av214 25900226 := PieceTen.fee F222.valid n0586
theorem n0564 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1008,1016,6,7⟩ State.av214 25900226 := PieceTen.cutT 2 (by decide) 13 n0565 n0585
theorem n0563 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1008,1016,6,7⟩ State.av213 25801720 := PieceTen.fee F214.valid n0564
theorem n0590 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1008,1016,6,7⟩ State.av213 25801720 := L182.paid State.av213
theorem n0562 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,504,508,6,7⟩ State.av213 25801720 := PieceTen.cutX 2 (by decide) 1436 n0563 n0590
theorem n0561 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,504,508,6,7⟩ State.av201 25630670 := PieceTen.fee F213.valid n0562
theorem n0530 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,252,254,6,7⟩ State.av201 25630670 := PieceTen.cutX 2 (by decide) 716 n0531 n0561
theorem n0529 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,252,254,6,7⟩ State.av200 24305802 := PieceTen.fee F201.valid n0530
theorem n0594 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,504,508,7,8⟩ State.av225 26631630 := L183.paid State.av225
theorem n0593 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,504,508,7,8⟩ State.av224 24737858 := PieceTen.fee F225.valid n0594
theorem n0595 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,504,508,7,8⟩ State.av224 24737858 := L184.paid State.av224
theorem n0592 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,252,254,7,8⟩ State.av224 24737858 := PieceTen.cutX 2 (by decide) 716 n0593 n0595
theorem n0591 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,252,254,7,8⟩ State.av200 24305802 := PieceTen.fee F224.valid n0592
theorem n0528 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,252,254,3,4⟩ State.av200 24305802 := PieceTen.cutT 2 (by decide) 7 n0529 n0591
theorem n0527 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,252,254,3,4⟩ State.av199 23488214 := PieceTen.fee F200.valid n0528
theorem n0606 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1016,1024,24,25⟩ State.av230 29298888 := L185.paid State.av230
theorem n0607 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1016,1024,24,25⟩ State.av230 29298888 := L186.paid State.av230
theorem n0605 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,508,512,24,25⟩ State.av230 29298888 := PieceTen.cutX 2 (by decide) 1428 n0606 n0607
theorem n0604 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,508,512,24,25⟩ State.av229 27151528 := PieceTen.fee F230.valid n0605
theorem n0609 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,508,512,25,26⟩ State.av231 27560008 := L187.paid State.av231
theorem n0608 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,508,512,25,26⟩ State.av229 27151528 := PieceTen.fee F231.valid n0609
theorem n0603 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,508,512,12,13⟩ State.av229 27151528 := PieceTen.cutT 2 (by decide) 25 n0604 n0608
theorem n0602 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,508,512,12,13⟩ State.av228 25256038 := PieceTen.fee F229.valid n0603
theorem n0610 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,508,512,13,14⟩ State.av228 25256038 := L188.paid State.av228
theorem n0601 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,508,512,6,7⟩ State.av228 25256038 := PieceTen.cutT 2 (by decide) 13 n0602 n0610
theorem n0600 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,508,512,6,7⟩ State.av227 24416364 := PieceTen.fee F228.valid n0601
theorem n0611 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,508,512,6,7⟩ State.av227 24416364 := L189.paid State.av227
theorem n0599 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,254,256,6,7⟩ State.av227 24416364 := PieceTen.cutX 2 (by decide) 716 n0600 n0611
theorem n0598 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,254,256,6,7⟩ State.av226 23920270 := PieceTen.fee F227.valid n0599
theorem n0614 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1428,1016,1024,7,8⟩ State.av232 24587014 := L190.paid State.av232
theorem n0615 : PieceTen.Good Runs10.All.table ⟨320,16,1428,1440,1016,1024,7,8⟩ State.av232 24587014 := L191.paid State.av232
theorem n0613 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,254,256,7,8⟩ State.av232 24587014 := PieceTen.cutX 4 (by decide) 1428 n0614 n0615
theorem n0612 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,254,256,7,8⟩ State.av226 23920270 := PieceTen.fee F232.valid n0613
theorem n0597 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,254,256,3,4⟩ State.av226 23920270 := PieceTen.cutT 2 (by decide) 7 n0598 n0612
theorem n0596 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,254,256,3,4⟩ State.av199 23488214 := PieceTen.fee F226.valid n0597
theorem n0526 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,126,128,3,4⟩ State.av199 23488214 := PieceTen.cutY 2 (by decide) 254 n0527 n0596
theorem n0525 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,126,128,3,4⟩ State.av183 22867768 := PieceTen.fee F199.valid n0526
theorem n0484 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,62,64,3,4⟩ State.av183 22867768 := PieceTen.cutY 2 (by decide) 126 n0485 n0525
theorem n0483 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,62,64,3,4⟩ State.av173 21750360 := PieceTen.fee F183.valid n0484
theorem n0458 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,31,32,3,4⟩ State.av173 21750360 := PieceTen.cutX 2 (by decide) 89 n0459 n0483
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,31,32,3,4⟩ State.av000 21035376 := PieceTen.fee F173.valid n0458
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,31,32,1,2⟩ State.av000 21035376 := PieceTen.cutT 2 (by decide) 3 n0002 n0457
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_44_31_3
