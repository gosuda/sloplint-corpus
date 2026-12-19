import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_22_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,9,29,10,11,9,20,25,17,2,12,16,10,30,15,8,8,3,11,1,11,5,0,24,21,2,2,30,13,25,7,33,0,17,0,7,23,26,13,9,15,15,29,32,12,26,3,0,21,30,23,31,16,4,15,2,29,41,9,8,34,22,2]
def images : List ℕ := [0,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,4,0,17,0,1,10,11,4,31]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,18,5,3,32]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,0,18,6,0,8,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,18,2,18,0,0,2,3,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,36,3,0,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,13]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [12,0,10,0,9,0,5,6,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,7,6,5,0,10,1,3,4,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,4,0,6,2,5,0,3,0,5,1,3,4,2,0,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [34]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,9,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [5,17,5,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23,5,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,3,10,23,2,3,7]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [48]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,3,5,0,10,4,4,4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [35]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,8,17,10,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,8,3,13,10,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [16,4,0,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,5,0,4,0,0,3,0,14,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [25,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,23]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [24]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [24]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [24]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [15,5,0,14]
noncomputable def av030 := keep p030 av021
def p031 : List ℕ := [8,6,0,20]
noncomputable def av031 := keep p031 av021
def p032 : List ℕ := [3,4,11,7,19,5,3,6,8]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [18,19,5,0,1,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,1,2,19,5,0,4,2,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15,3,0,45]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [2,14,17,5,0,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [38,0,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17,21,4,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [41]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [21]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,33]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11,0,19,8,3,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [8,14,11,5,3,34]
noncomputable def av043 := keep p043 av000
def p044 : List ℕ := [22]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,10,4,5,13,6,0,0,0,1,4,0,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,0,1,8,0,4,0,0,15,0,3,1,0,1,3,0,0,3,0,1,0,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,0,0,0,2,5,0,4,6,0,14,1,0,1,3,0,0,3,0,2]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [8,17,0,12,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,1,0,0,5,0,3,0,1,0,10,4,0,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [5,23]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,14]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [3,20,13,6,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13,3,2,20,0,0,1,0,3,0,2,3,6,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [50,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,0,8,0,3,0,15,0,4,1,3,0,3,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [13,3,0,23,0,1,4,0,2,10,0]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [0,0,3,5,0,10,16,0,6,0,3,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,35,4,3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,0,8,0,4,5,9,0,4,0,4,0,3,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,8,11,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,5,0,9,0,15,0,4,0,3,0]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [0,0,10,0,13,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [70]
noncomputable def av063 := keep p063 av051
def p064 : List ℕ := [3,10,9,13,6,0,0,0,6,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16,2,4,15,1,0,5,3,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,0,9,0,4,4,6,0,1,0,4,6,3,0,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,4,11,0,0,9,3,6,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,14]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,11,4,0,0,9,3,6,0,0]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,13,23,3]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [0,0,8,0,3,4,9,0,4,4,3,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [30]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15,5,0,14,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,10,0,17,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [16]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [25]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [25]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,13]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [25]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [25]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,10,0,17]
noncomputable def av085 := keep p085 av076
def p086 : List ℕ := [17,12]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [26]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [3,10,0,4,12,0]
noncomputable def av089 := keep p089 av076
def p090 : List ℕ := [26]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [21,18]
noncomputable def av091 := keep p091 av074
def p092 : List ℕ := [8]
noncomputable def av092 := keep p092 av074
def p093 : List ℕ := [20,15,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [14,0,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [23,15]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [1,8,0,8,9,0,4,4,3,0]
noncomputable def av096 := keep p096 av072
def p097 : List ℕ := [0,11,30]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [32]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [0,11,10,18]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [15,0,0,3,14]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,10,13]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [30]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [27]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [30]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [27]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [15,0,4,14]
noncomputable def av106 := keep p106 av099
def p107 : List ℕ := [3,0,10,17]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [8,21,3]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [0,41]
noncomputable def av109 := keep p109 av098
def p110 : List ℕ := [0,11]
noncomputable def av110 := keep p110 av098
def p111 : List ℕ := [16,23,1,0,5,10]
noncomputable def av111 := keep p111 av064
def p112 : List ℕ := [0,0,9,0,4,0,4,0,9,0,4,6,0,3,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [18,25,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,11,18,3]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [16,0,3,0,15,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [15,18,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [35]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [22,15,2]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [2,13,25,3]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [10,0,4,4,0,10,4,5,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,0,11,13,8,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [21,0,15,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [16,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [8,13,10,3]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,0,25,8,3]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [11,10,0,18]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [28,9]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [11,4,4,16,5]
noncomputable def av128 := keep p128 av119
def p129 : List ℕ := [0,0,8,8,10,8,3,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [11,13,17]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [8]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [24]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [10,8,10,8,3,0]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [27]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [10]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [3,14,5,13,6,0,8,0]
noncomputable def av136 := keep p136 av063
def p137 : List ℕ := [41,0,8]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,0,9,0,6,4,0,10,5,0,0,6,0,3,0,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [13,18,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [45]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [5,5,0,0,3,6,0,16,0,0,6,0,3,0,1]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [0,0,12,13,0,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [43,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,29,3]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [10,33]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [27,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,0,10,0,13,0,3]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [13,3,26,17]
noncomputable def av148 := keep p148 av136
def p149 : List ℕ := [2,35,0,0,4,2,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [38,0,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,0,8,0,20,0,8,3,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [12,35]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [10,0,34]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [38,0]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [10,0,30,0,3,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [12,36]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [2,35,0,0,4,2,1]
noncomputable def av158 := keep p158 av148
def p159 : List ℕ := [44,0,3,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [4,5,0,26,0]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [45]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [51]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [4,10,1,2,6,25]
noncomputable def av163 := keep p163 av043
def p164 : List ℕ := [3,13,24,8,6,9]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [34,5,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [11,0,3,1,21,1,0,1,0,2,2,6]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,0,12,22,0,4,0,2,9]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [9,0,32,0,3,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [2,5,25,7,3]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [0,0,5,0,3,0,11,3,0,3,0,0,2,0,0,1,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2,4,0,5,1,1,0,3,0,0,7,0,0,0,2,0,2,0,7]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [0,0,8,8,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,6,0,5,3,2,3]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [0,0,7,5,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [2,13,45]
noncomputable def av175 := keep p175 av164
def p176 : List ℕ := [32,5,0,0,0,4,0,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [10,0,20,0,10,0,3,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [16,21,0,5]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [10,0,19,0,8,3,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [0,0,8,0,8,0,10,8,3,0]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [32,5,0,6,0]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [37,0,6]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [10,0,21,10,0,3,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [4,5,0,9,0,15,0,4,0,3,0]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [0,0,11,13,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [38]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [1,25,0,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2]
noncomputable def av188 := keep p188 av181
def p189 : List ℕ := [36,0,6,4]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [9,0,4,4,0,15,0,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [40]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [10,23,2,0,5]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [42,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [9,28]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [2,5,25,1,0,6,4]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [14,21,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [37,0,2,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [2,4,0,13,10,0,15]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [2,15,48]
noncomputable def av199 := keep p199 av163
def p200 : List ℕ := [2,13,23,8,6,8]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [32,5,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [37,0,4,0,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [11,33]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [45]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [49]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [49]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [37,0,4,0,1,0]
noncomputable def av207 := keep p207 av201
def p208 : List ℕ := [38,5]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [11,4,16,4]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [11,4,16,4]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [38,4,0,1]
noncomputable def av211 := keep p211 av201
def p212 : List ℕ := [43]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [11,27,0,4]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [45]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [32,5,0,6,2]
noncomputable def av215 := keep p215 av200
def p216 : List ℕ := [2,13,23,8,6,8]
noncomputable def av216 := keep p216 av199
def p217 : List ℕ := [38,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [32,11,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [37,0,6]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [11,33]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [11,33]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [38,0]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [43]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [38,6]
noncomputable def av224 := keep p224 av218
def p225 : List ℕ := [10,0,33,0,3,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [10,0,33,0,3,0]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [10,0,27,0]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [32,11,0]
noncomputable def av228 := keep p228 av217
def p229 : List ℕ := [37,0,5,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [38]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [48]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [37,0,5,0]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [38,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [11,30]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [32]
noncomputable def av235 := keep p235 av217
def p236 : List ℕ := [38,4,0,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [43]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [42,0]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [44,0,0]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [38,0]
noncomputable def av240 := keep p240 av216
def p241 : List ℕ := [2,29]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [38,0,9]
noncomputable def av242 := keep p242 av216
end State
namespace L000
def region : Geom := ⟨20,8,44,46,48,49,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,16352),(1,4088),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,240),(1,4056),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11985964 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,176,182,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4088),(1,524096),(1,16352),(1,4088),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,16256),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21967836 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,364,368,384,388,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,1888),(1,224),(1,4056),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33615398 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,728,732,768,776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4056),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33730696 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,16,1464,1472,1536,1544,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35067282 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1464,1472,1544,1552,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38671066 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1464,1472,1544,1552,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,2016),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37904952 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,2928,2936,3088,3104,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38671066 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,2936,2944,3088,3104,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3040),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39511346 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,364,368,388,392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24177230 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,728,732,776,784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536615959),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28474262 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,732,736,776,784,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33486100 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1464,1468,1552,1568,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35208682 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,5872,5880,6208,6240,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536124439),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36539886 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,5880,5888,6208,6240,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39391272 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,64,11760,11776,12416,12448,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39542686 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,23520,23552,24896,24928,188,191⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4032),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39542686 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,23520,23552,24896,24928,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39542686 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,64,23520,23552,24928,24960,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536090647),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39031370 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2936,2944,3120,3136,92,95⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35331160 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,5872,5880,6240,6272,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,224),(1,4048),(1,1072995351),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35916798 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,5880,5888,6240,6272,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35916798 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,88,90,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,201104407),(1,65480),(1,4088),(1,524032),(1,16352),(1,4088),(1,16380),(1,32704),(1,16324),(1,32720),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,3936),(1,224),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,16256),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17027648 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,88,90,98,100,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66886679),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16356),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,1008),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23966374 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,88,90,98,100,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66624535),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16324),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,736),(1,8144),(1,1072995351),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,16256),(1,30736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23966374 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,90,92,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31728),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,8144),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,32736),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16388976 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,90,92,98,100,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536386583),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072995351),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951208 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,360,364,392,396,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23741166 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,728,736,784,788,44,47⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26475148 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,728,736,784,788,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30000932 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,728,736,788,792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,224),(1,8144),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,131008),(1,7952),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24322534 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,180,184,198,200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536385559),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,8144),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16144),(1,32736),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20874278 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,8,88,90,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,220),(1,536648727),(1,65480),(1,4088),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,240),(1,4056),(1,1073519639),(1,262120),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31567500 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,176,178,192,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,2016),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8188),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32966932 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,178,180,192,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33031179),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32966932 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,176,178,192,196,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,2016),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35029932 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,176,178,192,196,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,2016),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36716740 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,178,180,192,196,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4088),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35029932 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,180,182,192,196,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,2016),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23065478 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,180,182,192,196,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524096),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,2016),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8188),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31966966 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,8,360,364,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27847472 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,360,364,388,392,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536615959),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31784154 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,360,364,388,392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,208),(1,536385559),(1,65480),(1,4088),(1,524096),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,240),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33321622 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,720,724,776,784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,536091671),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,100140043),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32973450 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,16,1448,1456,1552,1560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536615959),(1,65480),(1,4088),(1,524096),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29789490 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,16,1448,1456,1560,1568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,536348695),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29789490 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,728,732,768,776,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31069688 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1464,1472,1536,1544,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36096254 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,32,11712,11768,12352,12416,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,8388617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37380632 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,32,11768,11776,12352,12416,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,4194306)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38853948 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,1464,1468,1536,1552,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36647850 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,1468,1472,1536,1552,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37488130 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,728,732,776,784,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,65472),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32474614 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,2928,2936,3104,3120,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35331160 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,64,11744,11760,12416,12448,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38372326 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,64,23520,23536,24832,24896,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39005362 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,23536,23552,24832,24896,192,195⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926056 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,23536,23552,24832,24896,195,196⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40437372 := PieceTen.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,64,11744,11760,12416,12448,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39005362 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,128,47040,47104,49664,49760,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33030155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926056 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,256,47040,47104,49760,49792,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536124439),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926056 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,256,94080,94144,99520,99584,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926056 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨81920,512,188288,188352,199040,199168,394,395⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40437372 := PieceTen.leaf _ _ _ _ 1000000000 792134861 610346099 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨81920,512,188288,188352,199040,199168,395,396⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1073485847),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,8912905)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926056 := PieceTen.leaf _ _ _ _ 1000000000 791386969 611315520 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨163840,256,376704,376832,398080,398208,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926056 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨163840,256,376704,376832,398208,398336,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926056 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,11760,11776,12416,12448,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,11010057)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926056 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,11744,11760,12448,12480,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37354158 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,64,23520,23536,24896,24960,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536091671),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39005362 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,23536,23552,24896,24960,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4064),(1,224),(1,4048),(1,1072995351),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,3670018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39774642 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,23536,23552,24896,24960,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536385559),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072995351),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,28835851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39774642 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,11744,11760,12448,12480,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536090647),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38853948 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,128,47040,47088,49792,49920,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536124439),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072732183),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,11011073)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39774642 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,128,47088,47104,49792,49920,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39774642 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,11760,11776,12448,12480,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1073219607),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,8388609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39774642 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,32,2928,2936,3120,3136,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34223734 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,5872,5888,6240,6256,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(34,4032),(1,224),(1,4048),(1,1072957463),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36518794 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,5872,5888,6256,6272,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16312),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35400610 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,2936,2944,3120,3136,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536348695),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35396052 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,728,732,776,784,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33341368 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,5856,5872,6208,6224,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36025868 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,5856,5872,6224,6240,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36025868 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,64,11744,11760,12416,12448,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536615959),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38702534 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,64,11760,11776,12416,12448,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072995351),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,21496832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39623228 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,64,11744,11760,12448,12480,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072732183),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38702534 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,64,11760,11776,12448,12480,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39286632 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,2928,2936,3104,3120,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536090647),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36665292 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,2936,2944,3104,3120,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072994327),(1,262088),(1,8184),(1,1048320),(1,98240),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,23068681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38306242 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,2928,2936,3120,3136,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,536348695),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33486100 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,2936,2944,3120,3136,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33486100 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1464,1472,1560,1568,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072696343),(1,262088),(1,8184),(1,1048320),(1,98240),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33055982 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,16,728,736,768,772,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,24642571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31681800 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,728,736,772,776,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,8912907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36647850 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,728,736,772,776,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535829527),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072962583),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,4718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35841422 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,728,736,772,776,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536614935),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,28312576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33978962 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2912,2936,3104,3120,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536090647),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34974668 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,2936,2944,3104,3120,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1073223703),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37540724 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1456,1464,1560,1568,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072994327),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32474614 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1464,1472,1560,1568,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072728087),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32474614 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1456,1464,1552,1560,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33943364 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1464,1472,1552,1560,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,992),(1,224),(1,4048),(1,1072700439),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35391486 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1456,1464,1560,1568,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536381463),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32037978 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1464,1472,1560,1568,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32037978 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,728,732,776,784,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1073223703),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33341368 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,732,736,776,784,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536086551),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,8388609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32878258 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,732,736,776,784,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072700439),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,8388609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32232496 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,728,732,776,784,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,208),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31018814 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,732,736,776,784,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072700439),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,8388609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31213332 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,16,728,736,768,772,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,32506889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27807136 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,728,736,772,776,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536090647),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,10485769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30729460 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,728,736,772,776,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29862706 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,728,732,768,776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4056),(1,1072995351),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32099656 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,728,732,768,776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536123415),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4056),(1,1072962583),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32536814 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,732,736,768,776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4056),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30134630 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,732,736,768,776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,208),(1,536643607),(1,65480),(1,4088),(1,524096),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,66585611)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32563758 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,728,732,776,784,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31093694 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,732,736,776,784,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535857175),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072732183),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28503834 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,732,736,776,784,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26605044 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,728,732,776,784,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,536348695),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28783006 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,732,736,776,784,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072990231),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24783936 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,728,732,776,784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25864246 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,728,732,776,784,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25201550 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,728,732,776,784,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535861271),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26260464 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,16,732,736,776,784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704648 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,16,176,178,196,200,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25410418 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,16,176,178,196,200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25410418 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,8,352,356,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4088),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27692920 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,16,352,356,396,400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536386583),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16324),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,8152),(1,1073518615),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35672568 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,16,704,712,792,796,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,536091671),(1,65480),(1,4088),(1,524160),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33031179),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38066942 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,704,712,796,800,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,536614935),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072732183),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38504654 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,704,712,796,800,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535861271),(1,65480),(1,4088),(1,524096),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,100140043),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,240),(1,8152),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41251978 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,16,178,180,196,200,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536615959),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072961559),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28835522 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,32,178,180,196,200,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535828503),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072995351),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30511166 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,32,178,180,196,200,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,80),(1,535828503),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31392216 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,16,356,360,392,396,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536647703),(1,65480),(1,4088),(1,524096),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,240),(1,8144),(1,1072994327),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28189760 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,16,712,720,784,788,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,536091671),(1,65480),(1,4088),(1,524160),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33031179),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32536814 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,16,1424,1432,1576,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536090647),(1,65480),(1,4088),(1,524096),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33031179),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,240),(1,8152),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32657234 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,16,1432,1440,1576,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535828503),(1,65480),(1,4088),(1,524160),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30342572 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,356,360,396,400,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072961559),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28389148 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,356,360,396,400,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,536348695),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27330234 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,356,360,396,400,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535857175),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,240),(1,8144),(1,1072732183),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28177458 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,356,360,396,400,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072732183),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27648474 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,712,716,792,800,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535828503),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28819284 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,712,716,792,800,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,80),(1,535828503),(1,65480),(1,4088),(1,524096),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,240),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29514648 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,32,716,720,792,800,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23270288 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,716,720,792,800,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23270288 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,16,360,364,392,396,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,98240),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23605062 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,32,360,364,392,396,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536352791),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23824100 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,32,360,364,392,396,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535857175),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23824100 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,1456,1464,1568,1576,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536348695),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,224),(1,4048),(1,1072699415),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26507836 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,1456,1464,1568,1576,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072732183),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26507836 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,32,1464,1472,1568,1576,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26507836 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,32,1464,1472,1568,1576,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23966058 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,16,728,736,788,792,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072696343),(1,262088),(1,8184),(1,1048320),(1,131008),(1,7952),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22365322 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,1456,1472,1568,1572,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1073219607),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25141214 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,32,1456,1472,1568,1572,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,8388609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23062330 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,16,1456,1472,1572,1584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21251582 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,32,180,184,198,200,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535828503),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,7952),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20612736 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,32,180,184,198,200,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,224),(1,8144),(1,1072696343),(1,262088),(1,8184),(1,1048320),(1,65472),(1,16304),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20612736 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,16,180,184,198,200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17598086 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,16,720,724,784,792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072700439),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23605062 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,724,728,784,792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,88),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072957463),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23605062 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,724,728,784,792,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072728087),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23022962 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,724,728,784,792,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24004194 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,16,1440,1448,1568,1576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,536381463),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32720),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,240),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27259774 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,32,1448,1456,1568,1576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32720),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27259774 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,32,1448,1456,1568,1576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31728),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24418490 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,16,1440,1448,1576,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21499730 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,16,1448,1456,1576,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,2016),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21499730 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,32,2912,2928,3136,3144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24043740 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,32,2928,2944,3136,3144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22984826 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,32,1456,1472,1572,1584,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,2016),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,75497481)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22365322 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,1456,1464,1568,1576,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25425438 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,1456,1464,1568,1576,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23604330 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,32,1456,1464,1576,1584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,2016),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22365322 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,32,732,736,784,792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22365322 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,728,736,784,788,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081098 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1456,1464,1576,1584,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,2016),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081098 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1464,1472,1576,1584,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081098 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,64,364,368,392,396,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662466 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,32,364,368,392,396,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32720),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3040),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21194104 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,16,360,364,396,400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19389554 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,16,360,364,396,400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19825668 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,16,364,368,396,400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,16256),(1,31632),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17598086 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,16,364,368,396,400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32720),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,4048),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,16256),(1,31632),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19970922 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L184
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5029876 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5029876 7611118 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7611118 11985964 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 11985964 17162146 = true) ∧ (PieceTen.feeOK ⟨80,8,176,182,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 17162146 21967836 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 17162146 18428366 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,384,388,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 18428366 25625854 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,384,388,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 25625854 33615398 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,384,388,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 25625854 33730696 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,768,776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 33730696 34200528 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,1536,1544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 34200528 35067282 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,1544,1552,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 34200528 35945514 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1544,1552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 35945514 38671066 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1544,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av011 35945514 37904952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5029876 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5029876 7611118 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,44,46,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7611118 11985964 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,44,46,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 11985964 17162146 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,176,182,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 17162146 21967836 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,182,184,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 17162146 18428366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,364,368,384,388,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 18428366 25625854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,364,368,384,388,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 25625854 33615398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,364,368,384,388,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 25625854 33730696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,732,736,768,776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 33730696 34200528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,1536,1544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 34200528 35067282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,1544,1552,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 34200528 35945514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1544,1552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 35945514 38671066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1544,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av011 35945514 37904952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1464,1472,1544,1552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p014 State.av013 37904952 38671066 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,3088,3104,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p015 State.av014 38671066 39511346 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,388,392,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av005 18428366 23118316 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,388,392,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 23118316 24177230 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,388,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av016 23118316 28474262 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,776,784,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 28474262 29055630 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,776,784,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 29055630 33486100 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,776,784,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av019 29055630 33922736 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1468,1552,1568,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 33922736 35208682 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,3104,3120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 33922736 36539886 = true) ∧ (PieceTen.feeOK ⟨2560,32,5880,5888,6208,6240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av023 36539886 38013202 = true) ∧ (PieceTen.feeOK ⟨2560,64,5880,5888,6208,6240,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 38013202 39391272 = true) ∧ (PieceTen.feeOK ⟨2560,64,5880,5888,6208,6240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p026 State.av024 38013202 39031370 = true) ∧ (PieceTen.feeOK ⟨5120,64,11760,11776,12416,12448,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p027 State.av026 39031370 39542686 = true) ∧ (PieceTen.feeOK ⟨10240,256,23520,23552,24896,24928,188,191⟩ (801500303/1000000000) (80600443/100000000) (806004429/1000000000) State.p028 State.av026 39031370 39542686 = true) ∧ (PieceTen.feeOK ⟨10240,256,23520,23552,24896,24928,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p029 State.av026 39031370 39542686 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1544,1552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p014 State.av013 37904952 38671066 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,3088,3104,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p015 State.av014 38671066 39511346 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,8,364,368,388,392,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av005 18428366 23118316 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,364,368,388,392,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 23118316 24177230 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,364,368,388,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av016 23118316 28474262 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,732,736,776,784,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 28474262 29055630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,732,736,776,784,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 29055630 33486100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,732,736,776,784,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av019 29055630 33922736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1464,1468,1552,1568,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 33922736 35208682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,3104,3120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 33922736 36539886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,5880,5888,6208,6240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av023 36539886 38013202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,5880,5888,6208,6240,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 38013202 39391272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,5880,5888,6208,6240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p026 State.av024 38013202 39031370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,64,11760,11776,12416,12448,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p027 State.av026 39031370 39542686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,256,23520,23552,24896,24928,188,191⟩ (801500303/1000000000) (80600443/100000000) (806004429/1000000000) State.p028 State.av026 39031370 39542686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,256,23520,23552,24896,24928,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p029 State.av026 39031370 39542686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2936,2944,3120,3136,92,95⟩ (803001179/1000000000) (203003843/250000000) (812015371/1000000000) State.p030 State.av021 33922736 35331160 = true) ∧ (PieceTen.feeOK ⟨1280,128,2936,2944,3120,3136,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p031 State.av021 33922736 35916798 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p032 State.av001 7611118 13607132 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 13607132 17027648 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 17027648 23966374 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p035 State.av032 13607132 16388976 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av035 16388976 19951208 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,98,100,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av036 19951208 20874278 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,196,198,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av037 20874278 23741166 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,392,396,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av038 23741166 24322534 = true) ∧ (PieceTen.feeOK ⟨320,16,728,736,784,788,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av039 24322534 24576358 = true) ∧ (PieceTen.feeOK ⟨320,64,728,736,784,788,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 24576358 26475148 = true) ∧ (PieceTen.feeOK ⟨320,64,728,736,784,788,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av040 24576358 30000932 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p043 State.av000 5029876 8638482 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av043 8638482 9016994 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p045 State.av044 9016994 15395430 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,2936,2944,3120,3136,92,95⟩ (803001179/1000000000) (203003843/250000000) (812015371/1000000000) State.p030 State.av021 33922736 35331160 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,2936,2944,3120,3136,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p031 State.av021 33922736 35916798 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,4,44,46,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p032 State.av001 7611118 13607132 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,4,88,90,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 13607132 17027648 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,88,90,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 17027648 23966374 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,4,90,92,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p035 State.av032 13607132 16388976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,90,92,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av035 16388976 19951208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,90,92,98,100,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av036 19951208 20874278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,180,184,196,198,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av037 20874278 23741166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,364,368,392,396,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av038 23741166 24322534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,728,736,784,788,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av039 24322534 24576358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,728,736,784,788,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 24576358 26475148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,728,736,784,788,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av040 24576358 30000932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10,4,22,23,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p043 State.av000 5029876 8638482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20,4,44,46,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av043 8638482 9016994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,4,88,90,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p045 State.av044 9016994 15395430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,88,90,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 15395430 31567500 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av045 15395430 29047680 = true) ∧ (PieceTen.feeOK ⟨40,16,88,90,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 29047680 32966932 = true) ∧ (PieceTen.feeOK ⟨40,16,88,90,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av047 29047680 35029932 = true) ∧ (PieceTen.feeOK ⟨80,32,176,178,192,196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p050 State.av049 35029932 36716740 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av044 9016994 10283214 = true) ∧ (PieceTen.feeOK ⟨80,4,180,182,192,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p052 State.av051 10283214 13211406 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 13211406 20947650 = true) ∧ (PieceTen.feeOK ⟨80,16,180,182,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p054 State.av053 20947650 23065478 = true) ∧ (PieceTen.feeOK ⟨80,16,180,182,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av053 20947650 31966966 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av052 13211406 19076596 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,88,90,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 15395430 31567500 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,88,90,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av045 15395430 29047680 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,88,90,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 29047680 32966932 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,88,90,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av047 29047680 35029932 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,32,176,178,192,196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p050 State.av049 35029932 36716740 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,4,90,92,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av044 9016994 10283214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,4,180,182,192,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p052 State.av051 10283214 13211406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,8,180,182,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 13211406 20947650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,180,182,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p054 State.av053 20947650 23065478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,180,182,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av053 20947650 31966966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,8,180,182,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av052 13211406 19076596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,360,364,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 19076596 27847472 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av056 19076596 21783954 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 21783954 31784154 = true) ∧ (PieceTen.feeOK ⟨160,32,360,364,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av059 31784154 33321622 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av058 21783954 29789490 = true) ∧ (PieceTen.feeOK ⟨320,16,720,724,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 29789490 32973450 = true) ∧ (PieceTen.feeOK ⟨80,4,182,184,192,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av051 10283214 11203908 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 11203908 15584504 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 15584504 21201474 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 21201474 31069688 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,768,776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av066 31069688 36096254 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1544,1552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 36096254 37380632 = true) ∧ (PieceTen.feeOK ⟨5120,32,11768,11776,12352,12416,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av068 37380632 38853948 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨160,8,360,364,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 19076596 27847472 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,8,360,364,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av056 19076596 21783954 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,360,364,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 21783954 31784154 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,360,364,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av059 31784154 33321622 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,360,364,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av058 21783954 29789490 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,720,724,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 29789490 32973450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,4,182,184,192,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av051 10283214 11203908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,8,182,184,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 11203908 15584504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,182,184,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 15584504 21201474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,364,368,384,388,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 21201474 31069688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,732,736,768,776,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av066 31069688 36096254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1544,1552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 36096254 37380632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,32,11768,11776,12352,12416,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av068 37380632 38853948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,732,736,768,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av066 31069688 36647850 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,1536,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av070 36647850 37488130 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,388,392,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av065 21201474 24075150 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,388,392,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p073 State.av072 24075150 32474614 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,776,784,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p074 State.av073 32474614 33055982 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1552,1560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p075 State.av074 33055982 35331160 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,3104,3120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av075 35331160 36171440 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,6208,6224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p077 State.av076 36171440 38220912 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,6208,6224,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p078 State.av077 38220912 38372326 = true) ∧ (PieceTen.feeOK ⟨5120,64,11760,11776,12416,12448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p079 State.av078 38372326 39005362 = true) ∧ (PieceTen.feeOK ⟨10240,64,23536,23552,24832,24896,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p080 State.av079 39005362 39926056 = true) ∧ (PieceTen.feeOK ⟨10240,256,23536,23552,24832,24896,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p081 State.av080 39926056 40437372 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,6208,6224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p082 State.av077 38220912 39005362 = true) ∧ (PieceTen.feeOK ⟨5120,64,11760,11776,12416,12448,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p083 State.av082 39005362 39926056 = true) ∧ (PieceTen.feeOK ⟨81920,512,188288,188352,199040,199168,394,395⟩ (791760887/1000000000) (198127223/250000000) (792508891/1000000000) State.p084 State.av083 39926056 40437372 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,6224,6240,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p085 State.av076 36171440 37354158 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,732,736,768,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av066 31069688 36647850 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,1536,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av070 36647850 37488130 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,364,368,388,392,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av065 21201474 24075150 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,364,368,388,392,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p073 State.av072 24075150 32474614 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,732,736,776,784,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p074 State.av073 32474614 33055982 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1552,1560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p075 State.av074 33055982 35331160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,3104,3120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av075 35331160 36171440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,6208,6224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p077 State.av076 36171440 38220912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,6208,6224,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p078 State.av077 38220912 38372326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,64,11760,11776,12416,12448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p079 State.av078 38372326 39005362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,64,23536,23552,24832,24896,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p080 State.av079 39005362 39926056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,256,23536,23552,24832,24896,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p081 State.av080 39926056 40437372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,6208,6224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p082 State.av077 38220912 39005362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,64,11760,11776,12416,12448,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p083 State.av082 39005362 39926056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨81920,512,188288,188352,199040,199168,394,395⟩ (791760887/1000000000) (198127223/250000000) (792508891/1000000000) State.p084 State.av083 39926056 40437372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,6224,6240,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p085 State.av076 36171440 37354158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,11760,11776,12448,12480,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p086 State.av085 37354158 38853948 = true) ∧ (PieceTen.feeOK ⟨10240,64,23520,23536,24896,24960,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p087 State.av086 38853948 39005362 = true) ∧ (PieceTen.feeOK ⟨10240,64,23536,23552,24896,24960,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p088 State.av086 38853948 39774642 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,6224,6240,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p089 State.av076 36171440 38853948 = true) ∧ (PieceTen.feeOK ⟨5120,64,11760,11776,12448,12480,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p090 State.av089 38853948 39774642 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,3120,3136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av074 33055982 34223734 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,3120,3136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p092 State.av074 33055982 33896262 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,3120,3136,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p093 State.av092 33896262 35400610 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,6240,6256,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p094 State.av093 35400610 36518794 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,3120,3136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p095 State.av092 33896262 35396052 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,388,392,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p096 State.av072 24075150 31528396 = true) ∧ (PieceTen.feeOK ⟨320,32,728,732,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av096 31528396 33341368 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p098 State.av096 31528396 32109764 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1552,1560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av098 32109764 34223734 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,1552,1560,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 34223734 36025868 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,3104,3120,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p101 State.av100 36025868 38365938 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,64,11760,11776,12448,12480,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p086 State.av085 37354158 38853948 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,64,23520,23536,24896,24960,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p087 State.av086 38853948 39005362 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,64,23536,23552,24896,24960,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p088 State.av086 38853948 39774642 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,6224,6240,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p089 State.av076 36171440 38853948 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,64,11760,11776,12448,12480,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p090 State.av089 38853948 39774642 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,3120,3136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av074 33055982 34223734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,3120,3136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p092 State.av074 33055982 33896262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,3120,3136,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p093 State.av092 33896262 35400610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,6240,6256,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p094 State.av093 35400610 36518794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,3120,3136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p095 State.av092 33896262 35396052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,32,364,368,388,392,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p096 State.av072 24075150 31528396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,728,732,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av096 31528396 33341368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,732,736,776,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p098 State.av096 31528396 32109764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1552,1560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av098 32109764 34223734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1552,1560,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 34223734 36025868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,3104,3120,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p101 State.av100 36025868 38365938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,5872,5888,6208,6224,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p102 State.av101 38365938 38702534 = true) ∧ (PieceTen.feeOK ⟨5120,64,11760,11776,12416,12448,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p103 State.av102 38702534 39623228 = true) ∧ (PieceTen.feeOK ⟨5120,64,11744,11760,12448,12480,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p104 State.av101 38365938 38702534 = true) ∧ (PieceTen.feeOK ⟨5120,64,11760,11776,12448,12480,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p105 State.av101 38365938 39286632 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,1552,1560,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p106 State.av099 34223734 35678514 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2936,3104,3120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p107 State.av106 35678514 36665292 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,3104,3120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p108 State.av106 35678514 38306242 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,1560,1568,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p109 State.av098 32109764 33486100 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,1560,1568,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p110 State.av098 32109764 33055982 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p111 State.av064 15584504 19529782 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 19529782 29600938 = true) ∧ (PieceTen.feeOK ⟨320,16,728,736,768,772,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 29600938 31681800 = true) ∧ (PieceTen.feeOK ⟨320,16,728,736,772,776,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av112 29600938 32474614 = true) ∧ (PieceTen.feeOK ⟨320,32,728,736,772,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 32474614 34974668 = true) ∧ (PieceTen.feeOK ⟨320,64,728,736,772,776,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 34974668 36647850 = true) ∧ (PieceTen.feeOK ⟨320,64,728,736,772,776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p117 State.av115 34974668 35841422 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,6208,6224,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p102 State.av101 38365938 38702534 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,64,11760,11776,12416,12448,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p103 State.av102 38702534 39623228 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,64,11744,11760,12448,12480,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p104 State.av101 38365938 38702534 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,64,11760,11776,12448,12480,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p105 State.av101 38365938 39286632 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1552,1560,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p106 State.av099 34223734 35678514 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2936,3104,3120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p107 State.av106 35678514 36665292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,3104,3120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p108 State.av106 35678514 38306242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1560,1568,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p109 State.av098 32109764 33486100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1560,1568,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p110 State.av098 32109764 33055982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,182,184,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p111 State.av064 15584504 19529782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,364,368,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 19529782 29600938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,16,728,736,768,772,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 29600938 31681800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,16,728,736,772,776,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av112 29600938 32474614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,728,736,772,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 32474614 34974668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,64,728,736,772,776,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 34974668 36647850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,64,728,736,772,776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p117 State.av115 34974668 35841422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,728,736,772,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av114 32474614 33978962 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av111 19529782 22403458 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 22403458 28332906 = true) ∧ (PieceTen.feeOK ⟨160,64,364,368,388,392,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 28332906 32474614 = true) ∧ (PieceTen.feeOK ⟨320,64,728,736,776,780,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 32474614 34279960 = true) ∧ (PieceTen.feeOK ⟨1280,64,2912,2936,3104,3120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 34279960 34974668 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,3104,3120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p124 State.av122 34279960 37540724 = true) ∧ (PieceTen.feeOK ⟨160,64,364,368,388,392,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p125 State.av120 28332906 32037978 = true) ∧ (PieceTen.feeOK ⟨320,64,728,736,776,780,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p126 State.av125 32037978 33943364 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,1552,1560,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p127 State.av126 33943364 35391486 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av119 22403458 25534530 = true) ∧ (PieceTen.feeOK ⟨160,64,364,368,388,392,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 25534530 31392216 = true) ∧ (PieceTen.feeOK ⟨320,64,728,732,776,784,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 31392216 33341368 = true) ∧ (PieceTen.feeOK ⟨320,64,732,736,776,784,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av129 31392216 32232496 = true) ∧ (PieceTen.feeOK ⟨320,128,732,736,776,784,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p132 State.av131 32232496 32878258 = true) ∧ (PieceTen.feeOK ⟨160,64,364,368,388,392,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p133 State.av128 25534530 30373052 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,728,736,772,776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av114 32474614 33978962 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,16,364,368,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av111 19529782 22403458 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,32,364,368,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 22403458 28332906 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,64,364,368,388,392,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 28332906 32474614 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,64,728,736,776,780,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 32474614 34279960 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,2912,2936,3104,3120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 34279960 34974668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,3104,3120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p124 State.av122 34279960 37540724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,64,364,368,388,392,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p125 State.av120 28332906 32037978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,64,728,736,776,780,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p126 State.av125 32037978 33943364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1552,1560,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p127 State.av126 33943364 35391486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,32,364,368,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av119 22403458 25534530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,64,364,368,388,392,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 25534530 31392216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,64,728,732,776,784,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 31392216 33341368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,64,732,736,776,784,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av129 31392216 32232496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,128,732,736,776,784,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p132 State.av131 32232496 32878258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,64,364,368,388,392,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p133 State.av128 25534530 30373052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,728,732,776,784,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p134 State.av133 30373052 31018814 = true) ∧ (PieceTen.feeOK ⟨320,64,732,736,776,784,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p135 State.av133 30373052 31213332 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av063 11203908 15276724 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 15276724 16674688 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 16674688 27807136 = true) ∧ (PieceTen.feeOK ⟨320,16,728,736,772,776,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 27807136 29862706 = true) ∧ (PieceTen.feeOK ⟨320,32,728,736,772,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 29862706 30729460 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av137 16674688 27082132 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 27082132 30366148 = true) ∧ (PieceTen.feeOK ⟨320,32,728,732,768,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 30366148 32099656 = true) ∧ (PieceTen.feeOK ⟨320,32,728,732,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p144 State.av142 30366148 32536814 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av141 27082132 28843106 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,768,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p146 State.av145 28843106 30134630 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av145 28843106 32563758 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av136 15276724 17678632 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨320,64,728,732,776,784,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p134 State.av133 30373052 31018814 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,64,732,736,776,784,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p135 State.av133 30373052 31213332 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨80,8,182,184,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av063 11203908 15276724 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,8,364,368,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 15276724 16674688 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,16,364,368,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 16674688 27807136 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,16,728,736,772,776,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 27807136 29862706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,32,728,736,772,776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 29862706 30729460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,16,364,368,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av137 16674688 27082132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,16,728,732,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 27082132 30366148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,728,732,768,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 30366148 32099656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,32,728,732,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p144 State.av142 30366148 32536814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,16,732,736,768,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av141 27082132 28843106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,32,732,736,768,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p146 State.av145 28843106 30134630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,732,736,768,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av145 28843106 32563758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,8,364,368,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av136 15276724 17678632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F148
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,364,368,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 17678632 21783954 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 21783954 24004194 = true) ∧ (PieceTen.feeOK ⟨320,32,728,732,776,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 24004194 31093694 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,776,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av150 24004194 25765168 = true) ∧ (PieceTen.feeOK ⟨320,64,732,736,776,784,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 25765168 28503834 = true) ∧ (PieceTen.feeOK ⟨320,64,732,736,776,784,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p154 State.av152 25765168 26605044 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av149 21783954 23022962 = true) ∧ (PieceTen.feeOK ⟨320,32,728,732,776,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av155 23022962 28783006 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,776,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av155 23022962 24783936 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p158 State.av148 17678632 21783954 = true) ∧ (PieceTen.feeOK ⟨320,32,728,732,776,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p159 State.av158 21783954 25864246 = true) ∧ (PieceTen.feeOK ⟨320,32,728,732,776,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av158 21783954 25201550 = true) ∧ (PieceTen.feeOK ⟨320,64,728,732,776,784,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p161 State.av160 25201550 26260464 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av158 21783954 22704648 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p163 State.av043 8638482 11671330 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p164 State.av163 11671330 15872940 = true) := by decide +kernel
end G010
namespace F149
theorem valid : PieceTen.feeOK ⟨160,16,364,368,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 17678632 21783954 = true := And.left (G010.all)
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,32,364,368,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 21783954 24004194 = true := And.left (And.right (G010.all))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,728,732,776,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 24004194 31093694 = true := And.left (And.right (And.right (G010.all)))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,32,732,736,776,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av150 24004194 25765168 = true := And.left (And.right (And.right (And.right (G010.all))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,64,732,736,776,784,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 25765168 28503834 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,64,732,736,776,784,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p154 State.av152 25765168 26605044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,32,364,368,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av149 21783954 23022962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,32,728,732,776,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av155 23022962 28783006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,32,732,736,776,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av155 23022962 24783936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,16,364,368,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p158 State.av148 17678632 21783954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨320,32,728,732,776,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p159 State.av158 21783954 25864246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨320,32,728,732,776,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av158 21783954 25201550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨320,64,728,732,776,784,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p161 State.av160 25201550 26260464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,16,732,736,776,784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av158 21783954 22704648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨20,4,44,46,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p163 State.av043 8638482 11671330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨40,4,88,90,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p164 State.av163 11671330 15872940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,4,176,178,196,200,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p165 State.av164 15872940 17951600 = true) ∧ (PieceTen.feeOK ⟨80,8,176,178,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p166 State.av165 17951600 25410418 = true) ∧ (PieceTen.feeOK ⟨80,8,176,178,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av165 17951600 21932876 = true) ∧ (PieceTen.feeOK ⟨160,8,352,356,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 21932876 27692920 = true) ∧ (PieceTen.feeOK ⟨160,8,352,356,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p169 State.av167 21932876 24019256 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 24019256 35672568 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av169 24019256 35319618 = true) ∧ (PieceTen.feeOK ⟨320,16,704,712,792,796,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 35319618 38066942 = true) ∧ (PieceTen.feeOK ⟨320,16,704,712,796,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p173 State.av171 35319618 38504654 = true) ∧ (PieceTen.feeOK ⟨320,32,704,712,796,800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av173 38504654 41251978 = true) ∧ (PieceTen.feeOK ⟨80,4,178,180,196,200,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p175 State.av164 15872940 17598086 = true) ∧ (PieceTen.feeOK ⟨80,8,178,180,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p176 State.av175 17598086 21783954 = true) := by decide +kernel
end G011
namespace F165
theorem valid : PieceTen.feeOK ⟨80,4,176,178,196,200,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p165 State.av164 15872940 17951600 = true := And.left (G011.all)
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨80,8,176,178,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p166 State.av165 17951600 25410418 = true := And.left (And.right (G011.all))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨80,8,176,178,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av165 17951600 21932876 = true := And.left (And.right (And.right (G011.all)))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,8,352,356,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 21932876 27692920 = true := And.left (And.right (And.right (And.right (G011.all))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,8,352,356,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p169 State.av167 21932876 24019256 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨160,16,352,356,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 24019256 35672568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,16,352,356,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av169 24019256 35319618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,16,704,712,792,796,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 35319618 38066942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,16,704,712,796,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p173 State.av171 35319618 38504654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,32,704,712,796,800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av173 38504654 41251978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨80,4,178,180,196,200,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p175 State.av164 15872940 17598086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨80,8,178,180,196,200,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p176 State.av175 17598086 21783954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,178,180,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p177 State.av176 21783954 28835522 = true) ∧ (PieceTen.feeOK ⟨80,16,178,180,196,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p178 State.av176 21783954 24440830 = true) ∧ (PieceTen.feeOK ⟨80,32,178,180,196,200,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p179 State.av178 24440830 30511166 = true) ∧ (PieceTen.feeOK ⟨80,32,178,180,196,200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av178 24440830 31392216 = true) ∧ (PieceTen.feeOK ⟨80,8,178,180,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av175 17598086 20385990 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 20385990 21783954 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 21783954 28189760 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p184 State.av182 21783954 29789490 = true) ∧ (PieceTen.feeOK ⟨320,16,712,720,784,788,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p185 State.av184 29789490 32536814 = true) ∧ (PieceTen.feeOK ⟨320,16,712,720,788,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p186 State.av184 29789490 30342572 = true) ∧ (PieceTen.feeOK ⟨640,16,1424,1432,1576,1584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 30342572 32657234 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av181 20385990 20534912 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 20534912 22485958 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,396,400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 22485958 27330234 = true) ∧ (PieceTen.feeOK ⟨160,64,356,360,396,400,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 27330234 28389148 = true) := by decide +kernel
end G012
namespace F177
theorem valid : PieceTen.feeOK ⟨80,16,178,180,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p177 State.av176 21783954 28835522 = true := And.left (G012.all)
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨80,16,178,180,196,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p178 State.av176 21783954 24440830 = true := And.left (And.right (G012.all))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨80,32,178,180,196,200,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p179 State.av178 24440830 30511166 = true := And.left (And.right (And.right (G012.all)))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨80,32,178,180,196,200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av178 24440830 31392216 = true := And.left (And.right (And.right (And.right (G012.all))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨80,8,178,180,196,200,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av175 17598086 20385990 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨160,8,356,360,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 20385990 21783954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨160,16,356,360,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 21783954 28189760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨160,16,356,360,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p184 State.av182 21783954 29789490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨320,16,712,720,784,788,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p185 State.av184 29789490 32536814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨320,16,712,720,788,792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p186 State.av184 29789490 30342572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,16,1424,1432,1576,1584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 30342572 32657234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨160,8,356,360,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av181 20385990 20534912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨160,16,356,360,396,400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 20534912 22485958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨160,32,356,360,396,400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 22485958 27330234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨160,64,356,360,396,400,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 27330234 28389148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F191
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,356,360,396,400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av189 22485958 26059630 = true) ∧ (PieceTen.feeOK ⟨160,64,356,360,396,400,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p193 State.av192 26059630 28177458 = true) ∧ (PieceTen.feeOK ⟨160,64,356,360,396,400,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p194 State.av192 26059630 27648474 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av188 20534912 23270288 = true) ∧ (PieceTen.feeOK ⟨320,16,712,716,792,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 23270288 24738992 = true) ∧ (PieceTen.feeOK ⟨320,32,712,716,792,800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 24738992 28819284 = true) ∧ (PieceTen.feeOK ⟨320,32,712,716,792,800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av196 24738992 29514648 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p199 State.av163 11671330 13396476 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p200 State.av199 13396476 17598086 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,196,198,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p201 State.av200 17598086 19676746 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,392,396,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p202 State.av201 19676746 21783954 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,392,396,12,13⟩ (388057/500000) (4/5) (4/5) State.p203 State.av202 21783954 23605062 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p204 State.av202 21783954 22765186 = true) ∧ (PieceTen.feeOK ⟨160,32,360,364,392,396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p205 State.av204 22765186 23824100 = true) ∧ (PieceTen.feeOK ⟨160,32,360,364,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p206 State.av204 22765186 23824100 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,392,396,12,13⟩ (388057/500000) (4/5) (4/5) State.p207 State.av201 19676746 22365322 = true) := by decide +kernel
end G013
namespace F192
theorem valid : PieceTen.feeOK ⟨160,32,356,360,396,400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av189 22485958 26059630 = true := And.left (G013.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,64,356,360,396,400,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p193 State.av192 26059630 28177458 = true := And.left (And.right (G013.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨160,64,356,360,396,400,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p194 State.av192 26059630 27648474 = true := And.left (And.right (And.right (G013.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨160,16,356,360,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av188 20534912 23270288 = true := And.left (And.right (And.right (And.right (G013.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,16,712,716,792,800,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 23270288 24738992 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨320,32,712,716,792,800,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 24738992 28819284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨320,32,712,716,792,800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av196 24738992 29514648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨40,4,90,92,98,100,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p199 State.av163 11671330 13396476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨40,8,90,92,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p200 State.av199 13396476 17598086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨80,8,180,184,196,198,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p201 State.av200 17598086 19676746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨160,8,360,364,392,396,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p202 State.av201 19676746 21783954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨160,16,360,364,392,396,12,13⟩ (388057/500000) (4/5) (4/5) State.p203 State.av202 21783954 23605062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨160,16,360,364,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p204 State.av202 21783954 22765186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨160,32,360,364,392,396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p205 State.av204 22765186 23824100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨160,32,360,364,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p206 State.av204 22765186 23824100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨160,16,364,368,392,396,12,13⟩ (388057/500000) (4/5) (4/5) State.p207 State.av201 19676746 22365322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F207
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,728,736,784,788,12,13⟩ (388057/500000) (4/5) (4/5) State.p208 State.av207 22365322 23966058 = true) ∧ (PieceTen.feeOK ⟨640,16,1456,1464,1568,1576,12,13⟩ (388057/500000) (4/5) (4/5) State.p209 State.av208 23966058 26507836 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1568,1576,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p210 State.av208 23966058 26507836 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p211 State.av201 19676746 21251582 = true) ∧ (PieceTen.feeOK ⟨640,16,1456,1472,1568,1572,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p212 State.av211 21251582 22081098 = true) ∧ (PieceTen.feeOK ⟨640,32,1456,1472,1568,1572,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p213 State.av212 22081098 25141214 = true) ∧ (PieceTen.feeOK ⟨640,32,1456,1472,1568,1572,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p214 State.av212 22081098 23062330 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,198,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p215 State.av200 17598086 20612736 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av199 13396476 17598086 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,196,198,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 17598086 19389554 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 19389554 20385990 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av218 20385990 21783954 = true) ∧ (PieceTen.feeOK ⟨320,16,720,724,784,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p220 State.av219 21783954 23605062 = true) ∧ (PieceTen.feeOK ⟨320,32,724,728,784,792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av219 21783954 23605062 = true) ∧ (PieceTen.feeOK ⟨320,32,724,728,784,792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av219 21783954 23022962 = true) ∧ (PieceTen.feeOK ⟨320,64,724,728,784,792,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p223 State.av222 23022962 24004194 = true) := by decide +kernel
end G014
namespace F208
theorem valid : PieceTen.feeOK ⟨320,16,728,736,784,788,12,13⟩ (388057/500000) (4/5) (4/5) State.p208 State.av207 22365322 23966058 = true := And.left (G014.all)
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨640,16,1456,1464,1568,1576,12,13⟩ (388057/500000) (4/5) (4/5) State.p209 State.av208 23966058 26507836 = true := And.left (And.right (G014.all))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1568,1576,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p210 State.av208 23966058 26507836 = true := And.left (And.right (And.right (G014.all)))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨160,16,364,368,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p211 State.av201 19676746 21251582 = true := And.left (And.right (And.right (And.right (G014.all))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨640,16,1456,1472,1568,1572,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p212 State.av211 21251582 22081098 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨640,32,1456,1472,1568,1572,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p213 State.av212 22081098 25141214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨640,32,1456,1472,1568,1572,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p214 State.av212 22081098 23062330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨80,16,180,184,198,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p215 State.av200 17598086 20612736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨40,8,90,92,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av199 13396476 17598086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨80,8,180,184,196,198,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 17598086 19389554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨160,8,360,364,392,396,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 19389554 20385990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨160,16,360,364,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av218 20385990 21783954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨320,16,720,724,784,792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p220 State.av219 21783954 23605062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨320,32,724,728,784,792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av219 21783954 23605062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨320,32,724,728,784,792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av219 21783954 23022962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨320,64,724,728,784,792,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p223 State.av222 23022962 24004194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F223
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,360,364,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av218 20385990 21499730 = true) ∧ (PieceTen.feeOK ⟨640,16,1440,1448,1568,1576,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av224 21499730 27259774 = true) ∧ (PieceTen.feeOK ⟨640,32,1448,1456,1568,1576,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p226 State.av224 21499730 27259774 = true) ∧ (PieceTen.feeOK ⟨640,32,1448,1456,1568,1576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av224 21499730 24418490 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p228 State.av217 19389554 20385990 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,392,396,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 20385990 22365322 = true) ∧ (PieceTen.feeOK ⟨640,32,1456,1472,1568,1572,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 22365322 22984826 = true) ∧ (PieceTen.feeOK ⟨1280,32,2912,2928,3136,3144,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 22984826 24043740 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,392,396,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p232 State.av228 20385990 22365322 = true) ∧ (PieceTen.feeOK ⟨640,32,1456,1464,1568,1576,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p233 State.av232 22365322 23604330 = true) ∧ (PieceTen.feeOK ⟨640,64,1456,1464,1568,1576,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p234 State.av233 23604330 25425438 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p235 State.av217 19389554 19676746 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,392,396,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 19676746 21251582 = true) ∧ (PieceTen.feeOK ⟨160,64,364,368,392,396,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 21251582 22081098 = true) ∧ (PieceTen.feeOK ⟨160,64,364,368,392,396,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p238 State.av236 21251582 22662466 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,392,396,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av235 19676746 21194104 = true) := by decide +kernel
end G015
namespace F224
theorem valid : PieceTen.feeOK ⟨160,16,360,364,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av218 20385990 21499730 = true := And.left (G015.all)
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨640,16,1440,1448,1568,1576,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av224 21499730 27259774 = true := And.left (And.right (G015.all))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨640,32,1448,1456,1568,1576,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p226 State.av224 21499730 27259774 = true := And.left (And.right (And.right (G015.all)))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨640,32,1448,1456,1568,1576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av224 21499730 24418490 = true := And.left (And.right (And.right (And.right (G015.all))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨160,16,364,368,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p228 State.av217 19389554 20385990 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨160,32,364,368,392,396,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 20385990 22365322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨640,32,1456,1472,1568,1572,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 22365322 22984826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨1280,32,2912,2928,3136,3144,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 22984826 24043740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨160,32,364,368,392,396,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p232 State.av228 20385990 22365322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨640,32,1456,1464,1568,1576,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p233 State.av232 22365322 23604330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨640,64,1456,1464,1568,1576,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p234 State.av233 23604330 25425438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨160,16,364,368,392,396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p235 State.av217 19389554 19676746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨160,32,364,368,392,396,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 19676746 21251582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨160,64,364,368,392,396,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 21251582 22081098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨160,64,364,368,392,396,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p238 State.av236 21251582 22662466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨160,32,364,368,392,396,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av235 19676746 21194104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F239
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,360,364,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av216 17598086 19389554 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 19389554 19825668 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av216 17598086 19970922 = true) := by decide +kernel
end G016
namespace F240
theorem valid : PieceTen.feeOK ⟨160,8,360,364,396,400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av216 17598086 19389554 = true := And.left (G016.all)
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨160,16,360,364,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 19389554 19825668 = true := And.left (And.right (G016.all))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨160,16,364,368,396,400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av216 17598086 19970922 = true := And.right (And.right (G016.all))
end F242
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,48,49,4,5⟩ State.av002 11985964 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,176,182,192,196,5,6⟩ State.av004 21967836 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,176,182,192,196,5,6⟩ State.av003 17162146 := PieceTen.fee F004.valid n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,384,388,10,11⟩ State.av007 33615398 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,384,388,10,11⟩ State.av006 25625854 := PieceTen.fee F007.valid n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,768,776,11,12⟩ State.av008 33730696 := L003.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1536,1544,11,12⟩ State.av010 35067282 := L004.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1536,1544,11,12⟩ State.av009 34200528 := PieceTen.fee F010.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1544,1552,22,23⟩ State.av012 38671066 := L005.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1544,1552,22,23⟩ State.av011 35945514 := PieceTen.fee F012.valid n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1544,1552,46,47⟩ State.av013 37904952 := L006.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,3088,3104,47,48⟩ State.av014 38671066 := L007.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3088,3104,47,48⟩ State.av015 39511346 := L008.paid State.av015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3088,3104,47,48⟩ State.av014 38671066 := PieceTen.fee F015.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1544,1552,47,48⟩ State.av014 38671066 := PieceTen.cutX 2 (by decide) 2936 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1544,1552,47,48⟩ State.av013 37904952 := PieceTen.fee F014.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1544,1552,23,24⟩ State.av013 37904952 := PieceTen.cutT 2 (by decide) 47 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1544,1552,23,24⟩ State.av011 35945514 := PieceTen.fee F013.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1544,1552,11,12⟩ State.av011 35945514 := PieceTen.cutT 2 (by decide) 23 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1544,1552,11,12⟩ State.av009 34200528 := PieceTen.fee F011.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,768,776,11,12⟩ State.av009 34200528 := PieceTen.cutY 2 (by decide) 1544 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,768,776,11,12⟩ State.av008 33730696 := PieceTen.fee F009.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,384,388,11,12⟩ State.av008 33730696 := PieceTen.cutX 2 (by decide) 732 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,384,388,11,12⟩ State.av006 25625854 := PieceTen.fee F008.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,384,388,5,6⟩ State.av006 25625854 := PieceTen.cutT 2 (by decide) 11 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,384,388,5,6⟩ State.av005 18428366 := PieceTen.fee F006.valid n0014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,388,392,10,11⟩ State.av017 24177230 := L009.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,388,392,10,11⟩ State.av016 23118316 := PieceTen.fee F017.valid n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,776,784,11,12⟩ State.av018 28474262 := L010.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,776,784,22,23⟩ State.av020 33486100 := L011.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,776,784,22,23⟩ State.av019 29055630 := PieceTen.fee F020.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,1552,1568,23,24⟩ State.av022 35208682 := L012.paid State.av022
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,1552,1568,23,24⟩ State.av021 33922736 := PieceTen.fee F022.valid n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5880,6208,6240,23,24⟩ State.av023 36539886 := L013.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,5880,5888,6208,6240,46,47⟩ State.av025 39391272 := L014.paid State.av025
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,5880,5888,6208,6240,46,47⟩ State.av024 38013202 := PieceTen.fee F025.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12416,12448,47,48⟩ State.av027 39542686 := L015.paid State.av027
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12416,12448,47,48⟩ State.av026 39031370 := PieceTen.fee F027.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,256,23520,23552,24896,24928,188,191⟩ State.av028 39542686 := L016.paid State.av028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,256,23520,23552,24896,24928,188,191⟩ State.av026 39031370 := PieceTen.fee F028.valid n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,256,23520,23552,24896,24928,191,192⟩ State.av029 39542686 := L017.paid State.av029
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,256,23520,23552,24896,24928,191,192⟩ State.av026 39031370 := PieceTen.fee F029.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,64,23520,23552,24896,24928,47,48⟩ State.av026 39031370 := PieceTen.cutT 4 (by decide) 191 n0065 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,64,23520,23552,24928,24960,47,48⟩ State.av026 39031370 := L018.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12448,12480,47,48⟩ State.av026 39031370 := PieceTen.cutY 2 (by decide) 24928 n0064 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,5880,5888,6208,6240,47,48⟩ State.av026 39031370 := PieceTen.cutY 2 (by decide) 12448 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,5880,5888,6208,6240,47,48⟩ State.av024 38013202 := PieceTen.fee F026.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,32,5880,5888,6208,6240,23,24⟩ State.av024 38013202 := PieceTen.cutT 2 (by decide) 47 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,32,5880,5888,6208,6240,23,24⟩ State.av023 36539886 := PieceTen.fee F024.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,3104,3120,23,24⟩ State.av023 36539886 := PieceTen.cutX 2 (by decide) 5880 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,3104,3120,23,24⟩ State.av021 33922736 := PieceTen.fee F023.valid n0053
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,3120,3136,92,95⟩ State.av030 35331160 := L019.paid State.av030
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,3120,3136,92,95⟩ State.av021 33922736 := PieceTen.fee F030.valid n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5880,6240,6272,95,96⟩ State.av031 35916798 := L020.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,5880,5888,6240,6272,95,96⟩ State.av031 35916798 := L021.paid State.av031
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,3120,3136,95,96⟩ State.av031 35916798 := PieceTen.cutX 2 (by decide) 5880 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,3120,3136,95,96⟩ State.av021 33922736 := PieceTen.fee F031.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,3120,3136,23,24⟩ State.av021 33922736 := PieceTen.cutT 4 (by decide) 95 n0071 n0073
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,1552,1568,23,24⟩ State.av021 33922736 := PieceTen.cutY 2 (by decide) 3120 n0052 n0070
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,776,784,23,24⟩ State.av021 33922736 := PieceTen.cutX 2 (by decide) 1468 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,776,784,23,24⟩ State.av019 29055630 := PieceTen.fee F021.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,776,784,11,12⟩ State.av019 29055630 := PieceTen.cutT 2 (by decide) 23 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,776,784,11,12⟩ State.av018 28474262 := PieceTen.fee F019.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,388,392,11,12⟩ State.av018 28474262 := PieceTen.cutX 2 (by decide) 732 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,388,392,11,12⟩ State.av016 23118316 := PieceTen.fee F018.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,388,392,5,6⟩ State.av016 23118316 := PieceTen.cutT 2 (by decide) 11 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,388,392,5,6⟩ State.av005 18428366 := PieceTen.fee F016.valid n0037
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,192,196,5,6⟩ State.av005 18428366 := PieceTen.cutY 2 (by decide) 388 n0013 n0036
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,192,196,5,6⟩ State.av003 17162146 := PieceTen.fee F005.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,48,49,5,6⟩ State.av003 17162146 := PieceTen.cutX 4 (by decide) 182 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,48,49,5,6⟩ State.av002 11985964 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,48,49,2,3⟩ State.av002 11985964 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,48,49,2,3⟩ State.av001 7611118 := PieceTen.fee F002.valid n0005
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,98,100,4,5⟩ State.av033 17027648 := L022.paid State.av033
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,98,100,10,11⟩ State.av034 23966374 := L023.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,98,100,11,12⟩ State.av034 23966374 := L024.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,98,100,5,6⟩ State.av034 23966374 := PieceTen.cutT 2 (by decide) 11 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,98,100,5,6⟩ State.av033 17027648 := PieceTen.fee F034.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,98,100,2,3⟩ State.av033 17027648 := PieceTen.cutT 2 (by decide) 5 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,98,100,2,3⟩ State.av032 13607132 := PieceTen.fee F033.valid n0080
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,98,100,4,5⟩ State.av035 16388976 := L025.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,98,100,10,11⟩ State.av036 19951208 := L026.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,392,396,11,12⟩ State.av038 23741166 := L027.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,784,788,44,47⟩ State.av041 26475148 := L028.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,784,788,44,47⟩ State.av040 24576358 := PieceTen.fee F041.valid n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,784,788,47,48⟩ State.av042 30000932 := L029.paid State.av042
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,784,788,47,48⟩ State.av040 24576358 := PieceTen.fee F042.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,784,788,11,12⟩ State.av040 24576358 := PieceTen.cutT 4 (by decide) 47 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,784,788,11,12⟩ State.av039 24322534 := PieceTen.fee F040.valid n0100
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,788,792,11,12⟩ State.av039 24322534 := L030.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,392,396,11,12⟩ State.av039 24322534 := PieceTen.cutY 2 (by decide) 788 n0099 n0105
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,392,396,11,12⟩ State.av038 23741166 := PieceTen.fee F039.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,196,198,11,12⟩ State.av038 23741166 := PieceTen.cutX 2 (by decide) 364 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,196,198,11,12⟩ State.av037 20874278 := PieceTen.fee F038.valid n0095
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,198,200,11,12⟩ State.av037 20874278 := L031.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,98,100,11,12⟩ State.av037 20874278 := PieceTen.cutY 2 (by decide) 198 n0094 n0106
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,98,100,11,12⟩ State.av036 19951208 := PieceTen.fee F037.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,98,100,5,6⟩ State.av036 19951208 := PieceTen.cutT 2 (by decide) 11 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,98,100,5,6⟩ State.av035 16388976 := PieceTen.fee F036.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,98,100,2,3⟩ State.av035 16388976 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,98,100,2,3⟩ State.av032 13607132 := PieceTen.fee F035.valid n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,49,50,2,3⟩ State.av032 13607132 := PieceTen.cutX 2 (by decide) 90 n0079 n0086
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,49,50,2,3⟩ State.av001 7611118 := PieceTen.fee F032.valid n0078
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,24,25,2,3⟩ State.av001 7611118 := PieceTen.cutY 2 (by decide) 49 n0004 n0077
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,24,25,2,3⟩ State.av000 5029876 := PieceTen.fee F001.valid n0003
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,96,98,6,7⟩ State.av046 31567500 := L032.paid State.av046
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,96,98,6,7⟩ State.av045 15395430 := PieceTen.fee F046.valid n0114
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,192,196,14,15⟩ State.av048 32966932 := L033.paid State.av048
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,192,196,14,15⟩ State.av048 32966932 := L034.paid State.av048
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,96,98,14,15⟩ State.av048 32966932 := PieceTen.cutX 2 (by decide) 178 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,96,98,14,15⟩ State.av047 29047680 := PieceTen.fee F048.valid n0118
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,176,178,192,196,30,31⟩ State.av049 35029932 := L035.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,176,178,192,196,31,32⟩ State.av050 36716740 := L036.paid State.av050
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,176,178,192,196,31,32⟩ State.av049 35029932 := PieceTen.fee F050.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,192,196,15,16⟩ State.av049 35029932 := PieceTen.cutT 2 (by decide) 31 n0124 n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,192,196,15,16⟩ State.av049 35029932 := L037.paid State.av049
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,96,98,15,16⟩ State.av049 35029932 := PieceTen.cutX 2 (by decide) 178 n0123 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,96,98,15,16⟩ State.av047 29047680 := PieceTen.fee F049.valid n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,96,98,7,8⟩ State.av047 29047680 := PieceTen.cutT 2 (by decide) 15 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,96,98,7,8⟩ State.av045 15395430 := PieceTen.fee F047.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,96,98,3,4⟩ State.av045 15395430 := PieceTen.cutT 2 (by decide) 7 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,96,98,3,4⟩ State.av044 9016994 := PieceTen.fee F045.valid n0112
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,192,196,12,13⟩ State.av054 23065478 := L038.paid State.av054
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,192,196,12,13⟩ State.av053 20947650 := PieceTen.fee F054.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,192,196,13,14⟩ State.av055 31966966 := L039.paid State.av055
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,192,196,13,14⟩ State.av053 20947650 := PieceTen.fee F055.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,192,196,6,7⟩ State.av053 20947650 := PieceTen.cutT 2 (by decide) 13 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,192,196,6,7⟩ State.av052 13211406 := PieceTen.fee F053.valid n0133
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,384,388,7,8⟩ State.av057 27847472 := L040.paid State.av057
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,384,388,7,8⟩ State.av056 19076596 := PieceTen.fee F057.valid n0141
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,388,392,28,29⟩ State.av059 31784154 := L041.paid State.av059
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,388,392,29,30⟩ State.av060 33321622 := L042.paid State.av060
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,388,392,29,30⟩ State.av059 31784154 := PieceTen.fee F060.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,388,392,14,15⟩ State.av059 31784154 := PieceTen.cutT 2 (by decide) 29 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,388,392,14,15⟩ State.av058 21783954 := PieceTen.fee F059.valid n0145
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,720,724,776,784,15,16⟩ State.av062 32973450 := L043.paid State.av062
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,720,724,776,784,15,16⟩ State.av061 29789490 := PieceTen.fee F062.valid n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,16,1448,1456,1552,1560,15,16⟩ State.av061 29789490 := L044.paid State.av061
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,16,1448,1456,1560,1568,15,16⟩ State.av061 29789490 := L045.paid State.av061
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,776,784,15,16⟩ State.av061 29789490 := PieceTen.cutY 2 (by decide) 1560 n0154 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,388,392,15,16⟩ State.av061 29789490 := PieceTen.cutX 2 (by decide) 724 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,388,392,15,16⟩ State.av058 21783954 := PieceTen.fee F061.valid n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,388,392,7,8⟩ State.av058 21783954 := PieceTen.cutT 2 (by decide) 15 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,388,392,7,8⟩ State.av056 19076596 := PieceTen.fee F058.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,192,196,7,8⟩ State.av056 19076596 := PieceTen.cutY 2 (by decide) 388 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,192,196,7,8⟩ State.av052 13211406 := PieceTen.fee F056.valid n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,4,180,182,192,196,3,4⟩ State.av052 13211406 := PieceTen.cutT 2 (by decide) 7 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,4,180,182,192,196,3,4⟩ State.av051 10283214 := PieceTen.fee F052.valid n0131
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,768,776,12,13⟩ State.av066 31069688 := L046.paid State.av066
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1536,1544,24,25⟩ State.av067 36096254 := L047.paid State.av067
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11768,12352,12416,24,25⟩ State.av068 37380632 := L048.paid State.av068
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,32,11768,11776,12352,12416,24,25⟩ State.av069 38853948 := L049.paid State.av069
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,32,11768,11776,12352,12416,24,25⟩ State.av068 37380632 := PieceTen.fee F069.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1544,1552,24,25⟩ State.av068 37380632 := PieceTen.cutX 8 (by decide) 11768 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1544,1552,24,25⟩ State.av067 36096254 := PieceTen.fee F068.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,768,776,24,25⟩ State.av067 36096254 := PieceTen.cutY 2 (by decide) 1544 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,768,776,24,25⟩ State.av066 31069688 := PieceTen.fee F067.valid n0167
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,1536,1552,25,26⟩ State.av070 36647850 := L050.paid State.av070
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,1536,1552,25,26⟩ State.av071 37488130 := L051.paid State.av071
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,1536,1552,25,26⟩ State.av070 36647850 := PieceTen.fee F071.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,768,776,25,26⟩ State.av070 36647850 := PieceTen.cutX 2 (by decide) 1468 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,768,776,25,26⟩ State.av066 31069688 := PieceTen.fee F070.valid n0175
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,768,776,12,13⟩ State.av066 31069688 := PieceTen.cutT 2 (by decide) 25 n0166 n0174
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,384,388,12,13⟩ State.av066 31069688 := PieceTen.cutX 2 (by decide) 732 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,384,388,12,13⟩ State.av065 21201474 := PieceTen.fee F066.valid n0163
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,776,784,24,25⟩ State.av073 32474614 := L052.paid State.av073
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,3104,3120,24,25⟩ State.av075 35331160 := L053.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,12416,12448,48,49⟩ State.av078 38372326 := L054.paid State.av078
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,64,23520,23536,24832,24896,48,49⟩ State.av079 39005362 := L055.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,256,23536,23552,24832,24896,192,195⟩ State.av080 39926056 := L056.paid State.av080
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,256,23536,23552,24832,24896,195,196⟩ State.av081 40437372 := L057.paid State.av081
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,256,23536,23552,24832,24896,195,196⟩ State.av080 39926056 := PieceTen.fee F081.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,64,23536,23552,24832,24896,48,49⟩ State.av080 39926056 := PieceTen.cutT 4 (by decide) 195 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,64,23536,23552,24832,24896,48,49⟩ State.av079 39005362 := PieceTen.fee F080.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12416,12448,48,49⟩ State.av079 39005362 := PieceTen.cutX 2 (by decide) 23536 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12416,12448,48,49⟩ State.av078 38372326 := PieceTen.fee F079.valid n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6208,6224,48,49⟩ State.av078 38372326 := PieceTen.cutX 2 (by decide) 11760 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6208,6224,48,49⟩ State.av077 38220912 := PieceTen.fee F078.valid n0194
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,12416,12448,49,50⟩ State.av082 39005362 := L058.paid State.av082
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20480,128,47040,47104,49664,49760,98,99⟩ State.av083 39926056 := L059.paid State.av083
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20480,256,47040,47104,49760,49792,196,197⟩ State.av083 39926056 := L060.paid State.av083
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40960,256,94080,94144,99520,99584,197,198⟩ State.av083 39926056 := L061.paid State.av083
theorem n0218 : PieceTen.Good Runs10.All.table ⟨81920,512,188288,188352,199040,199168,394,395⟩ State.av084 40437372 := L062.paid State.av084
theorem n0217 : PieceTen.Good Runs10.All.table ⟨81920,512,188288,188352,199040,199168,394,395⟩ State.av083 39926056 := PieceTen.fee F084.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨81920,512,188288,188352,199040,199168,395,396⟩ State.av083 39926056 := L063.paid State.av083
theorem n0216 : PieceTen.Good Runs10.All.table ⟨81920,256,188288,188352,199040,199168,197,198⟩ State.av083 39926056 := PieceTen.cutT 2 (by decide) 395 n0217 n0219
theorem n0221 : PieceTen.Good Runs10.All.table ⟨163840,256,376704,376832,398080,398208,197,198⟩ State.av083 39926056 := L064.paid State.av083
theorem n0222 : PieceTen.Good Runs10.All.table ⟨163840,256,376704,376832,398208,398336,197,198⟩ State.av083 39926056 := L065.paid State.av083
theorem n0220 : PieceTen.Good Runs10.All.table ⟨81920,256,188352,188416,199040,199168,197,198⟩ State.av083 39926056 := PieceTen.cutY 2 (by decide) 398208 n0221 n0222
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40960,256,94144,94208,99520,99584,197,198⟩ State.av083 39926056 := PieceTen.cutX 2 (by decide) 188352 n0216 n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20480,256,47040,47104,49760,49792,197,198⟩ State.av083 39926056 := PieceTen.cutX 2 (by decide) 94144 n0214 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨20480,128,47040,47104,49760,49792,98,99⟩ State.av083 39926056 := PieceTen.cutT 2 (by decide) 197 n0212 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,12416,12448,98,99⟩ State.av083 39926056 := PieceTen.cutY 4 (by decide) 49760 n0210 n0211
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,12416,12448,99,100⟩ State.av083 39926056 := L066.paid State.av083
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12416,12448,49,50⟩ State.av083 39926056 := PieceTen.cutT 2 (by decide) 99 n0209 n0223
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12416,12448,49,50⟩ State.av082 39005362 := PieceTen.fee F083.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6208,6224,49,50⟩ State.av082 39005362 := PieceTen.cutX 2 (by decide) 11760 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6208,6224,49,50⟩ State.av077 38220912 := PieceTen.fee F082.valid n0205
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,6208,6224,24,25⟩ State.av077 38220912 := PieceTen.cutT 2 (by decide) 49 n0193 n0204
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,6208,6224,24,25⟩ State.av076 36171440 := PieceTen.fee F077.valid n0192
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,12448,12480,48,49⟩ State.av085 37354158 := L067.paid State.av085
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,64,23520,23536,24896,24960,48,49⟩ State.av087 39005362 := L068.paid State.av087
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,64,23520,23536,24896,24960,48,49⟩ State.av086 38853948 := PieceTen.fee F087.valid n0231
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,128,23536,23552,24896,24960,96,97⟩ State.av088 39774642 := L069.paid State.av088
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,128,23536,23552,24896,24960,97,98⟩ State.av088 39774642 := L070.paid State.av088
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,64,23536,23552,24896,24960,48,49⟩ State.av088 39774642 := PieceTen.cutT 2 (by decide) 97 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,64,23536,23552,24896,24960,48,49⟩ State.av086 38853948 := PieceTen.fee F088.valid n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12448,12480,48,49⟩ State.av086 38853948 := PieceTen.cutX 2 (by decide) 23536 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12448,12480,48,49⟩ State.av085 37354158 := PieceTen.fee F086.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6224,6240,48,49⟩ State.av085 37354158 := PieceTen.cutX 2 (by decide) 11760 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6224,6240,48,49⟩ State.av076 36171440 := PieceTen.fee F085.valid n0226
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,12448,12480,49,50⟩ State.av089 38853948 := L071.paid State.av089
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,128,47040,47088,49792,49920,98,99⟩ State.av090 39774642 := L072.paid State.av090
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,128,47088,47104,49792,49920,98,99⟩ State.av090 39774642 := L073.paid State.av090
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,12448,12480,98,99⟩ State.av090 39774642 := PieceTen.cutX 4 (by decide) 47088 n0242 n0243
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,12448,12480,99,100⟩ State.av090 39774642 := L074.paid State.av090
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12448,12480,49,50⟩ State.av090 39774642 := PieceTen.cutT 2 (by decide) 99 n0241 n0244
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12448,12480,49,50⟩ State.av089 38853948 := PieceTen.fee F090.valid n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6224,6240,49,50⟩ State.av089 38853948 := PieceTen.cutX 2 (by decide) 11760 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6224,6240,49,50⟩ State.av076 36171440 := PieceTen.fee F089.valid n0237
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,6224,6240,24,25⟩ State.av076 36171440 := PieceTen.cutT 2 (by decide) 49 n0225 n0236
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,3104,3120,24,25⟩ State.av076 36171440 := PieceTen.cutY 2 (by decide) 6224 n0191 n0224
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,3104,3120,24,25⟩ State.av075 35331160 := PieceTen.fee F076.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1552,1560,24,25⟩ State.av075 35331160 := PieceTen.cutX 2 (by decide) 2936 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1552,1560,24,25⟩ State.av074 33055982 := PieceTen.fee F075.valid n0187
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,3120,3136,24,25⟩ State.av091 34223734 := L075.paid State.av091
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,3120,3136,24,25⟩ State.av074 33055982 := PieceTen.fee F091.valid n0247
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6240,6256,48,49⟩ State.av094 36518794 := L076.paid State.av094
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6240,6256,48,49⟩ State.av093 35400610 := PieceTen.fee F094.valid n0253
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6256,6272,48,49⟩ State.av093 35400610 := L077.paid State.av093
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3120,3136,48,49⟩ State.av093 35400610 := PieceTen.cutY 2 (by decide) 6256 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3120,3136,48,49⟩ State.av092 33896262 := PieceTen.fee F093.valid n0251
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3120,3136,49,50⟩ State.av095 35396052 := L078.paid State.av095
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3120,3136,49,50⟩ State.av092 33896262 := PieceTen.fee F095.valid n0256
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,3120,3136,24,25⟩ State.av092 33896262 := PieceTen.cutT 2 (by decide) 49 n0250 n0255
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,3120,3136,24,25⟩ State.av074 33055982 := PieceTen.fee F092.valid n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1560,1568,24,25⟩ State.av074 33055982 := PieceTen.cutX 2 (by decide) 2936 n0246 n0248
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,776,784,24,25⟩ State.av074 33055982 := PieceTen.cutY 2 (by decide) 1560 n0186 n0245
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,776,784,24,25⟩ State.av073 32474614 := PieceTen.fee F074.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,388,392,24,25⟩ State.av073 32474614 := PieceTen.cutX 2 (by decide) 732 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,388,392,24,25⟩ State.av072 24075150 := PieceTen.fee F073.valid n0182
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,776,784,25,26⟩ State.av097 33341368 := L079.paid State.av097
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,776,784,25,26⟩ State.av096 31528396 := PieceTen.fee F097.valid n0260
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5872,6208,6224,50,51⟩ State.av100 36025868 := L080.paid State.av100
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5872,6224,6240,50,51⟩ State.av100 36025868 := L081.paid State.av100
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,3104,3120,50,51⟩ State.av100 36025868 := PieceTen.cutY 2 (by decide) 6224 n0268 n0269
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,12416,12448,50,51⟩ State.av102 38702534 := L082.paid State.av102
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12416,12448,50,51⟩ State.av103 39623228 := L083.paid State.av103
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12416,12448,50,51⟩ State.av102 38702534 := PieceTen.fee F103.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6208,6224,50,51⟩ State.av102 38702534 := PieceTen.cutX 2 (by decide) 11760 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6208,6224,50,51⟩ State.av101 38365938 := PieceTen.fee F102.valid n0273
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,12448,12480,50,51⟩ State.av104 38702534 := L084.paid State.av104
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,12448,12480,50,51⟩ State.av101 38365938 := PieceTen.fee F104.valid n0279
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12448,12480,50,51⟩ State.av105 39286632 := L085.paid State.av105
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,12448,12480,50,51⟩ State.av101 38365938 := PieceTen.fee F105.valid n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,6224,6240,50,51⟩ State.av101 38365938 := PieceTen.cutX 2 (by decide) 11760 n0278 n0280
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3104,3120,50,51⟩ State.av101 38365938 := PieceTen.cutY 2 (by decide) 6224 n0272 n0277
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3104,3120,50,51⟩ State.av100 36025868 := PieceTen.fee F101.valid n0271
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1552,1560,50,51⟩ State.av100 36025868 := PieceTen.cutX 2 (by decide) 2936 n0267 n0270
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1552,1560,50,51⟩ State.av099 34223734 := PieceTen.fee F100.valid n0266
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,3104,3120,51,52⟩ State.av107 36665292 := L086.paid State.av107
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,3104,3120,51,52⟩ State.av106 35678514 := PieceTen.fee F107.valid n0285
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3104,3120,51,52⟩ State.av108 38306242 := L087.paid State.av108
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3104,3120,51,52⟩ State.av106 35678514 := PieceTen.fee F108.valid n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1552,1560,51,52⟩ State.av106 35678514 := PieceTen.cutX 2 (by decide) 2936 n0284 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1552,1560,51,52⟩ State.av099 34223734 := PieceTen.fee F106.valid n0283
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1552,1560,25,26⟩ State.av099 34223734 := PieceTen.cutT 2 (by decide) 51 n0265 n0282
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1552,1560,25,26⟩ State.av098 32109764 := PieceTen.fee F099.valid n0264
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,3120,3136,50,51⟩ State.av109 33486100 := L088.paid State.av109
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3120,3136,50,51⟩ State.av109 33486100 := L089.paid State.av109
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1560,1568,50,51⟩ State.av109 33486100 := PieceTen.cutX 2 (by decide) 2936 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1560,1568,50,51⟩ State.av098 32109764 := PieceTen.fee F109.valid n0290
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1560,1568,51,52⟩ State.av110 33055982 := L090.paid State.av110
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1560,1568,51,52⟩ State.av098 32109764 := PieceTen.fee F110.valid n0294
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1560,1568,25,26⟩ State.av098 32109764 := PieceTen.cutT 2 (by decide) 51 n0289 n0293
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,776,784,25,26⟩ State.av098 32109764 := PieceTen.cutY 2 (by decide) 1560 n0263 n0288
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,776,784,25,26⟩ State.av096 31528396 := PieceTen.fee F098.valid n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,388,392,25,26⟩ State.av096 31528396 := PieceTen.cutX 2 (by decide) 732 n0259 n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,388,392,25,26⟩ State.av072 24075150 := PieceTen.fee F096.valid n0258
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,388,392,12,13⟩ State.av072 24075150 := PieceTen.cutT 2 (by decide) 25 n0181 n0257
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,388,392,12,13⟩ State.av065 21201474 := PieceTen.fee F072.valid n0180
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,192,196,12,13⟩ State.av065 21201474 := PieceTen.cutY 2 (by decide) 388 n0162 n0179
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,192,196,12,13⟩ State.av064 15584504 := PieceTen.fee F065.valid n0161
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,768,772,13,14⟩ State.av113 31681800 := L091.paid State.av113
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,768,772,13,14⟩ State.av112 29600938 := PieceTen.fee F113.valid n0300
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,772,776,52,53⟩ State.av116 36647850 := L092.paid State.av116
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,772,776,52,53⟩ State.av115 34974668 := PieceTen.fee F116.valid n0306
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,772,776,53,54⟩ State.av117 35841422 := L093.paid State.av117
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,772,776,53,54⟩ State.av115 34974668 := PieceTen.fee F117.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,772,776,26,27⟩ State.av115 34974668 := PieceTen.cutT 2 (by decide) 53 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,772,776,26,27⟩ State.av114 32474614 := PieceTen.fee F115.valid n0304
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,772,776,27,28⟩ State.av118 33978962 := L094.paid State.av118
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,772,776,27,28⟩ State.av114 32474614 := PieceTen.fee F118.valid n0310
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,772,776,13,14⟩ State.av114 32474614 := PieceTen.cutT 2 (by decide) 27 n0303 n0309
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,772,776,13,14⟩ State.av112 29600938 := PieceTen.fee F114.valid n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,384,388,13,14⟩ State.av112 29600938 := PieceTen.cutY 2 (by decide) 772 n0299 n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,384,388,13,14⟩ State.av111 19529782 := PieceTen.fee F112.valid n0298
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,64,2912,2936,3104,3120,52,53⟩ State.av123 34974668 := L095.paid State.av123
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,64,2912,2936,3104,3120,52,53⟩ State.av122 34279960 := PieceTen.fee F123.valid n0320
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3104,3120,52,53⟩ State.av124 37540724 := L096.paid State.av124
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3104,3120,52,53⟩ State.av122 34279960 := PieceTen.fee F124.valid n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,776,780,52,53⟩ State.av122 34279960 := PieceTen.cutX 4 (by decide) 2936 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,776,780,52,53⟩ State.av121 32474614 := PieceTen.fee F122.valid n0318
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,1456,1464,1560,1568,52,53⟩ State.av121 32474614 := L097.paid State.av121
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1560,1568,52,53⟩ State.av121 32474614 := L098.paid State.av121
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,780,784,52,53⟩ State.av121 32474614 := PieceTen.cutX 2 (by decide) 1464 n0324 n0325
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,388,392,52,53⟩ State.av121 32474614 := PieceTen.cutY 2 (by decide) 780 n0317 n0323
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,388,392,52,53⟩ State.av120 28332906 := PieceTen.fee F121.valid n0316
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,1456,1464,1552,1560,53,54⟩ State.av126 33943364 := L099.paid State.av126
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1552,1560,53,54⟩ State.av127 35391486 := L100.paid State.av127
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1552,1560,53,54⟩ State.av126 33943364 := PieceTen.fee F127.valid n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,776,780,53,54⟩ State.av126 33943364 := PieceTen.cutX 2 (by decide) 1464 n0330 n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,776,780,53,54⟩ State.av125 32037978 := PieceTen.fee F126.valid n0329
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,64,1456,1464,1560,1568,53,54⟩ State.av125 32037978 := L101.paid State.av125
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1560,1568,53,54⟩ State.av125 32037978 := L102.paid State.av125
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,780,784,53,54⟩ State.av125 32037978 := PieceTen.cutX 2 (by decide) 1464 n0334 n0335
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,388,392,53,54⟩ State.av125 32037978 := PieceTen.cutY 2 (by decide) 780 n0328 n0333
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,388,392,53,54⟩ State.av120 28332906 := PieceTen.fee F125.valid n0327
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,388,392,26,27⟩ State.av120 28332906 := PieceTen.cutT 2 (by decide) 53 n0315 n0326
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,388,392,26,27⟩ State.av119 22403458 := PieceTen.fee F120.valid n0314
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,64,728,732,776,784,54,55⟩ State.av130 33341368 := L103.paid State.av130
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,64,728,732,776,784,54,55⟩ State.av129 31392216 := PieceTen.fee F130.valid n0341
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,128,732,736,776,784,108,109⟩ State.av132 32878258 := L104.paid State.av132
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,128,732,736,776,784,108,109⟩ State.av131 32232496 := PieceTen.fee F132.valid n0345
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,128,732,736,776,784,109,110⟩ State.av131 32232496 := L105.paid State.av131
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,776,784,54,55⟩ State.av131 32232496 := PieceTen.cutT 2 (by decide) 109 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,776,784,54,55⟩ State.av129 31392216 := PieceTen.fee F131.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,388,392,54,55⟩ State.av129 31392216 := PieceTen.cutX 2 (by decide) 732 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,388,392,54,55⟩ State.av128 25534530 := PieceTen.fee F129.valid n0339
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,64,728,732,776,784,55,56⟩ State.av134 31018814 := L106.paid State.av134
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,64,728,732,776,784,55,56⟩ State.av133 30373052 := PieceTen.fee F134.valid n0350
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,776,784,55,56⟩ State.av135 31213332 := L107.paid State.av135
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,776,784,55,56⟩ State.av133 30373052 := PieceTen.fee F135.valid n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,388,392,55,56⟩ State.av133 30373052 := PieceTen.cutX 2 (by decide) 732 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,388,392,55,56⟩ State.av128 25534530 := PieceTen.fee F133.valid n0348
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,388,392,27,28⟩ State.av128 25534530 := PieceTen.cutT 2 (by decide) 55 n0338 n0347
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,388,392,27,28⟩ State.av119 22403458 := PieceTen.fee F128.valid n0337
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,388,392,13,14⟩ State.av119 22403458 := PieceTen.cutT 2 (by decide) 27 n0313 n0336
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,388,392,13,14⟩ State.av111 19529782 := PieceTen.fee F119.valid n0312
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,192,196,13,14⟩ State.av111 19529782 := PieceTen.cutY 2 (by decide) 388 n0297 n0311
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,192,196,13,14⟩ State.av064 15584504 := PieceTen.fee F111.valid n0296
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,192,196,6,7⟩ State.av064 15584504 := PieceTen.cutT 2 (by decide) 13 n0160 n0295
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,192,196,6,7⟩ State.av063 11203908 := PieceTen.fee F064.valid n0159
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,768,772,14,15⟩ State.av138 27807136 := L108.paid State.av138
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,772,776,28,29⟩ State.av140 30729460 := L109.paid State.av140
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,772,776,28,29⟩ State.av139 29862706 := PieceTen.fee F140.valid n0363
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,772,776,29,30⟩ State.av139 29862706 := L110.paid State.av139
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,772,776,14,15⟩ State.av139 29862706 := PieceTen.cutT 2 (by decide) 29 n0362 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,772,776,14,15⟩ State.av138 27807136 := PieceTen.fee F139.valid n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,384,388,14,15⟩ State.av138 27807136 := PieceTen.cutY 2 (by decide) 772 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,384,388,14,15⟩ State.av137 16674688 := PieceTen.fee F138.valid n0358
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,768,776,30,31⟩ State.av143 32099656 := L111.paid State.av143
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,768,776,30,31⟩ State.av142 30366148 := PieceTen.fee F143.valid n0370
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,768,776,31,32⟩ State.av144 32536814 := L112.paid State.av144
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,768,776,31,32⟩ State.av142 30366148 := PieceTen.fee F144.valid n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,768,776,15,16⟩ State.av142 30366148 := PieceTen.cutT 2 (by decide) 31 n0369 n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,768,776,15,16⟩ State.av141 27082132 := PieceTen.fee F142.valid n0368
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,768,776,30,31⟩ State.av146 30134630 := L113.paid State.av146
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,768,776,30,31⟩ State.av145 28843106 := PieceTen.fee F146.valid n0376
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,768,776,31,32⟩ State.av147 32563758 := L114.paid State.av147
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,768,776,31,32⟩ State.av145 28843106 := PieceTen.fee F147.valid n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,768,776,15,16⟩ State.av145 28843106 := PieceTen.cutT 2 (by decide) 31 n0375 n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,768,776,15,16⟩ State.av141 27082132 := PieceTen.fee F145.valid n0374
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,384,388,15,16⟩ State.av141 27082132 := PieceTen.cutX 2 (by decide) 732 n0367 n0373
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,384,388,15,16⟩ State.av137 16674688 := PieceTen.fee F141.valid n0366
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,384,388,7,8⟩ State.av137 16674688 := PieceTen.cutT 2 (by decide) 15 n0357 n0365
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,384,388,7,8⟩ State.av136 15276724 := PieceTen.fee F137.valid n0356
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,776,784,28,29⟩ State.av151 31093694 := L115.paid State.av151
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,776,784,28,29⟩ State.av150 24004194 := PieceTen.fee F151.valid n0386
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,776,784,56,57⟩ State.av153 28503834 := L116.paid State.av153
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,776,784,56,57⟩ State.av152 25765168 := PieceTen.fee F153.valid n0390
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,776,784,57,58⟩ State.av154 26605044 := L117.paid State.av154
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,776,784,57,58⟩ State.av152 25765168 := PieceTen.fee F154.valid n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,776,784,28,29⟩ State.av152 25765168 := PieceTen.cutT 2 (by decide) 57 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,776,784,28,29⟩ State.av150 24004194 := PieceTen.fee F152.valid n0388
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,388,392,28,29⟩ State.av150 24004194 := PieceTen.cutX 2 (by decide) 732 n0385 n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,388,392,28,29⟩ State.av149 21783954 := PieceTen.fee F150.valid n0384
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,776,784,29,30⟩ State.av156 28783006 := L118.paid State.av156
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,776,784,29,30⟩ State.av155 23022962 := PieceTen.fee F156.valid n0396
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,776,784,29,30⟩ State.av157 24783936 := L119.paid State.av157
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,776,784,29,30⟩ State.av155 23022962 := PieceTen.fee F157.valid n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,388,392,29,30⟩ State.av155 23022962 := PieceTen.cutX 2 (by decide) 732 n0395 n0397
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,388,392,29,30⟩ State.av149 21783954 := PieceTen.fee F155.valid n0394
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,388,392,14,15⟩ State.av149 21783954 := PieceTen.cutT 2 (by decide) 29 n0383 n0393
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,388,392,14,15⟩ State.av148 17678632 := PieceTen.fee F149.valid n0382
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,776,784,30,31⟩ State.av159 25864246 := L120.paid State.av159
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,776,784,30,31⟩ State.av158 21783954 := PieceTen.fee F159.valid n0403
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,64,728,732,776,784,62,63⟩ State.av160 25201550 := L121.paid State.av160
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,64,728,732,776,784,63,64⟩ State.av161 26260464 := L122.paid State.av161
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,64,728,732,776,784,63,64⟩ State.av160 25201550 := PieceTen.fee F161.valid n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,776,784,31,32⟩ State.av160 25201550 := PieceTen.cutT 2 (by decide) 63 n0406 n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,776,784,31,32⟩ State.av158 21783954 := PieceTen.fee F160.valid n0405
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,776,784,15,16⟩ State.av158 21783954 := PieceTen.cutT 2 (by decide) 31 n0402 n0404
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,776,784,15,16⟩ State.av162 22704648 := L123.paid State.av162
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,776,784,15,16⟩ State.av158 21783954 := PieceTen.fee F162.valid n0410
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,388,392,15,16⟩ State.av158 21783954 := PieceTen.cutX 2 (by decide) 732 n0401 n0409
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,388,392,15,16⟩ State.av148 17678632 := PieceTen.fee F158.valid n0400
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,388,392,7,8⟩ State.av148 17678632 := PieceTen.cutT 2 (by decide) 15 n0381 n0399
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,388,392,7,8⟩ State.av136 15276724 := PieceTen.fee F148.valid n0380
theorem n0354 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,192,196,7,8⟩ State.av136 15276724 := PieceTen.cutY 2 (by decide) 388 n0355 n0379
theorem n0353 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,192,196,7,8⟩ State.av063 11203908 := PieceTen.fee F136.valid n0354
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,4,182,184,192,196,3,4⟩ State.av063 11203908 := PieceTen.cutT 2 (by decide) 7 n0158 n0353
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,4,182,184,192,196,3,4⟩ State.av051 10283214 := PieceTen.fee F063.valid n0157
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,96,98,3,4⟩ State.av051 10283214 := PieceTen.cutX 2 (by decide) 182 n0130 n0156
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,96,98,3,4⟩ State.av044 9016994 := PieceTen.fee F051.valid n0129
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,48,49,3,4⟩ State.av044 9016994 := PieceTen.cutX 2 (by decide) 90 n0111 n0128
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,48,49,3,4⟩ State.av043 8638482 := PieceTen.fee F044.valid n0110
theorem n0419 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,196,200,12,13⟩ State.av166 25410418 := L124.paid State.av166
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,196,200,13,14⟩ State.av166 25410418 := L125.paid State.av166
theorem n0418 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,196,200,6,7⟩ State.av166 25410418 := PieceTen.cutT 2 (by decide) 13 n0419 n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,196,200,6,7⟩ State.av165 17951600 := PieceTen.fee F166.valid n0418
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,392,396,7,8⟩ State.av168 27692920 := L126.paid State.av168
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,392,396,7,8⟩ State.av167 21932876 := PieceTen.fee F168.valid n0424
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,396,400,14,15⟩ State.av170 35672568 := L127.paid State.av170
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,396,400,14,15⟩ State.av169 24019256 := PieceTen.fee F170.valid n0428
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,792,796,15,16⟩ State.av172 38066942 := L128.paid State.av172
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,792,796,15,16⟩ State.av171 35319618 := PieceTen.fee F172.valid n0432
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,796,800,30,31⟩ State.av173 38504654 := L129.paid State.av173
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,796,800,31,32⟩ State.av174 41251978 := L130.paid State.av174
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,796,800,31,32⟩ State.av173 38504654 := PieceTen.fee F174.valid n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,796,800,15,16⟩ State.av173 38504654 := PieceTen.cutT 2 (by decide) 31 n0435 n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,796,800,15,16⟩ State.av171 35319618 := PieceTen.fee F173.valid n0434
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,396,400,15,16⟩ State.av171 35319618 := PieceTen.cutY 2 (by decide) 796 n0431 n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,396,400,15,16⟩ State.av169 24019256 := PieceTen.fee F171.valid n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,396,400,7,8⟩ State.av169 24019256 := PieceTen.cutT 2 (by decide) 15 n0427 n0429
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,396,400,7,8⟩ State.av167 21932876 := PieceTen.fee F169.valid n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,196,200,7,8⟩ State.av167 21932876 := PieceTen.cutY 2 (by decide) 396 n0423 n0425
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,196,200,7,8⟩ State.av165 17951600 := PieceTen.fee F167.valid n0422
theorem n0416 : PieceTen.Good Runs10.All.table ⟨80,4,176,178,196,200,3,4⟩ State.av165 17951600 := PieceTen.cutT 2 (by decide) 7 n0417 n0421
theorem n0415 : PieceTen.Good Runs10.All.table ⟨80,4,176,178,196,200,3,4⟩ State.av164 15872940 := PieceTen.fee F165.valid n0416
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,196,200,12,13⟩ State.av177 28835522 := L131.paid State.av177
theorem n0442 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,196,200,12,13⟩ State.av176 21783954 := PieceTen.fee F177.valid n0443
theorem n0447 : PieceTen.Good Runs10.All.table ⟨80,32,178,180,196,200,26,27⟩ State.av179 30511166 := L132.paid State.av179
theorem n0446 : PieceTen.Good Runs10.All.table ⟨80,32,178,180,196,200,26,27⟩ State.av178 24440830 := PieceTen.fee F179.valid n0447
theorem n0449 : PieceTen.Good Runs10.All.table ⟨80,32,178,180,196,200,27,28⟩ State.av180 31392216 := L133.paid State.av180
theorem n0448 : PieceTen.Good Runs10.All.table ⟨80,32,178,180,196,200,27,28⟩ State.av178 24440830 := PieceTen.fee F180.valid n0449
theorem n0445 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,196,200,13,14⟩ State.av178 24440830 := PieceTen.cutT 2 (by decide) 27 n0446 n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,196,200,13,14⟩ State.av176 21783954 := PieceTen.fee F178.valid n0445
theorem n0441 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,196,200,6,7⟩ State.av176 21783954 := PieceTen.cutT 2 (by decide) 13 n0442 n0444
theorem n0440 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,196,200,6,7⟩ State.av175 17598086 := PieceTen.fee F176.valid n0441
theorem n0455 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,392,396,14,15⟩ State.av183 28189760 := L134.paid State.av183
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,392,396,14,15⟩ State.av182 21783954 := PieceTen.fee F183.valid n0455
theorem n0459 : PieceTen.Good Runs10.All.table ⟨320,16,712,720,784,788,15,16⟩ State.av185 32536814 := L135.paid State.av185
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,16,712,720,784,788,15,16⟩ State.av184 29789490 := PieceTen.fee F185.valid n0459
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,16,1424,1432,1576,1584,15,16⟩ State.av187 32657234 := L136.paid State.av187
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,16,1424,1432,1576,1584,15,16⟩ State.av186 30342572 := PieceTen.fee F187.valid n0463
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,16,1432,1440,1576,1584,15,16⟩ State.av186 30342572 := L137.paid State.av186
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,16,712,720,788,792,15,16⟩ State.av186 30342572 := PieceTen.cutX 2 (by decide) 1432 n0462 n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,16,712,720,788,792,15,16⟩ State.av184 29789490 := PieceTen.fee F186.valid n0461
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,392,396,15,16⟩ State.av184 29789490 := PieceTen.cutY 2 (by decide) 788 n0458 n0460
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,392,396,15,16⟩ State.av182 21783954 := PieceTen.fee F184.valid n0457
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,392,396,7,8⟩ State.av182 21783954 := PieceTen.cutT 2 (by decide) 15 n0454 n0456
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,392,396,7,8⟩ State.av181 20385990 := PieceTen.fee F182.valid n0453
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,64,356,360,396,400,56,57⟩ State.av191 28389148 := L138.paid State.av191
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,64,356,360,396,400,56,57⟩ State.av190 27330234 := PieceTen.fee F191.valid n0472
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,64,356,360,396,400,57,58⟩ State.av190 27330234 := L139.paid State.av190
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,396,400,28,29⟩ State.av190 27330234 := PieceTen.cutT 2 (by decide) 57 n0471 n0473
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,396,400,28,29⟩ State.av189 22485958 := PieceTen.fee F190.valid n0470
theorem n0477 : PieceTen.Good Runs10.All.table ⟨160,64,356,360,396,400,58,59⟩ State.av193 28177458 := L140.paid State.av193
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,64,356,360,396,400,58,59⟩ State.av192 26059630 := PieceTen.fee F193.valid n0477
theorem n0479 : PieceTen.Good Runs10.All.table ⟨160,64,356,360,396,400,59,60⟩ State.av194 27648474 := L141.paid State.av194
theorem n0478 : PieceTen.Good Runs10.All.table ⟨160,64,356,360,396,400,59,60⟩ State.av192 26059630 := PieceTen.fee F194.valid n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,396,400,29,30⟩ State.av192 26059630 := PieceTen.cutT 2 (by decide) 59 n0476 n0478
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,396,400,29,30⟩ State.av189 22485958 := PieceTen.fee F192.valid n0475
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,396,400,14,15⟩ State.av189 22485958 := PieceTen.cutT 2 (by decide) 29 n0469 n0474
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,396,400,14,15⟩ State.av188 20534912 := PieceTen.fee F189.valid n0468
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,792,800,30,31⟩ State.av197 28819284 := L142.paid State.av197
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,792,800,30,31⟩ State.av196 24738992 := PieceTen.fee F197.valid n0485
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,792,800,31,32⟩ State.av198 29514648 := L143.paid State.av198
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,792,800,31,32⟩ State.av196 24738992 := PieceTen.fee F198.valid n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,792,800,15,16⟩ State.av196 24738992 := PieceTen.cutT 2 (by decide) 31 n0484 n0486
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,792,800,15,16⟩ State.av195 23270288 := PieceTen.fee F196.valid n0483
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,32,716,720,792,800,30,31⟩ State.av195 23270288 := L144.paid State.av195
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,32,716,720,792,800,31,32⟩ State.av195 23270288 := L145.paid State.av195
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,16,716,720,792,800,15,16⟩ State.av195 23270288 := PieceTen.cutT 2 (by decide) 31 n0489 n0490
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,396,400,15,16⟩ State.av195 23270288 := PieceTen.cutX 2 (by decide) 716 n0482 n0488
theorem n0480 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,396,400,15,16⟩ State.av188 20534912 := PieceTen.fee F195.valid n0481
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,396,400,7,8⟩ State.av188 20534912 := PieceTen.cutT 2 (by decide) 15 n0467 n0480
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,396,400,7,8⟩ State.av181 20385990 := PieceTen.fee F188.valid n0466
theorem n0451 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,196,200,7,8⟩ State.av181 20385990 := PieceTen.cutY 2 (by decide) 396 n0452 n0465
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,196,200,7,8⟩ State.av175 17598086 := PieceTen.fee F181.valid n0451
theorem n0439 : PieceTen.Good Runs10.All.table ⟨80,4,178,180,196,200,3,4⟩ State.av175 17598086 := PieceTen.cutT 2 (by decide) 7 n0440 n0450
theorem n0438 : PieceTen.Good Runs10.All.table ⟨80,4,178,180,196,200,3,4⟩ State.av164 15872940 := PieceTen.fee F175.valid n0439
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,98,100,3,4⟩ State.av164 15872940 := PieceTen.cutX 2 (by decide) 178 n0415 n0438
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,98,100,3,4⟩ State.av163 11671330 := PieceTen.fee F164.valid n0414
theorem n0500 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,392,396,12,13⟩ State.av203 23605062 := L146.paid State.av203
theorem n0499 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,392,396,12,13⟩ State.av202 21783954 := PieceTen.fee F203.valid n0500
theorem n0504 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,392,396,26,27⟩ State.av205 23824100 := L147.paid State.av205
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,392,396,26,27⟩ State.av204 22765186 := PieceTen.fee F205.valid n0504
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,392,396,27,28⟩ State.av206 23824100 := L148.paid State.av206
theorem n0505 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,392,396,27,28⟩ State.av204 22765186 := PieceTen.fee F206.valid n0506
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,392,396,13,14⟩ State.av204 22765186 := PieceTen.cutT 2 (by decide) 27 n0503 n0505
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,392,396,13,14⟩ State.av202 21783954 := PieceTen.fee F204.valid n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,392,396,6,7⟩ State.av202 21783954 := PieceTen.cutT 2 (by decide) 13 n0499 n0501
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,392,396,6,7⟩ State.av201 19676746 := PieceTen.fee F202.valid n0498
theorem n0514 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1568,1576,24,25⟩ State.av209 26507836 := L149.paid State.av209
theorem n0515 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1568,1576,25,26⟩ State.av209 26507836 := L150.paid State.av209
theorem n0513 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,1568,1576,12,13⟩ State.av209 26507836 := PieceTen.cutT 2 (by decide) 25 n0514 n0515
theorem n0512 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,1568,1576,12,13⟩ State.av208 23966058 := PieceTen.fee F209.valid n0513
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1568,1576,24,25⟩ State.av210 26507836 := L151.paid State.av210
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1568,1576,24,25⟩ State.av208 23966058 := PieceTen.fee F210.valid n0518
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1568,1576,25,26⟩ State.av208 23966058 := L152.paid State.av208
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1568,1576,12,13⟩ State.av208 23966058 := PieceTen.cutT 2 (by decide) 25 n0517 n0519
theorem n0511 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,784,788,12,13⟩ State.av208 23966058 := PieceTen.cutX 2 (by decide) 1464 n0512 n0516
theorem n0510 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,784,788,12,13⟩ State.av207 22365322 := PieceTen.fee F208.valid n0511
theorem n0520 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,788,792,12,13⟩ State.av207 22365322 := L153.paid State.av207
theorem n0509 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,392,396,12,13⟩ State.av207 22365322 := PieceTen.cutY 2 (by decide) 788 n0510 n0520
theorem n0508 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,392,396,12,13⟩ State.av201 19676746 := PieceTen.fee F207.valid n0509
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1472,1568,1572,26,27⟩ State.av213 25141214 := L154.paid State.av213
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1472,1568,1572,26,27⟩ State.av212 22081098 := PieceTen.fee F213.valid n0526
theorem n0528 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1472,1568,1572,27,28⟩ State.av214 23062330 := L155.paid State.av214
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1472,1568,1572,27,28⟩ State.av212 22081098 := PieceTen.fee F214.valid n0528
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1472,1568,1572,13,14⟩ State.av212 22081098 := PieceTen.cutT 2 (by decide) 27 n0525 n0527
theorem n0523 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1472,1568,1572,13,14⟩ State.av211 21251582 := PieceTen.fee F212.valid n0524
theorem n0529 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1472,1572,1584,13,14⟩ State.av211 21251582 := L156.paid State.av211
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,392,396,13,14⟩ State.av211 21251582 := PieceTen.cutY 4 (by decide) 1572 n0523 n0529
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,392,396,13,14⟩ State.av201 19676746 := PieceTen.fee F211.valid n0522
theorem n0507 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,392,396,6,7⟩ State.av201 19676746 := PieceTen.cutT 2 (by decide) 13 n0508 n0521
theorem n0496 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,196,198,6,7⟩ State.av201 19676746 := PieceTen.cutX 2 (by decide) 364 n0497 n0507
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,196,198,6,7⟩ State.av200 17598086 := PieceTen.fee F201.valid n0496
theorem n0533 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,198,200,24,25⟩ State.av215 20612736 := L157.paid State.av215
theorem n0534 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,198,200,25,26⟩ State.av215 20612736 := L158.paid State.av215
theorem n0532 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,198,200,12,13⟩ State.av215 20612736 := PieceTen.cutT 2 (by decide) 25 n0533 n0534
theorem n0531 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,198,200,12,13⟩ State.av200 17598086 := PieceTen.fee F215.valid n0532
theorem n0535 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,198,200,13,14⟩ State.av200 17598086 := L159.paid State.av200
theorem n0530 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,198,200,6,7⟩ State.av200 17598086 := PieceTen.cutT 2 (by decide) 13 n0531 n0535
theorem n0494 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,98,100,6,7⟩ State.av200 17598086 := PieceTen.cutY 2 (by decide) 198 n0495 n0530
theorem n0493 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,98,100,6,7⟩ State.av199 13396476 := PieceTen.fee F200.valid n0494
theorem n0545 : PieceTen.Good Runs10.All.table ⟨320,16,720,724,784,792,14,15⟩ State.av220 23605062 := L160.paid State.av220
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,16,720,724,784,792,14,15⟩ State.av219 21783954 := PieceTen.fee F220.valid n0545
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,32,724,728,784,792,28,29⟩ State.av221 23605062 := L161.paid State.av221
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,32,724,728,784,792,28,29⟩ State.av219 21783954 := PieceTen.fee F221.valid n0548
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,64,724,728,784,792,58,59⟩ State.av222 23022962 := L162.paid State.av222
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,64,724,728,784,792,59,60⟩ State.av223 24004194 := L163.paid State.av223
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,64,724,728,784,792,59,60⟩ State.av222 23022962 := PieceTen.fee F223.valid n0553
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,32,724,728,784,792,29,30⟩ State.av222 23022962 := PieceTen.cutT 2 (by decide) 59 n0551 n0552
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,32,724,728,784,792,29,30⟩ State.av219 21783954 := PieceTen.fee F222.valid n0550
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,784,792,14,15⟩ State.av219 21783954 := PieceTen.cutT 2 (by decide) 29 n0547 n0549
theorem n0543 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,392,396,14,15⟩ State.av219 21783954 := PieceTen.cutX 2 (by decide) 724 n0544 n0546
theorem n0542 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,392,396,14,15⟩ State.av218 20385990 := PieceTen.fee F219.valid n0543
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,16,1440,1448,1568,1576,15,16⟩ State.av225 27259774 := L164.paid State.av225
theorem n0557 : PieceTen.Good Runs10.All.table ⟨640,16,1440,1448,1568,1576,15,16⟩ State.av224 21499730 := PieceTen.fee F225.valid n0558
theorem n0561 : PieceTen.Good Runs10.All.table ⟨640,32,1448,1456,1568,1576,30,31⟩ State.av226 27259774 := L165.paid State.av226
theorem n0560 : PieceTen.Good Runs10.All.table ⟨640,32,1448,1456,1568,1576,30,31⟩ State.av224 21499730 := PieceTen.fee F226.valid n0561
theorem n0563 : PieceTen.Good Runs10.All.table ⟨640,32,1448,1456,1568,1576,31,32⟩ State.av227 24418490 := L166.paid State.av227
theorem n0562 : PieceTen.Good Runs10.All.table ⟨640,32,1448,1456,1568,1576,31,32⟩ State.av224 21499730 := PieceTen.fee F227.valid n0563
theorem n0559 : PieceTen.Good Runs10.All.table ⟨640,16,1448,1456,1568,1576,15,16⟩ State.av224 21499730 := PieceTen.cutT 2 (by decide) 31 n0560 n0562
theorem n0556 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,784,788,15,16⟩ State.av224 21499730 := PieceTen.cutX 2 (by decide) 1448 n0557 n0559
theorem n0565 : PieceTen.Good Runs10.All.table ⟨640,16,1440,1448,1576,1584,15,16⟩ State.av224 21499730 := L167.paid State.av224
theorem n0566 : PieceTen.Good Runs10.All.table ⟨640,16,1448,1456,1576,1584,15,16⟩ State.av224 21499730 := L168.paid State.av224
theorem n0564 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,788,792,15,16⟩ State.av224 21499730 := PieceTen.cutX 2 (by decide) 1448 n0565 n0566
theorem n0555 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,392,396,15,16⟩ State.av224 21499730 := PieceTen.cutY 2 (by decide) 788 n0556 n0564
theorem n0554 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,392,396,15,16⟩ State.av218 20385990 := PieceTen.fee F224.valid n0555
theorem n0541 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,392,396,7,8⟩ State.av218 20385990 := PieceTen.cutT 2 (by decide) 15 n0542 n0554
theorem n0540 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,392,396,7,8⟩ State.av217 19389554 := PieceTen.fee F218.valid n0541
theorem n0575 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2928,3136,3144,28,29⟩ State.av231 24043740 := L169.paid State.av231
theorem n0574 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2928,3136,3144,28,29⟩ State.av230 22984826 := PieceTen.fee F231.valid n0575
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2944,3136,3144,28,29⟩ State.av230 22984826 := L170.paid State.av230
theorem n0573 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1472,1568,1572,28,29⟩ State.av230 22984826 := PieceTen.cutX 2 (by decide) 2928 n0574 n0576
theorem n0572 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1472,1568,1572,28,29⟩ State.av229 22365322 := PieceTen.fee F230.valid n0573
theorem n0577 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1472,1572,1584,28,29⟩ State.av229 22365322 := L171.paid State.av229
theorem n0571 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,392,396,28,29⟩ State.av229 22365322 := PieceTen.cutY 4 (by decide) 1572 n0572 n0577
theorem n0570 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,392,396,28,29⟩ State.av228 20385990 := PieceTen.fee F229.valid n0571
theorem n0584 : PieceTen.Good Runs10.All.table ⟨640,64,1456,1464,1568,1576,58,59⟩ State.av234 25425438 := L172.paid State.av234
theorem n0583 : PieceTen.Good Runs10.All.table ⟨640,64,1456,1464,1568,1576,58,59⟩ State.av233 23604330 := PieceTen.fee F234.valid n0584
theorem n0585 : PieceTen.Good Runs10.All.table ⟨640,64,1456,1464,1568,1576,59,60⟩ State.av233 23604330 := L173.paid State.av233
theorem n0582 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1568,1576,29,30⟩ State.av233 23604330 := PieceTen.cutT 2 (by decide) 59 n0583 n0585
theorem n0581 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1568,1576,29,30⟩ State.av232 22365322 := PieceTen.fee F233.valid n0582
theorem n0586 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1576,1584,29,30⟩ State.av232 22365322 := L174.paid State.av232
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,784,792,29,30⟩ State.av232 22365322 := PieceTen.cutY 2 (by decide) 1576 n0581 n0586
theorem n0587 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,784,792,29,30⟩ State.av232 22365322 := L175.paid State.av232
theorem n0579 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,392,396,29,30⟩ State.av232 22365322 := PieceTen.cutX 2 (by decide) 732 n0580 n0587
theorem n0578 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,392,396,29,30⟩ State.av228 20385990 := PieceTen.fee F232.valid n0579
theorem n0569 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,392,396,14,15⟩ State.av228 20385990 := PieceTen.cutT 2 (by decide) 29 n0570 n0578
theorem n0568 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,392,396,14,15⟩ State.av217 19389554 := PieceTen.fee F228.valid n0569
theorem n0594 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,784,788,60,61⟩ State.av237 22081098 := L176.paid State.av237
theorem n0596 : PieceTen.Good Runs10.All.table ⟨640,64,1456,1464,1576,1584,60,61⟩ State.av237 22081098 := L177.paid State.av237
theorem n0597 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1576,1584,60,61⟩ State.av237 22081098 := L178.paid State.av237
theorem n0595 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,788,792,60,61⟩ State.av237 22081098 := PieceTen.cutX 2 (by decide) 1464 n0596 n0597
theorem n0593 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,392,396,60,61⟩ State.av237 22081098 := PieceTen.cutY 2 (by decide) 788 n0594 n0595
theorem n0592 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,392,396,60,61⟩ State.av236 21251582 := PieceTen.fee F237.valid n0593
theorem n0599 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,392,396,61,62⟩ State.av238 22662466 := L179.paid State.av238
theorem n0598 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,392,396,61,62⟩ State.av236 21251582 := PieceTen.fee F238.valid n0599
theorem n0591 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,392,396,30,31⟩ State.av236 21251582 := PieceTen.cutT 2 (by decide) 61 n0592 n0598
theorem n0590 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,392,396,30,31⟩ State.av235 19676746 := PieceTen.fee F236.valid n0591
theorem n0601 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,392,396,31,32⟩ State.av239 21194104 := L180.paid State.av239
theorem n0600 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,392,396,31,32⟩ State.av235 19676746 := PieceTen.fee F239.valid n0601
theorem n0589 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,392,396,15,16⟩ State.av235 19676746 := PieceTen.cutT 2 (by decide) 31 n0590 n0600
theorem n0588 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,392,396,15,16⟩ State.av217 19389554 := PieceTen.fee F235.valid n0589
theorem n0567 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,392,396,7,8⟩ State.av217 19389554 := PieceTen.cutT 2 (by decide) 15 n0568 n0588
theorem n0539 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,196,198,7,8⟩ State.av217 19389554 := PieceTen.cutX 2 (by decide) 364 n0540 n0567
theorem n0538 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,196,198,7,8⟩ State.av216 17598086 := PieceTen.fee F217.valid n0539
theorem n0605 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,396,400,14,15⟩ State.av240 19389554 := L181.paid State.av240
theorem n0607 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,396,400,15,16⟩ State.av241 19825668 := L182.paid State.av241
theorem n0606 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,396,400,15,16⟩ State.av240 19389554 := PieceTen.fee F241.valid n0607
theorem n0604 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,396,400,7,8⟩ State.av240 19389554 := PieceTen.cutT 2 (by decide) 15 n0605 n0606
theorem n0603 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,396,400,7,8⟩ State.av216 17598086 := PieceTen.fee F240.valid n0604
theorem n0609 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,396,400,14,15⟩ State.av216 17598086 := L183.paid State.av216
theorem n0611 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,396,400,15,16⟩ State.av242 19970922 := L184.paid State.av242
theorem n0610 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,396,400,15,16⟩ State.av216 17598086 := PieceTen.fee F242.valid n0611
theorem n0608 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,396,400,7,8⟩ State.av216 17598086 := PieceTen.cutT 2 (by decide) 15 n0609 n0610
theorem n0602 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,198,200,7,8⟩ State.av216 17598086 := PieceTen.cutX 2 (by decide) 364 n0603 n0608
theorem n0537 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,98,100,7,8⟩ State.av216 17598086 := PieceTen.cutY 2 (by decide) 198 n0538 n0602
theorem n0536 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,98,100,7,8⟩ State.av199 13396476 := PieceTen.fee F216.valid n0537
theorem n0492 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,98,100,3,4⟩ State.av199 13396476 := PieceTen.cutT 2 (by decide) 7 n0493 n0536
theorem n0491 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,98,100,3,4⟩ State.av163 11671330 := PieceTen.fee F199.valid n0492
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,49,50,3,4⟩ State.av163 11671330 := PieceTen.cutX 2 (by decide) 90 n0413 n0491
theorem n0411 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,49,50,3,4⟩ State.av043 8638482 := PieceTen.fee F163.valid n0412
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,24,25,3,4⟩ State.av043 8638482 := PieceTen.cutY 2 (by decide) 49 n0109 n0411
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,24,25,3,4⟩ State.av000 5029876 := PieceTen.fee F043.valid n0108
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,24,25,1,2⟩ State.av000 5029876 := PieceTen.cutT 2 (by decide) 3 n0002 n0107
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_22_24_4
