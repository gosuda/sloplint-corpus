import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_23_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,11,15,5,3,7,0,9,11,0,1,25,0,0,9,9,8,9,1,3,5,15,0,18,0,12,16,31,9,4,14,1,13,2,10,8,0,15,8,0,9,7,12,0,2,1,0,0,21,7,1,2,8,1,12,18,4,15,0,2,9,17,2,4,0,8,10,17,11,0,13,2,6,8,6,6,0,7,15,27,11,6,12,14,12,3,19,1,14,7,7,10,3,12,6,8,5,5,16,4,7,15,15,0,7,0,21,5,5,1,14,8,0,2,4,25,22,2,2,4,2,0,15,12,3,10,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,4,0,5,0,10,0,7,0,5,10,3,1,1,5,0,1,5,0,0,2,1,0,1,2,1,1,6,0,3,0,4,2,5,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,10,23,5,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,24,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,4,3,7,46]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,37]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [14,6,16,7,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,2,4,4,2,1,3,30,2,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,21]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,23,20]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [8,0,0,0,6,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,38,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [32,51]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [12,1,5,2,25,2,19]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,3,2,4,0,3,1,0,1,2,10,22,0,4,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25,10,22]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [12,0,3,2,1,34]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [46]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,24,26]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,10,0,3,1,0,1,33,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,10,13,10,15,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20,12]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [6,10,13,3,4,15,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,2,0,2,2,3,31]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [0,11,1,1,6,8,15,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,30,29]
noncomputable def av025 := keep p025 av012
def p026 : List ℕ := [11,1,5,1,0,16,7,2,12,5,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,10,0,7,34]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,2,6,1,3,0,1,0,1,1,17,6,0,1,4,1,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,0,12,9,1,17]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [21]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,1,14]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2,4,11,13,1,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,1,9,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,6,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [26,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,0,7,0,0,20]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [20]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,8,3,1,0,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,2,0,3,3,7,1,4]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [14,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [17]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,14]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [11]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,1,15]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,0,0,13,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [4,9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,5,8,0]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [1,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,7]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [3,5,0,8,0]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [2,4,0,0,1,22,22,3]
noncomputable def av057 := keep p057 av027
def p058 : List ℕ := [5,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,0,4,4,0,1,0,1,3,2,3,7,6,1,0,4,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0,3,1,0,4,8,2,3,22]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [7,20]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,0,4,2,8,2,2,2,3,10,5,10]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [3,1,0,4,31]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,6,1,1,5,3,2,1,5,0,0,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,2,0,0,11,6,5,2,4,0,4]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [3,1,1,12,4,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,1,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [22]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,21]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [6,5,11]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10,5,1,2]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [1,2,14,11,1]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [2,14,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,2,0,3,15,5,9,1]
noncomputable def av075 := keep p075 av062
def p076 : List ℕ := [4,0,11]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [10,15,1,5]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [9,0,1]
noncomputable def av078 := keep p078 av026
def p079 : List ℕ := [0,8,5,36]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11,2,2,33,6,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,3,6,12]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [36]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,1,16]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [3,2,0,3,1,1,4,0,6,4,6,1,5,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [16,19]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [16,2,8,1,6]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [2,8,11,6,0,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,0,3,3,4,10,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4,2,0,2,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,5,4,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,0,4,6,4,7,0,1]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [25]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,0,0,3,1,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,13]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,0,0,0,2,1,4]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [16,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,14]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,0,0,0,1,0,0,1,2,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,0]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [2,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,2,3,4,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,3,0,1,0,0,0,3,0]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [0,1,0,0,0,1,0,0,4,0,0]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,0,0,3,9,0]
noncomputable def av108 := keep p108 av095
def p109 : List ℕ := [3,3,1,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,1,0,0,1,3]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,3,1,3]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [3,2,1,0,5,22,9,0]
noncomputable def av113 := keep p113 av083
def p114 : List ℕ := [7,1,13,4,7,7]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,0,3,1,8,0,2,0,12,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,0,0,8,2,6,3,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [15]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7,0,3,0,18]
noncomputable def av118 := keep p118 av079
def p119 : List ℕ := [9,0,2,39]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,2,4,1,2,4,8,4,7,1,5,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,3,21]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,8,6,8,3,5,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,15,12,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [6,31,2]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [17,8,3,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [32,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,6,9,12]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,0,0,1,0,0,0,1,8,10,3,2,2]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [16,23,11]
noncomputable def av129 := keep p129 av119
def p130 : List ℕ := [6,42]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [8,2,5,25]
noncomputable def av131 := keep p131 av118
def p132 : List ℕ := [3,2,0,0,0,32,6,0,5,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6,0,1,1,18,7,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [12,4,3,1,16]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2,6,2,2,7,3,0,1,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,0,5,4,11]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [8,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [3,2,0]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [1,7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,0,6,8]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [7]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,5,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [7]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [1,10]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [0,0,0,3,5,3,10,5]
noncomputable def av146 := keep p146 av134
def p147 : List ℕ := [17]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [10,11]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,0,1,14]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [20]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,3,11,2]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [1,0,0,0,5]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [13,3,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [0,0,0,1,5,10,1]
noncomputable def av154 := keep p154 av146
def p155 : List ℕ := [1,10]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [16]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,3,4,5,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0,10,5]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [1,0,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,2,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [2,0,0,2,1,0,2]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [0,3,0,3,0,4,2]
noncomputable def av162 := keep p162 av155
def p163 : List ℕ := [7]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [0,4,0,2,0,0,2,2,2]
noncomputable def av164 := keep p164 av154
def p165 : List ℕ := [0,0,0,5,7,1,13,1,2]
noncomputable def av165 := keep p165 av133
def p166 : List ℕ := [5,1,0,0,0,1,1,0,1,3,0,2,3,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,0,4,0,6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,5,7]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [1,4,0,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1,4,4]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [2,0,0,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,1,0,5,7]
noncomputable def av173 := keep p173 av166
def p174 : List ℕ := [0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [10]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,4]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [4,6]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [0,7]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [0,0,4,4,1]
noncomputable def av181 := keep p181 av173
def p182 : List ℕ := [5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [3,4,0]
noncomputable def av183 := keep p183 av166
def p184 : List ℕ := [13]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [1,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [0,0,0,4,5]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [0,0,0,11]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [4]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,4,3]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [0,1,0,1,3]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [0,0,0,0,0,3,3,1,0,3,7,1,0]
noncomputable def av191 := keep p191 av165
def p192 : List ℕ := [18]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,7,3]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [2,0,4,5]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [4]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [7]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2,0,2]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [2,0,0,1,1,2]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [0,3,0,0,1,0,1,3]
noncomputable def av199 := keep p199 av193
def p200 : List ℕ := [5,0,0,1,0,1,0,4]
noncomputable def av200 := keep p200 av192
def p201 : List ℕ := [2,1,1,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [2,1]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [2,1,0,0,2,0,2]
noncomputable def av203 := keep p203 av191
def p204 : List ℕ := [11]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [0,0,0,5,3,9,14,2,3]
noncomputable def av205 := keep p205 av132
def p206 : List ℕ := [3,0,0,1,2,2,1,6,1,2,3,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [4,1,5,1,5,5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [5,1,5]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [15]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [1,0,14]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [7,7]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [1,15]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [1,18]
noncomputable def av213 := keep p213 av207
def p214 : List ℕ := [0,0,0,12,0,5,2,1]
noncomputable def av214 := keep p214 av206
def p215 : List ℕ := [3,5,5,3]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [0,10]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [0,7,4]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [0,0,0,0,0,1,0,6,2,4,0,1,1,0,0,3,1,1,1]
noncomputable def av219 := keep p219 av205
def p220 : List ℕ := [0,2,2,0,5,2]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [6]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [0,0,2,3,2,1,10,3,5,5,6,4,4]
noncomputable def av222 := keep p222 av131
def p223 : List ℕ := [2,1,0,0,25,5,5,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [1,0,0,2,8,18]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [1,11,3,6]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [1,8,4,2,5,2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [2,0,1,4,0,0,5,2,1,4]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [1,8,0,3,1,1,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [6,7]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [5,1,1,6,6,2,3,0,1,2]
noncomputable def av230 := keep p230 av223
def p231 : List ℕ := [22]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [5,7,5,15,2]
noncomputable def av232 := keep p232 av222
def p233 : List ℕ := [34]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [1,0,5,1,1,1,1,1,16,15,13]
noncomputable def av234 := keep p234 av078
def p235 : List ℕ := [0,5,2,9,9,12,6,3]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [14,6,14,3,2,4]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [3,3,6,1,9,3,5,6,6,8]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [3,5,3,1,2,2,2,4,1,2,3,2,2,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [0,3,0,0,0,17]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [3]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [13,10,19]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [8,4,3,3,0,3,23,11]
noncomputable def av242 := keep p242 av025
def p243 : List ℕ := [10,27,22]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [32]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [13,3,6,12,11,20,5]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [56]
noncomputable def av246 := keep p246 av245
end State
namespace L000
def region : Geom := ⟨40,8,92,94,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,524287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19903228 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,184,186,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,2),(1,524287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23930124 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,186,188,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1072175151),(1,15),(1,56),(1,1008),(1,190),(1,16368),(1,16368),(1,4080),(1,240),(1,1232),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(34,8),(1,14),(1,18),(1,523351),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,624),(1,28),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23930124 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,188,190,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28158130 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,16,1520,1536,896,900,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3968),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523383),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,12),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28721532 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,1520,1536,900,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,3968),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3984),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523575),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,127),(1,1023),(1,60),(1,12),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28721532 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,380,384,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2146185263),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523543),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,60),(1,12),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29561408 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,188,190,112,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2146045999),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,4048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,8),(1,30),(1,523479),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23730852 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,380,384,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2146834479),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16304),(1,4080),(1,240),(1,3968),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,127),(1,1020),(1,28),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24828872 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,380,384,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,4),(1,30),(1,523351),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26263272 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,376,380,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2146834479),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,127),(1,880),(1,28),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19018240 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,376,380,228,232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071790127),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,1072695319),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,2),(1,523319),(1,127),(1,31),(1,1023),(1,127),(1,255),(1,124),(1,240),(1,28),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19018240 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,376,380,228,232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071781935),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,208),(1,1072695319),(1,39680)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,191),(1,255),(1,124),(1,112),(1,28),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19018240 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,190,192,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16256),(1,4080),(1,1008),(1,4048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,8),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,60),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19018240 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,92,94,58,60,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29313668 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,92,94,58,60,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071779887),(1,15),(1,56),(1,496),(1,190),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523415),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,752),(1,28),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29313668 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,184,186,116,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26651214 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,184,186,116,120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,220),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,1047767),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27572812 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,372,376,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1072312367),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523319),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,508),(1,880),(1,28),(1,12),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32278696 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,744,748,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071650863),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4060),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1047767),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33894394 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,744,748,472,480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,1072437295),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,220),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,30),(1,1047583),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33894394 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,748,752,472,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1072443439),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,216),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,240),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29411112 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,372,374,232,240,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1072697391),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,220),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29568262 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,374,376,232,240,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,208),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,30),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,249),(1,124),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29568262 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,186,188,116,120,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,220),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25608904 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,188,190,116,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33032616 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,376,380,232,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35181494 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,752,756,472,480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35605800 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1512,1520,944,952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39946164 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,12096,12152,7616,7680,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072961583),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523607),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41070802 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,64,12152,12160,7616,7680,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072705583),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4088),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42555560 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,6048,6064,3776,3824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40479652 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,6048,6064,3824,3840,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43034604 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,6048,6064,3824,3840,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047703),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44380524 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,6064,6080,3776,3792,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42913458 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,512,12128,12144,7584,7616,152,159⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43968246 := PieceTen.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,512,12128,12144,7584,7616,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44710230 := PieceTen.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,64,12144,12160,7584,7616,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072830511),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44386032 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,24256,24288,15232,15264,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43278022 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,24288,24320,15232,15264,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44706210 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,24256,24288,15232,15264,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45991232 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,24256,24288,15232,15264,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46321594 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,24288,24320,15232,15264,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072173103),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45051490 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,128,24256,24288,15264,15296,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45531284 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,256,24256,24288,15264,15296,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4088),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46196742 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,24256,24288,15264,15296,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4088),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46811328 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,64,24288,24320,15264,15296,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4088),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46268902 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,6064,6080,3824,3840,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072175151),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45702780 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,380,384,232,236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,384),(1,1072173103),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37813380 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,760,764,464,472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1072181295),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36508394 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,764,768,464,472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073092655),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4056),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34894632 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,1520,1528,944,952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071779887),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4056),(1,1072695319),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41700178 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1520,1528,952,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072443439),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4092),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047583),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41700178 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1520,1528,952,960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4088),(1,1072695319),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41700178 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,3040,3048,1888,1904,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42421296 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3040,3048,1888,1904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071650863),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523543),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43163280 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3040,3048,1904,1920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071779887),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4088),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44094512 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3040,3048,1904,1920,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4088),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44501768 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,3040,3048,1904,1920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4060),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45129872 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1524,1528,944,960,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4060),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43126870 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1524,1528,944,960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4060),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41190982 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,1528,1536,944,952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4056),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,252),(1,124),(1,1008),(1,60),(1,12),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37809988 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1528,1536,952,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4088),(1,1072695319),(1,2304)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12),(1,1539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37809988 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,764,768,472,480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4088),(1,1072695319),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,254),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38166528 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,752,756,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071788079),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523423),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28957874 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,1504,1508,944,960,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31392002 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1504,1508,944,960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072181295),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1047703),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31392002 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3016,3024,1888,1904,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36940168 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,3016,3024,1888,1904,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523479),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38328704 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,64,12064,12088,7616,7680,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40683472 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,64,48352,48384,30464,30656,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43538480 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,512,48352,48384,30656,30720,160,167⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45656946 := PieceTen.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,512,48352,48384,30656,30720,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047703),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48110508 := PieceTen.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,64,24128,24160,15232,15328,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1047711),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41786676 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,128,24128,24160,15328,15360,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43366160 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,24128,24160,15328,15360,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072173103),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1047703),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44762400 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,128,24160,24176,15232,15296,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44183768 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,128,48352,48384,30464,30528,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44849226 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,256,48352,48384,30528,30592,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46207286 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,256,48352,48384,30528,30592,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,2),(1,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,252),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51160348 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40960,256,96640,96704,61184,61376,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45952878 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40960,256,96640,96704,61376,61440,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047703),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48897032 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,512,24160,24176,15296,15360,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,1047607),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49825780 := PieceTen.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,24160,24176,15296,15360,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,8),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49842290 := PieceTen.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,256,24176,24192,15296,15360,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047607),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,380),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50411380 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,24176,24192,15296,15360,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071788079),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16320),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51160348 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,24160,24176,15232,15296,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523479),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46431250 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,256,24176,24192,15232,15296,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48918398 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,24160,24176,15296,15360,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49700402 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,24176,24192,15296,15360,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4088),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50432860 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,6040,6048,3808,3840,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,8),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48918398 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,3016,3024,1888,1904,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37419744 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,6032,6040,3808,3840,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41546672 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,6040,6048,3808,3840,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45852672 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,6040,6048,3808,3840,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45103704 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1508,1512,944,960,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4088),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34151786 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,1512,1520,928,936,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071779887),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,4056),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,523351),(1,127),(1,31),(1,1023),(1,191),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34750676 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,3024,3032,1872,1888,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37819586 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,3032,3040,1872,1888,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40165084 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,12096,12120,7488,7552,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38771752 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,12120,12128,7488,7552,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16256),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40653424 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3024,3032,1872,1888,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38037306 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,3032,3040,1872,1888,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071788079),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41162706 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,32,6048,6076,3712,3776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,8),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32405304 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,32,6076,6080,3712,3776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16144),(1,4080),(1,240),(1,4056),(1,1072695319),(1,5632)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31336462 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,6048,6056,3776,3808,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40428048 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40960,128,96896,97024,60416,60896,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43461794 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40960,128,96896,97024,60896,60928,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44809170 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,128,24224,24240,15104,15168,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43740742 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,128,24240,24256,15104,15168,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44599640 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,24224,24240,15168,15232,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45599826 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,48448,48480,30336,30400,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45930188 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,256,48448,48480,30400,30464,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47641766 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨40960,128,96960,97024,60672,60736,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45930188 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40960,128,96960,97024,60736,60928,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072173103),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47136162 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,12096,12112,7552,7584,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41688832 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,24224,24256,15104,15136,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43163630 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,256,24224,24256,15104,15136,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071779887),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43905614 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,128,24224,24256,15136,15168,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45844046 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,12096,12112,7552,7584,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071779887),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523479),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42406040 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,128,12112,12128,7552,7584,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071779887),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16304),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44677156 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,512,24192,24208,15168,15232,168,171⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43339992 := PieceTen.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,512,24192,24208,15168,15232,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523479),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46081440 := PieceTen.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,256,48416,48448,30336,30400,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46308156 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,256,48416,48448,30400,30464,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48299392 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,24208,24224,15168,15232,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071781935),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48735152 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,128,24192,24208,15168,15232,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46990558 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,128,24208,24224,15168,15232,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47739526 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,64,12112,12128,7584,7616,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072173103),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48026600 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,12096,12112,7616,7648,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44661856 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,1024,24192,24208,15232,15296,328,335⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45199006 := PieceTen.leaf _ _ _ _ 1000000000 951388480 307993438 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,1024,24192,24208,15232,15296,335,336⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47746326 := PieceTen.leaf _ _ _ _ 1000000000 950294826 311351478 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨81920,256,193664,193792,121856,122304,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46799888 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨81920,256,193664,193792,122304,122368,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047711),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48841828 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40960,256,96832,96896,60928,60992,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48336224 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40960,256,96832,96896,60992,61184,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073221679),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4060),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047583),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50079772 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,256,24224,24256,15232,15264,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46430076 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,256,48448,48480,30464,30528,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46837332 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨20480,256,48480,48512,30464,30528,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47427230 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨20480,256,48448,48480,30528,30592,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47121556 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20480,256,48480,48512,30528,30592,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4088),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523359),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47451918 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,512,48448,48480,30528,30592,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47721134 := PieceTen.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,512,48480,48512,30528,30592,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073221679),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4060),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047583),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48470102 := PieceTen.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,512,24224,24256,15264,15296,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4060),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047639),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48927108 := PieceTen.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,128,24224,24256,15232,15264,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072173103),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48642884 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,128,24224,24256,15264,15296,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047583),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49391852 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,12096,12112,7648,7680,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45763748 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,12096,12112,7648,7680,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047703),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,252),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46429206 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,128,12112,12128,7648,7680,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047583),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47538996 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,512,24192,24208,15296,15360,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1048575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47121556 := PieceTen.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,512,24192,24208,15296,15360,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071650863),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047607),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47451918 := PieceTen.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,256,24208,24256,15296,15360,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072173103),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48833134 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,6048,6064,3824,3840,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072173103),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4088),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49786854 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,512,48384,48416,30464,30528,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48631000 := PieceTen.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨20480,512,48416,48448,30464,30528,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49379968 := PieceTen.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,512,24192,24224,15232,15264,169,172⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1072173103),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49806100 := PieceTen.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,128,24192,24224,15264,15296,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4060),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523295),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51108508 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,128,12096,12112,7616,7648,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16256),(1,4080),(1,240),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,252),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49969618 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,128,12096,12112,7648,7680,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4088),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,380),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51043686 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,128,12096,12112,7648,7680,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4088),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50608832 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,6056,6064,3808,3840,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4060),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50000582 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,6056,6064,3808,3840,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49296458 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,128,24256,24272,15104,15168,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1073625135),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44247194 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,128,24256,24272,15104,15168,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44247194 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,64,48512,48544,30336,30400,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45567558 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20480,64,48512,48544,30400,30464,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46167136 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,64,12136,12144,7552,7616,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45309356 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,6072,6080,3776,3808,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44560928 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,64,24256,24320,15232,15248,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46544334 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,64,24256,24320,15248,15296,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071657007),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47857538 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,64,6064,6080,3824,3840,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4088),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47131444 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,256,1516,1520,944,960,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4060),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,252),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47505644 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,256,1516,1520,944,960,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4060),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,380),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47505644 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,1516,1520,944,960,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16176),(1,4080),(1,240),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,249),(1,380),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45067810 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,3024,3032,1888,1904,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44612292 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,3024,3032,1888,1904,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40932138 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,256,3024,3032,1904,1920,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4060),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49687424 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,256,3024,3032,1904,1920,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4060),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48483352 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,3024,3032,1904,1920,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,4088),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,12),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44752088 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,1516,1520,944,960,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,249),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42285542 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,1516,1520,944,960,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,252),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41692040 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,1512,1516,944,960,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16256),(1,4080),(1,240),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,8),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36403840 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,1516,1520,944,960,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36995666 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,32,1520,1536,928,940,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31746480 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,32,1520,1536,940,944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073492015),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35769366 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,32,380,384,232,236,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,4048),(1,1072695319),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,127),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26880858 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,64,1520,1524,944,960,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4060),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,249),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42578704 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,64,1520,1524,944,960,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41886540 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,32,1524,1536,944,960,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4060),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,124),(1,1008),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37706996 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,32,380,384,236,240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,4056),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,249),(1,124),(1,1008),(1,60),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31900184 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨80,16,188,192,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16320),(1,4080),(1,752),(1,4048),(1,1072695319),(1,40704)]
noncomputable def ver := R19Ten.Physical.table [(36,8),(1,30),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751886 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨80,16,188,192,116,118,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,208),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,2),(1,523287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,508),(1,240),(1,28),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21872436 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,16,376,380,236,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16320),(1,4080),(1,240),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23980748 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,16,376,380,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,508),(1,1008),(1,28),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23980748 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,8,380,384,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,56),(1,1008),(1,254),(1,16368),(1,16256),(1,4080),(1,240),(1,4056),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,60),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22872102 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L194
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14842534 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14842534 17772192 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17772192 19903228 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 19903228 23930124 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 17772192 19018240 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19018240 21727452 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 21727452 28158130 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,112,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 28158130 28721532 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 28721532 29561408 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av005 21727452 23730852 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,112,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 23730852 24828872 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 24828872 26263272 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p012 State.av000 14842534 16402254 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14842534 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,46,48,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14842534 17772192 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,92,94,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17772192 19903228 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,92,94,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 19903228 23930124 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,94,96,56,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 17772192 19018240 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,94,96,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19018240 21727452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,94,96,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 21727452 28158130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,190,192,112,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 28158130 28721532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,380,384,228,232,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 28721532 29561408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,94,96,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av005 21727452 23730852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,190,192,112,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 23730852 24828872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,380,384,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 24828872 26263272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,46,48,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p012 State.av000 14842534 16402254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,92,94,58,60,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 16402254 20498362 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 20498362 29313668 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av013 20498362 22441820 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,116,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 22441820 26651214 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,116,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 26651214 27572812 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,116,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av015 22441820 23484492 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,116,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 23484492 28460612 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 28460612 32278696 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av019 28460612 29411112 = true) ∧ (PieceTen.feeOK ⟨320,16,744,748,472,480,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 29411112 33894394 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,116,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av018 23484492 25608904 = true) ∧ (PieceTen.feeOK ⟨80,64,186,188,116,120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 25608904 29568262 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,58,60,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p025 State.av012 16402254 17444926 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 17444926 23011552 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,92,94,58,60,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 16402254 20498362 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,92,94,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 20498362 29313668 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,92,94,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av013 20498362 22441820 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,184,186,116,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 22441820 26651214 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,184,186,116,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 26651214 27572812 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,186,188,116,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av015 22441820 23484492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,186,188,116,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 23484492 28460612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,372,376,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 28460612 32278696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,372,376,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av019 28460612 29411112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,744,748,472,480,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 29411112 33894394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,186,188,116,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av018 23484492 25608904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,64,186,188,116,120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 25608904 29568262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,4,94,96,58,60,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p025 State.av012 16402254 17444926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,94,96,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 17444926 23011552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,94,96,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 23011552 26190356 = true) ∧ (PieceTen.feeOK ⟨80,16,188,190,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 26190356 33032616 = true) ∧ (PieceTen.feeOK ⟨80,32,188,190,116,120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 33032616 34700982 = true) ∧ (PieceTen.feeOK ⟨160,32,376,380,232,236,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 34700982 35181494 = true) ∧ (PieceTen.feeOK ⟨160,32,376,380,236,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 34700982 35605800 = true) ∧ (PieceTen.feeOK ⟨320,32,756,760,472,480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 35605800 38642706 = true) ∧ (PieceTen.feeOK ⟨320,64,756,760,472,480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 38642706 39946164 = true) ∧ (PieceTen.feeOK ⟨640,64,1512,1520,952,960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 39946164 41070802 = true) ∧ (PieceTen.feeOK ⟨5120,64,12152,12160,7616,7680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 41070802 42555560 = true) ∧ (PieceTen.feeOK ⟨320,64,756,760,472,480,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av032 38642706 40366924 = true) ∧ (PieceTen.feeOK ⟨640,64,1512,1516,944,960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 40366924 40479652 = true) ∧ (PieceTen.feeOK ⟨2560,64,6048,6064,3824,3840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 40479652 43034604 = true) ∧ (PieceTen.feeOK ⟨2560,128,6048,6064,3824,3840,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p039 State.av038 43034604 44380524 = true) ∧ (PieceTen.feeOK ⟨640,64,1516,1520,944,960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av036 40366924 42713652 = true) ∧ (PieceTen.feeOK ⟨1280,64,3032,3040,1888,1904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av040 42713652 42913458 = true) ∧ (PieceTen.feeOK ⟨2560,64,6064,6080,3792,3808,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 42913458 43365100 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,94,96,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 23011552 26190356 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,188,190,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 26190356 33032616 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,188,190,116,120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 33032616 34700982 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,376,380,232,236,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 34700982 35181494 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,376,380,236,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 34700982 35605800 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,756,760,472,480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 35605800 38642706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,756,760,472,480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 38642706 39946164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,1512,1520,952,960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 39946164 41070802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,64,12152,12160,7616,7680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 41070802 42555560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,756,760,472,480,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av032 38642706 40366924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1512,1516,944,960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 40366924 40479652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,6048,6064,3824,3840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 40479652 43034604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,6048,6064,3824,3840,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p039 State.av038 43034604 44380524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,1516,1520,944,960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av036 40366924 42713652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,3032,3040,1888,1904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av040 42713652 42913458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,6064,6080,3792,3808,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 42913458 43365100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,12128,12144,7584,7616,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 43365100 43968246 = true) ∧ (PieceTen.feeOK ⟨5120,512,12128,12144,7584,7616,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p044 State.av043 43968246 44710230 = true) ∧ (PieceTen.feeOK ⟨5120,64,12144,12160,7584,7616,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av042 43365100 44386032 = true) ∧ (PieceTen.feeOK ⟨1280,64,3032,3040,1904,1920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av040 42713652 43165294 = true) ∧ (PieceTen.feeOK ⟨2560,64,6064,6080,3808,3824,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 43165294 43278022 = true) ∧ (PieceTen.feeOK ⟨10240,128,24288,24320,15232,15264,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p048 State.av047 43278022 44706210 = true) ∧ (PieceTen.feeOK ⟨5120,128,12128,12160,7616,7632,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p049 State.av047 43278022 45051490 = true) ∧ (PieceTen.feeOK ⟨10240,128,24256,24288,15232,15264,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p050 State.av049 45051490 45991232 = true) ∧ (PieceTen.feeOK ⟨10240,256,24256,24288,15232,15264,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p051 State.av050 45991232 46321594 = true) ∧ (PieceTen.feeOK ⟨5120,64,12128,12160,7632,7648,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av047 43278022 45531284 = true) ∧ (PieceTen.feeOK ⟨10240,128,24256,24288,15264,15296,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p053 State.av052 45531284 46196742 = true) ∧ (PieceTen.feeOK ⟨10240,256,24256,24288,15264,15296,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p054 State.av053 46196742 46811328 = true) ∧ (PieceTen.feeOK ⟨10240,64,24288,24320,15264,15296,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av052 45531284 46268902 = true) ∧ (PieceTen.feeOK ⟨2560,64,6064,6080,3824,3840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p056 State.av046 43165294 45702780 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av027 26190356 28776474 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,232,236,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 28776474 29964718 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,12128,12144,7584,7616,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av042 43365100 43968246 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,512,12128,12144,7584,7616,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p044 State.av043 43968246 44710230 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,64,12144,12160,7584,7616,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av042 43365100 44386032 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,3032,3040,1904,1920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av040 42713652 43165294 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,6064,6080,3808,3824,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 43165294 43278022 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,128,24288,24320,15232,15264,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p048 State.av047 43278022 44706210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,12128,12160,7616,7632,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p049 State.av047 43278022 45051490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,24256,24288,15232,15264,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p050 State.av049 45051490 45991232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,256,24256,24288,15232,15264,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p051 State.av050 45991232 46321594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,64,12128,12160,7632,7648,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av047 43278022 45531284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,128,24256,24288,15264,15296,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p053 State.av052 45531284 46196742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,256,24256,24288,15264,15296,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p054 State.av053 46196742 46811328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,64,24288,24320,15264,15296,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av052 45531284 46268902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,6064,6080,3824,3840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p056 State.av046 43165294 45702780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,190,192,116,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av027 26190356 28776474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,380,384,232,236,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 28776474 29964718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,380,384,232,236,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 29964718 37813380 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,232,236,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av058 29964718 34894632 = true) ∧ (PieceTen.feeOK ⟨320,32,760,764,464,472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 34894632 36508394 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,236,240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av057 28776474 33078662 = true) ∧ (PieceTen.feeOK ⟨320,16,760,764,472,480,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 33078662 36248756 = true) ∧ (PieceTen.feeOK ⟨320,32,760,764,472,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 36248756 41700178 = true) ∧ (PieceTen.feeOK ⟨320,32,760,764,472,480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av063 36248756 39163216 = true) ∧ (PieceTen.feeOK ⟨640,32,1520,1524,944,960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 39163216 41773878 = true) ∧ (PieceTen.feeOK ⟨1280,32,3040,3048,1888,1904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 41773878 42421296 = true) ∧ (PieceTen.feeOK ⟨1280,64,3040,3048,1888,1904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av067 42421296 43163280 = true) ∧ (PieceTen.feeOK ⟨1280,32,3040,3048,1904,1920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av066 41773878 42794810 = true) ∧ (PieceTen.feeOK ⟨1280,64,3040,3048,1904,1920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 42794810 44094512 = true) ∧ (PieceTen.feeOK ⟨1280,128,3040,3048,1904,1920,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p071 State.av070 44094512 44501768 = true) ∧ (PieceTen.feeOK ⟨1280,64,3040,3048,1904,1920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av069 42794810 45129872 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,380,384,232,236,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 29964718 37813380 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,380,384,232,236,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av058 29964718 34894632 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,760,764,464,472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 34894632 36508394 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,380,384,236,240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av057 28776474 33078662 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,16,760,764,472,480,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 33078662 36248756 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,760,764,472,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 36248756 41700178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,760,764,472,480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av063 36248756 39163216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1520,1524,944,960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 39163216 41773878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,3040,3048,1888,1904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 41773878 42421296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,3040,3048,1888,1904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p068 State.av067 42421296 43163280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,3040,3048,1904,1920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av066 41773878 42794810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,3040,3048,1904,1920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 42794810 44094512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,3040,3048,1904,1920,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p071 State.av070 44094512 44501768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,3040,3048,1904,1920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av069 42794810 45129872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1524,1528,944,960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av065 39163216 41190982 = true) ∧ (PieceTen.feeOK ⟨640,64,1524,1528,944,960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 41190982 43126870 = true) ∧ (PieceTen.feeOK ⟨320,16,764,768,472,480,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av062 33078662 35705982 = true) ∧ (PieceTen.feeOK ⟨320,32,764,768,472,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 35705982 37809988 = true) ∧ (PieceTen.feeOK ⟨320,32,764,768,472,480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av075 35705982 38166528 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av026 23011552 23830400 = true) ∧ (PieceTen.feeOK ⟨80,16,188,190,116,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 23830400 26594638 = true) ∧ (PieceTen.feeOK ⟨160,16,376,378,232,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 26594638 28957874 = true) ∧ (PieceTen.feeOK ⟨320,16,752,756,472,480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 28957874 30470404 = true) ∧ (PieceTen.feeOK ⟨640,16,1504,1508,944,960,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 30470404 31392002 = true) ∧ (PieceTen.feeOK ⟨640,16,1508,1512,944,960,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av081 30470404 31396308 = true) ∧ (PieceTen.feeOK ⟨640,32,1508,1512,944,960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 31396308 36940168 = true) ∧ (PieceTen.feeOK ⟨1280,128,3016,3024,1888,1904,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p085 State.av084 36940168 38328704 = true) ∧ (PieceTen.feeOK ⟨1280,32,3016,3024,1904,1920,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av084 36940168 39584164 = true) ∧ (PieceTen.feeOK ⟨1280,64,3016,3024,1904,1920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 39584164 40683472 = true) ∧ (PieceTen.feeOK ⟨5120,64,12088,12096,7616,7680,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 40683472 43538480 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,1524,1528,944,960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av065 39163216 41190982 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,1524,1528,944,960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 41190982 43126870 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,764,768,472,480,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av062 33078662 35705982 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,764,768,472,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 35705982 37809988 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,764,768,472,480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av075 35705982 38166528 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,16,94,96,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av026 23011552 23830400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,188,190,116,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 23830400 26594638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,376,378,232,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 26594638 28957874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,752,756,472,480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 28957874 30470404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,16,1504,1508,944,960,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 30470404 31392002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,16,1508,1512,944,960,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av081 30470404 31396308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,1508,1512,944,960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 31396308 36940168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,3016,3024,1888,1904,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p085 State.av084 36940168 38328704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,32,3016,3024,1904,1920,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av084 36940168 39584164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,3016,3024,1904,1920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 39584164 40683472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,64,12088,12096,7616,7680,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 40683472 43538480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,48352,48384,30656,30720,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 43538480 45656946 = true) ∧ (PieceTen.feeOK ⟨20480,512,48352,48384,30656,30720,167,168⟩ (118769683/125000000) (475353021/500000000) (950706041/1000000000) State.p090 State.av089 45656946 48110508 = true) ∧ (PieceTen.feeOK ⟨1280,64,3016,3024,1904,1920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av086 39584164 41699598 = true) ∧ (PieceTen.feeOK ⟨2560,64,6032,6040,3808,3840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 41699598 41786676 = true) ∧ (PieceTen.feeOK ⟨10240,64,24128,24160,15328,15360,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p093 State.av092 41786676 43366160 = true) ∧ (PieceTen.feeOK ⟨10240,128,24128,24160,15328,15360,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p094 State.av093 43366160 44762400 = true) ∧ (PieceTen.feeOK ⟨2560,64,6040,6048,3808,3840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p095 State.av091 41699598 43316526 = true) ∧ (PieceTen.feeOK ⟨2560,128,6040,6048,3808,3840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p096 State.av095 43316526 44183768 = true) ∧ (PieceTen.feeOK ⟨10240,128,24176,24192,15232,15296,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p097 State.av096 44183768 44849226 = true) ∧ (PieceTen.feeOK ⟨20480,128,48352,48384,30528,30592,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p098 State.av097 44849226 46207286 = true) ∧ (PieceTen.feeOK ⟨20480,256,48352,48384,30528,30592,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p099 State.av098 46207286 51160348 = true) ∧ (PieceTen.feeOK ⟨5120,128,12080,12096,7648,7680,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p100 State.av096 44183768 44849226 = true) ∧ (PieceTen.feeOK ⟨10240,256,24160,24176,15296,15360,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p101 State.av100 44849226 45952878 = true) ∧ (PieceTen.feeOK ⟨40960,256,96640,96704,61376,61440,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p102 State.av101 45952878 48897032 = true) ∧ (PieceTen.feeOK ⟨10240,256,24160,24176,15296,15360,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p103 State.av100 44849226 49093322 = true) ∧ (PieceTen.feeOK ⟨10240,512,24160,24176,15296,15360,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p104 State.av103 49093322 49825780 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨20480,64,48352,48384,30656,30720,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 43538480 45656946 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨20480,512,48352,48384,30656,30720,167,168⟩ (118769683/125000000) (475353021/500000000) (950706041/1000000000) State.p090 State.av089 45656946 48110508 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,3016,3024,1904,1920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av086 39584164 41699598 = true := And.left (And.right (And.right (G006.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,6032,6040,3808,3840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 41699598 41786676 = true := And.left (And.right (And.right (And.right (G006.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,64,24128,24160,15328,15360,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p093 State.av092 41786676 43366160 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,24128,24160,15328,15360,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p094 State.av093 43366160 44762400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,6040,6048,3808,3840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p095 State.av091 41699598 43316526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,128,6040,6048,3808,3840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p096 State.av095 43316526 44183768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,128,24176,24192,15232,15296,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p097 State.av096 44183768 44849226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20480,128,48352,48384,30528,30592,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p098 State.av097 44849226 46207286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,256,48352,48384,30528,30592,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p099 State.av098 46207286 51160348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,128,12080,12096,7648,7680,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p100 State.av096 44183768 44849226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,256,24160,24176,15296,15360,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p101 State.av100 44849226 45952878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40960,256,96640,96704,61376,61440,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p102 State.av101 45952878 48897032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,256,24160,24176,15296,15360,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p103 State.av100 44849226 49093322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,512,24160,24176,15296,15360,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p104 State.av103 49093322 49825780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,24160,24176,15296,15360,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p105 State.av103 49093322 49842290 = true) ∧ (PieceTen.feeOK ⟨10240,128,24176,24192,15296,15360,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p106 State.av100 44849226 50411380 = true) ∧ (PieceTen.feeOK ⟨10240,256,24176,24192,15296,15360,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p107 State.av106 50411380 51160348 = true) ∧ (PieceTen.feeOK ⟨2560,128,6040,6048,3808,3840,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p108 State.av095 43316526 46431250 = true) ∧ (PieceTen.feeOK ⟨10240,256,24176,24192,15232,15296,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p109 State.av108 46431250 48918398 = true) ∧ (PieceTen.feeOK ⟨5120,256,12080,12096,7648,7680,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p110 State.av108 46431250 49700402 = true) ∧ (PieceTen.feeOK ⟨10240,256,24176,24192,15296,15360,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p111 State.av110 49700402 50432860 = true) ∧ (PieceTen.feeOK ⟨2560,256,6040,6048,3808,3840,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p112 State.av108 46431250 48918398 = true) ∧ (PieceTen.feeOK ⟨640,32,1508,1512,944,960,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av083 31396308 34151786 = true) ∧ (PieceTen.feeOK ⟨640,64,1508,1512,944,960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 34151786 37419744 = true) ∧ (PieceTen.feeOK ⟨1280,64,3016,3024,1904,1920,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av114 37419744 41546672 = true) ∧ (PieceTen.feeOK ⟨2560,64,6040,6048,3808,3840,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 41546672 45103704 = true) ∧ (PieceTen.feeOK ⟨2560,128,6040,6048,3808,3840,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 45103704 45852672 = true) ∧ (PieceTen.feeOK ⟨160,16,378,380,232,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av079 26594638 28077096 = true) ∧ (PieceTen.feeOK ⟨320,16,756,760,464,472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 28077096 30245792 = true) := by decide +kernel
end G007
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,512,24160,24176,15296,15360,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p105 State.av103 49093322 49842290 = true := And.left (G007.all)
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,128,24176,24192,15296,15360,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p106 State.av100 44849226 50411380 = true := And.left (And.right (G007.all))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,256,24176,24192,15296,15360,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p107 State.av106 50411380 51160348 = true := And.left (And.right (And.right (G007.all)))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,128,6040,6048,3808,3840,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p108 State.av095 43316526 46431250 = true := And.left (And.right (And.right (And.right (G007.all))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,256,24176,24192,15232,15296,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p109 State.av108 46431250 48918398 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,256,12080,12096,7648,7680,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p110 State.av108 46431250 49700402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,256,24176,24192,15296,15360,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p111 State.av110 49700402 50432860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,256,6040,6048,3808,3840,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p112 State.av108 46431250 48918398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,32,1508,1512,944,960,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av083 31396308 34151786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,64,1508,1512,944,960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 34151786 37419744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,64,3016,3024,1904,1920,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av114 37419744 41546672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,64,6040,6048,3808,3840,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 41546672 45103704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,128,6040,6048,3808,3840,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 45103704 45852672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,378,380,232,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av079 26594638 28077096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,16,756,760,464,472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 28077096 30245792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F119
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,756,760,464,472,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 30245792 34750676 = true) ∧ (PieceTen.feeOK ⟨640,32,1512,1520,936,944,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 34750676 35320580 = true) ∧ (PieceTen.feeOK ⟨640,64,1512,1520,936,944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 35320580 37819586 = true) ∧ (PieceTen.feeOK ⟨1280,64,3032,3040,1872,1888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 37819586 40165084 = true) ∧ (PieceTen.feeOK ⟨640,64,1512,1520,936,944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p124 State.av121 35320580 36912228 = true) ∧ (PieceTen.feeOK ⟨1280,64,3024,3032,1872,1888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p125 State.av124 36912228 38037306 = true) ∧ (PieceTen.feeOK ⟨1280,128,3024,3032,1872,1888,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p126 State.av125 38037306 38771752 = true) ∧ (PieceTen.feeOK ⟨5120,128,12120,12128,7488,7552,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p127 State.av126 38771752 40653424 = true) ∧ (PieceTen.feeOK ⟨1280,64,3032,3040,1872,1888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p128 State.av124 36912228 41162706 = true) ∧ (PieceTen.feeOK ⟨320,32,756,760,464,472,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av119 30245792 31336462 = true) ∧ (PieceTen.feeOK ⟨2560,32,6048,6076,3712,3776,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av129 31336462 32405304 = true) ∧ (PieceTen.feeOK ⟨320,16,756,760,472,480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av118 28077096 28791750 = true) ∧ (PieceTen.feeOK ⟨320,32,756,760,472,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 28791750 32273968 = true) ∧ (PieceTen.feeOK ⟨640,32,1512,1516,944,960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 32273968 35778910 = true) ∧ (PieceTen.feeOK ⟨1280,32,3024,3032,1888,1904,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av133 35778910 37689078 = true) := by decide +kernel
end G008
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,756,760,464,472,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 30245792 34750676 = true := And.left (G008.all)
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,1512,1520,936,944,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 34750676 35320580 = true := And.left (And.right (G008.all))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,64,1512,1520,936,944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 35320580 37819586 = true := And.left (And.right (And.right (G008.all)))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,3032,3040,1872,1888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 37819586 40165084 = true := And.left (And.right (And.right (And.right (G008.all))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,64,1512,1520,936,944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p124 State.av121 35320580 36912228 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,3024,3032,1872,1888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p125 State.av124 36912228 38037306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,128,3024,3032,1872,1888,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p126 State.av125 38037306 38771752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,12120,12128,7488,7552,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p127 State.av126 38771752 40653424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,3032,3040,1872,1888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p128 State.av124 36912228 41162706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,756,760,464,472,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av119 30245792 31336462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,32,6048,6076,3712,3776,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av129 31336462 32405304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,16,756,760,472,480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av118 28077096 28791750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,756,760,472,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 28791750 32273968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,32,1512,1516,944,960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 32273968 35778910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,32,3024,3032,1888,1904,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av133 35778910 37689078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F134
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3024,3032,1888,1904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 37689078 40428048 = true) ∧ (PieceTen.feeOK ⟨2560,64,6056,6064,3776,3808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 40428048 42358142 = true) ∧ (PieceTen.feeOK ⟨2560,128,6056,6064,3776,3808,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 42358142 43461794 = true) ∧ (PieceTen.feeOK ⟨40960,128,96896,97024,60896,60928,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 43461794 44809170 = true) ∧ (PieceTen.feeOK ⟨2560,128,6056,6064,3776,3808,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p139 State.av136 42358142 43740742 = true) ∧ (PieceTen.feeOK ⟨10240,128,24240,24256,15104,15168,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p140 State.av139 43740742 44599640 = true) ∧ (PieceTen.feeOK ⟨5120,128,12112,12128,7584,7616,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p141 State.av139 43740742 45599826 = true) ∧ (PieceTen.feeOK ⟨10240,256,24224,24240,15168,15232,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p142 State.av141 45599826 45930188 = true) ∧ (PieceTen.feeOK ⟨20480,256,48448,48480,30400,30464,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p143 State.av142 45930188 47641766 = true) ∧ (PieceTen.feeOK ⟨10240,128,24240,24256,15168,15232,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p144 State.av141 45599826 45930188 = true) ∧ (PieceTen.feeOK ⟨40960,128,96960,97024,60736,60928,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p145 State.av144 45930188 47136162 = true) ∧ (PieceTen.feeOK ⟨1280,64,3024,3032,1888,1904,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p146 State.av134 37689078 40150178 = true) ∧ (PieceTen.feeOK ⟨2560,64,6048,6064,3776,3792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p147 State.av146 40150178 40262906 = true) ∧ (PieceTen.feeOK ⟨2560,128,6048,6064,3776,3792,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p148 State.av147 40262906 41688832 = true) ∧ (PieceTen.feeOK ⟨5120,128,12112,12128,7552,7584,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p149 State.av148 41688832 43163630 = true) ∧ (PieceTen.feeOK ⟨10240,256,24224,24256,15104,15136,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p150 State.av149 43163630 43905614 = true) := by decide +kernel
end G009
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,3024,3032,1888,1904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 37689078 40428048 = true := And.left (G009.all)
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,6056,6064,3776,3808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 40428048 42358142 = true := And.left (And.right (G009.all))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,128,6056,6064,3776,3808,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 42358142 43461794 = true := And.left (And.right (And.right (G009.all)))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨40960,128,96896,97024,60896,60928,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 43461794 44809170 = true := And.left (And.right (And.right (And.right (G009.all))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,128,6056,6064,3776,3808,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p139 State.av136 42358142 43740742 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,128,24240,24256,15104,15168,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p140 State.av139 43740742 44599640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,128,12112,12128,7584,7616,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p141 State.av139 43740742 45599826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,256,24224,24240,15168,15232,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p142 State.av141 45599826 45930188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨20480,256,48448,48480,30400,30464,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p143 State.av142 45930188 47641766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨10240,128,24240,24256,15168,15232,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p144 State.av141 45599826 45930188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨40960,128,96960,97024,60736,60928,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p145 State.av144 45930188 47136162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,64,3024,3032,1888,1904,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p146 State.av134 37689078 40150178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,64,6048,6064,3776,3792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p147 State.av146 40150178 40262906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,128,6048,6064,3776,3792,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p148 State.av147 40262906 41688832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,128,12112,12128,7552,7584,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p149 State.av148 41688832 43163630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,256,24224,24256,15104,15136,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p150 State.av149 43163630 43905614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F150
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,24224,24256,15136,15168,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p151 State.av149 43163630 45844046 = true) ∧ (PieceTen.feeOK ⟨2560,128,6048,6064,3776,3792,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p152 State.av147 40262906 42406040 = true) ∧ (PieceTen.feeOK ⟨5120,128,12112,12128,7552,7584,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p153 State.av152 42406040 44677156 = true) ∧ (PieceTen.feeOK ⟨2560,64,6048,6064,3792,3808,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av146 40150178 43088346 = true) ∧ (PieceTen.feeOK ⟨5120,64,12096,12112,7584,7616,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p155 State.av154 43088346 43252914 = true) ∧ (PieceTen.feeOK ⟨5120,128,12096,12112,7584,7616,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p156 State.av155 43252914 43339992 = true) ∧ (PieceTen.feeOK ⟨10240,512,24192,24208,15168,15232,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p157 State.av156 43339992 46081440 = true) ∧ (PieceTen.feeOK ⟨10240,128,24208,24224,15168,15232,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p158 State.av156 43339992 44752862 = true) ∧ (PieceTen.feeOK ⟨10240,256,24208,24224,15168,15232,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p159 State.av158 44752862 46308156 = true) ∧ (PieceTen.feeOK ⟨20480,256,48416,48448,30400,30464,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p160 State.av159 46308156 48299392 = true) ∧ (PieceTen.feeOK ⟨10240,256,24208,24224,15168,15232,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p161 State.av158 44752862 48735152 = true) ∧ (PieceTen.feeOK ⟨5120,128,12096,12112,7584,7616,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p162 State.av155 43252914 46990558 = true) ∧ (PieceTen.feeOK ⟨10240,128,24208,24224,15168,15232,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p163 State.av162 46990558 47739526 = true) ∧ (PieceTen.feeOK ⟨5120,64,12112,12128,7584,7616,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p164 State.av154 43088346 48026600 = true) ∧ (PieceTen.feeOK ⟨1280,32,3024,3032,1904,1920,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av133 35778910 39841648 = true) ∧ (PieceTen.feeOK ⟨1280,64,3024,3032,1904,1920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 39841648 44661856 = true) := by decide +kernel
end G010
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,128,24224,24256,15136,15168,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p151 State.av149 43163630 45844046 = true := And.left (G010.all)
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,128,6048,6064,3776,3792,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p152 State.av147 40262906 42406040 = true := And.left (And.right (G010.all))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,128,12112,12128,7552,7584,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p153 State.av152 42406040 44677156 = true := And.left (And.right (And.right (G010.all)))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,64,6048,6064,3792,3808,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av146 40150178 43088346 = true := And.left (And.right (And.right (And.right (G010.all))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,64,12096,12112,7584,7616,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p155 State.av154 43088346 43252914 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,128,12096,12112,7584,7616,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p156 State.av155 43252914 43339992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨10240,512,24192,24208,15168,15232,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p157 State.av156 43339992 46081440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,128,24208,24224,15168,15232,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p158 State.av156 43339992 44752862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨10240,256,24208,24224,15168,15232,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p159 State.av158 44752862 46308156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨20480,256,48416,48448,30400,30464,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p160 State.av159 46308156 48299392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨10240,256,24208,24224,15168,15232,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p161 State.av158 44752862 48735152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,128,12096,12112,7584,7616,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p162 State.av155 43252914 46990558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,128,24208,24224,15168,15232,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p163 State.av162 46990558 47739526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,64,12112,12128,7584,7616,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p164 State.av154 43088346 48026600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,32,3024,3032,1904,1920,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av133 35778910 39841648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,3024,3032,1904,1920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 39841648 44661856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F166
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12096,12112,7616,7648,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p167 State.av166 44661856 45199006 = true) ∧ (PieceTen.feeOK ⟨10240,1024,24192,24208,15232,15296,335,336⟩ (118769683/125000000) (237608011/250000000) (950432043/1000000000) State.p168 State.av167 45199006 47746326 = true) ∧ (PieceTen.feeOK ⟨10240,128,24208,24224,15232,15296,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p169 State.av167 45199006 46799888 = true) ∧ (PieceTen.feeOK ⟨81920,256,193664,193792,122304,122368,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p170 State.av169 46799888 48841828 = true) ∧ (PieceTen.feeOK ⟨10240,256,24208,24224,15232,15296,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p171 State.av169 46799888 48336224 = true) ∧ (PieceTen.feeOK ⟨40960,256,96832,96896,60992,61184,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p172 State.av171 48336224 50079772 = true) ∧ (PieceTen.feeOK ⟨5120,64,12112,12128,7616,7648,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av166 44661856 46430076 = true) ∧ (PieceTen.feeOK ⟨10240,256,24224,24256,15232,15264,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p174 State.av173 46430076 46837332 = true) ∧ (PieceTen.feeOK ⟨20480,256,48480,48512,30464,30528,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p175 State.av174 46837332 47427230 = true) ∧ (PieceTen.feeOK ⟨10240,128,24224,24256,15264,15296,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av173 46430076 47121556 = true) ∧ (PieceTen.feeOK ⟨20480,256,48480,48512,30528,30592,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 47121556 47451918 = true) ∧ (PieceTen.feeOK ⟨10240,256,24224,24256,15264,15296,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p178 State.av176 47121556 47721134 = true) ∧ (PieceTen.feeOK ⟨20480,512,48480,48512,30528,30592,162,163⟩ (952876883/1000000000) (953413657/1000000000) (119176707/125000000) State.p179 State.av178 47721134 48470102 = true) ∧ (PieceTen.feeOK ⟨10240,512,24224,24256,15264,15296,163,164⟩ (952337721/1000000000) (238219221/250000000) (952876883/1000000000) State.p180 State.av178 47721134 48927108 = true) ∧ (PieceTen.feeOK ⟨5120,128,12112,12128,7616,7648,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p181 State.av173 46430076 48642884 = true) ∧ (PieceTen.feeOK ⟨10240,128,24224,24256,15264,15296,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p182 State.av181 48642884 49391852 = true) := by decide +kernel
end G011
namespace F167
theorem valid : PieceTen.feeOK ⟨5120,128,12096,12112,7616,7648,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p167 State.av166 44661856 45199006 = true := And.left (G011.all)
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨10240,1024,24192,24208,15232,15296,335,336⟩ (118769683/125000000) (237608011/250000000) (950432043/1000000000) State.p168 State.av167 45199006 47746326 = true := And.left (And.right (G011.all))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨10240,128,24208,24224,15232,15296,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p169 State.av167 45199006 46799888 = true := And.left (And.right (And.right (G011.all)))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨81920,256,193664,193792,122304,122368,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p170 State.av169 46799888 48841828 = true := And.left (And.right (And.right (And.right (G011.all))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨10240,256,24208,24224,15232,15296,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p171 State.av169 46799888 48336224 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨40960,256,96832,96896,60992,61184,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p172 State.av171 48336224 50079772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨5120,64,12112,12128,7616,7648,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av166 44661856 46430076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨10240,256,24224,24256,15232,15264,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p174 State.av173 46430076 46837332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨20480,256,48480,48512,30464,30528,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p175 State.av174 46837332 47427230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨10240,128,24224,24256,15264,15296,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av173 46430076 47121556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨20480,256,48480,48512,30528,30592,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 47121556 47451918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨10240,256,24224,24256,15264,15296,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p178 State.av176 47121556 47721134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨20480,512,48480,48512,30528,30592,162,163⟩ (952876883/1000000000) (953413657/1000000000) (119176707/125000000) State.p179 State.av178 47721134 48470102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨10240,512,24224,24256,15264,15296,163,164⟩ (952337721/1000000000) (238219221/250000000) (952876883/1000000000) State.p180 State.av178 47721134 48927108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨5120,128,12112,12128,7616,7648,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p181 State.av173 46430076 48642884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨10240,128,24224,24256,15264,15296,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p182 State.av181 48642884 49391852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F182
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6048,6064,3824,3840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av166 44661856 45676670 = true) ∧ (PieceTen.feeOK ⟨2560,128,6048,6064,3824,3840,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 45676670 45763748 = true) ∧ (PieceTen.feeOK ⟨5120,256,12096,12112,7648,7680,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p185 State.av184 45763748 46429206 = true) ∧ (PieceTen.feeOK ⟨5120,128,12112,12128,7648,7680,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av184 45763748 47538996 = true) ∧ (PieceTen.feeOK ⟨2560,128,6048,6064,3824,3840,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p187 State.av183 45676670 47121556 = true) ∧ (PieceTen.feeOK ⟨10240,512,24192,24208,15296,15360,165,166⟩ (190250457/200000000) (118974523/125000000) (951796183/1000000000) State.p188 State.av187 47121556 47451918 = true) ∧ (PieceTen.feeOK ⟨10240,256,24208,24256,15296,15360,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p189 State.av187 47121556 48833134 = true) ∧ (PieceTen.feeOK ⟨2560,256,6048,6064,3824,3840,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p190 State.av187 47121556 49786854 = true) ∧ (PieceTen.feeOK ⟨1280,64,3024,3032,1904,1920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p191 State.av165 39841648 45532872 = true) ∧ (PieceTen.feeOK ⟨2560,64,6048,6056,3808,3840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p192 State.av191 45532872 46236996 = true) ∧ (PieceTen.feeOK ⟨5120,64,12096,12112,7616,7648,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p193 State.av192 46236996 46704404 = true) ∧ (PieceTen.feeOK ⟨5120,128,12096,12112,7616,7648,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p194 State.av193 46704404 48346776 = true) ∧ (PieceTen.feeOK ⟨10240,512,24192,24224,15232,15264,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p195 State.av194 48346776 48631000 = true) ∧ (PieceTen.feeOK ⟨20480,512,48416,48448,30464,30528,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p196 State.av195 48631000 49379968 = true) ∧ (PieceTen.feeOK ⟨10240,512,24192,24224,15232,15264,169,172⟩ (473970059/500000000) (949606569/1000000000) (118700821/125000000) State.p197 State.av194 48346776 49806100 = true) ∧ (PieceTen.feeOK ⟨10240,128,24192,24224,15264,15296,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p198 State.av194 48346776 51108508 = true) := by decide +kernel
end G012
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,64,6048,6064,3824,3840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av166 44661856 45676670 = true := And.left (G012.all)
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,128,6048,6064,3824,3840,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 45676670 45763748 = true := And.left (And.right (G012.all))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,256,12096,12112,7648,7680,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p185 State.av184 45763748 46429206 = true := And.left (And.right (And.right (G012.all)))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,128,12112,12128,7648,7680,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av184 45763748 47538996 = true := And.left (And.right (And.right (And.right (G012.all))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,128,6048,6064,3824,3840,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p187 State.av183 45676670 47121556 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨10240,512,24192,24208,15296,15360,165,166⟩ (190250457/200000000) (118974523/125000000) (951796183/1000000000) State.p188 State.av187 47121556 47451918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨10240,256,24208,24256,15296,15360,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p189 State.av187 47121556 48833134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,256,6048,6064,3824,3840,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p190 State.av187 47121556 49786854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,64,3024,3032,1904,1920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p191 State.av165 39841648 45532872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,64,6048,6056,3808,3840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p192 State.av191 45532872 46236996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨5120,64,12096,12112,7616,7648,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p193 State.av192 46236996 46704404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨5120,128,12096,12112,7616,7648,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p194 State.av193 46704404 48346776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨10240,512,24192,24224,15232,15264,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p195 State.av194 48346776 48631000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨20480,512,48416,48448,30464,30528,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p196 State.av195 48631000 49379968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨10240,512,24192,24224,15232,15264,169,172⟩ (473970059/500000000) (949606569/1000000000) (118700821/125000000) State.p197 State.av194 48346776 49806100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨10240,128,24192,24224,15264,15296,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p198 State.av194 48346776 51108508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F198
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12096,12112,7616,7648,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p199 State.av193 46704404 49969618 = true) ∧ (PieceTen.feeOK ⟨5120,64,12096,12112,7648,7680,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p200 State.av192 46236996 49505180 = true) ∧ (PieceTen.feeOK ⟨5120,128,12096,12112,7648,7680,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p201 State.av200 49505180 51043686 = true) ∧ (PieceTen.feeOK ⟨5120,128,12096,12112,7648,7680,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p202 State.av200 49505180 50608832 = true) ∧ (PieceTen.feeOK ⟨2560,64,6056,6064,3808,3840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p203 State.av191 45532872 49296458 = true) ∧ (PieceTen.feeOK ⟨2560,128,6056,6064,3808,3840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p204 State.av203 49296458 50000582 = true) ∧ (PieceTen.feeOK ⟨640,32,1516,1520,944,960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av132 32273968 35969892 = true) ∧ (PieceTen.feeOK ⟨640,64,1516,1520,944,960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 35969892 41730700 = true) ∧ (PieceTen.feeOK ⟨1280,64,3032,3040,1888,1904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 41730700 43411688 = true) ∧ (PieceTen.feeOK ⟨2560,64,6064,6072,3776,3808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 43411688 44160116 = true) ∧ (PieceTen.feeOK ⟨10240,64,24256,24272,15104,15168,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 44160116 44247194 = true) ∧ (PieceTen.feeOK ⟨10240,64,24256,24272,15168,15232,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av208 44160116 45567558 = true) ∧ (PieceTen.feeOK ⟨20480,64,48512,48544,30400,30464,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 45567558 46167136 = true) ∧ (PieceTen.feeOK ⟨5120,64,12136,12144,7552,7616,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av208 44160116 45309356 = true) ∧ (PieceTen.feeOK ⟨2560,64,6072,6080,3776,3808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av207 43411688 44560928 = true) ∧ (PieceTen.feeOK ⟨1280,64,3032,3040,1904,1920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av206 41730700 44870666 = true) := by decide +kernel
end G013
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,128,12096,12112,7616,7648,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p199 State.av193 46704404 49969618 = true := And.left (G013.all)
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨5120,64,12096,12112,7648,7680,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p200 State.av192 46236996 49505180 = true := And.left (And.right (G013.all))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,128,12096,12112,7648,7680,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p201 State.av200 49505180 51043686 = true := And.left (And.right (And.right (G013.all)))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,128,12096,12112,7648,7680,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p202 State.av200 49505180 50608832 = true := And.left (And.right (And.right (And.right (G013.all))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,64,6056,6064,3808,3840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p203 State.av191 45532872 49296458 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,128,6056,6064,3808,3840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p204 State.av203 49296458 50000582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨640,32,1516,1520,944,960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av132 32273968 35969892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨640,64,1516,1520,944,960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 35969892 41730700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨1280,64,3032,3040,1888,1904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 41730700 43411688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,64,6064,6072,3776,3808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 43411688 44160116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨10240,64,24256,24272,15104,15168,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 44160116 44247194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨10240,64,24256,24272,15168,15232,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av208 44160116 45567558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨20480,64,48512,48544,30400,30464,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 45567558 46167136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨5120,64,12136,12144,7552,7616,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av208 44160116 45309356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,64,6072,6080,3776,3808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av207 43411688 44560928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,64,3032,3040,1904,1920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av206 41730700 44870666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F214
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6064,6080,3808,3824,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av214 44870666 46492494 = true) ∧ (PieceTen.feeOK ⟨10240,64,24256,24320,15232,15248,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av215 46492494 46544334 = true) ∧ (PieceTen.feeOK ⟨10240,64,24256,24320,15248,15296,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av215 46492494 47857538 = true) ∧ (PieceTen.feeOK ⟨2560,64,6064,6080,3824,3840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av214 44870666 47131444 = true) ∧ (PieceTen.feeOK ⟨640,64,1516,1520,944,960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p219 State.av205 35969892 44335352 = true) ∧ (PieceTen.feeOK ⟨640,128,1516,1520,944,960,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p220 State.av219 44335352 47505644 = true) ∧ (PieceTen.feeOK ⟨640,128,1516,1520,944,960,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p221 State.av219 44335352 45067810 = true) ∧ (PieceTen.feeOK ⟨320,32,756,760,472,480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p222 State.av131 28791750 34225860 = true) ∧ (PieceTen.feeOK ⟨320,64,756,760,472,480,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p223 State.av222 34225860 36114278 = true) ∧ (PieceTen.feeOK ⟨640,64,1512,1516,944,960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p224 State.av223 36114278 39011312 = true) ∧ (PieceTen.feeOK ⟨1280,64,3024,3032,1888,1904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p225 State.av224 39011312 40932138 = true) ∧ (PieceTen.feeOK ⟨1280,128,3024,3032,1888,1904,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p226 State.av225 40932138 44612292 = true) ∧ (PieceTen.feeOK ⟨1280,64,3024,3032,1904,1920,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p227 State.av224 39011312 44752088 = true) ∧ (PieceTen.feeOK ⟨1280,128,3024,3032,1904,1920,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p228 State.av227 44752088 48483352 = true) := by decide +kernel
end G014
namespace F215
theorem valid : PieceTen.feeOK ⟨2560,64,6064,6080,3808,3824,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av214 44870666 46492494 = true := And.left (G014.all)
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨10240,64,24256,24320,15232,15248,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av215 46492494 46544334 = true := And.left (And.right (G014.all))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨10240,64,24256,24320,15248,15296,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av215 46492494 47857538 = true := And.left (And.right (And.right (G014.all)))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,64,6064,6080,3824,3840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av214 44870666 47131444 = true := And.left (And.right (And.right (And.right (G014.all))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨640,64,1516,1520,944,960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p219 State.av205 35969892 44335352 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨640,128,1516,1520,944,960,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p220 State.av219 44335352 47505644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨640,128,1516,1520,944,960,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p221 State.av219 44335352 45067810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨320,32,756,760,472,480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p222 State.av131 28791750 34225860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨320,64,756,760,472,480,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p223 State.av222 34225860 36114278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨640,64,1512,1516,944,960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p224 State.av223 36114278 39011312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨1280,64,3024,3032,1888,1904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p225 State.av224 39011312 40932138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨1280,128,3024,3032,1888,1904,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p226 State.av225 40932138 44612292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨1280,64,3024,3032,1904,1920,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p227 State.av224 39011312 44752088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨1280,128,3024,3032,1904,1920,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p228 State.av227 44752088 48483352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F228
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,3024,3032,1904,1920,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p229 State.av228 48483352 49687424 = true) ∧ (PieceTen.feeOK ⟨640,64,1516,1520,944,960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p230 State.av223 36114278 41692040 = true) ∧ (PieceTen.feeOK ⟨640,128,1516,1520,944,960,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p231 State.av230 41692040 42285542 = true) ∧ (PieceTen.feeOK ⟨320,64,756,760,472,480,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p232 State.av222 34225860 36403840 = true) ∧ (PieceTen.feeOK ⟨640,64,1516,1520,944,960,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p233 State.av232 36403840 36995666 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,116,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av078 23830400 26880858 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,232,236,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av234 26880858 31746480 = true) ∧ (PieceTen.feeOK ⟨640,32,1520,1536,940,944,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 31746480 35769366 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,236,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av234 26880858 30178726 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,236,240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av237 30178726 37706996 = true) ∧ (PieceTen.feeOK ⟨640,32,1520,1524,944,960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av238 37706996 41886540 = true) ∧ (PieceTen.feeOK ⟨640,64,1520,1524,944,960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av239 41886540 42578704 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,236,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p241 State.av237 30178726 31900184 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av025 17444926 19914744 = true) := by decide +kernel
end G015
namespace F229
theorem valid : PieceTen.feeOK ⟨1280,256,3024,3032,1904,1920,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p229 State.av228 48483352 49687424 = true := And.left (G015.all)
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨640,64,1516,1520,944,960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p230 State.av223 36114278 41692040 = true := And.left (And.right (G015.all))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨640,128,1516,1520,944,960,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p231 State.av230 41692040 42285542 = true := And.left (And.right (And.right (G015.all)))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨320,64,756,760,472,480,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p232 State.av222 34225860 36403840 = true := And.left (And.right (And.right (And.right (G015.all))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨640,64,1516,1520,944,960,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p233 State.av232 36403840 36995666 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨80,16,190,192,116,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av078 23830400 26880858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨160,32,380,384,232,236,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av234 26880858 31746480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨640,32,1520,1536,940,944,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 31746480 35769366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨160,16,380,384,236,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av234 26880858 30178726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨160,32,380,384,236,240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av237 30178726 37706996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨640,32,1520,1524,944,960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av238 37706996 41886540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨640,64,1520,1524,944,960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av239 41886540 42578704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨160,32,380,384,236,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p241 State.av237 30178726 31900184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨40,8,94,96,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av025 17444926 19914744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F242
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,188,192,116,118,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 19914744 21872436 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 21872436 22751886 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av242 19914744 22872102 = true) ∧ (PieceTen.feeOK ⟨160,8,376,380,236,240,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av245 22872102 23980748 = true) := by decide +kernel
end G016
namespace F243
theorem valid : PieceTen.feeOK ⟨80,8,188,192,116,118,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 19914744 21872436 = true := And.left (G016.all)
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨80,16,188,192,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 21872436 22751886 = true := And.left (And.right (G016.all))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨80,8,188,192,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av242 19914744 22872102 = true := And.left (And.right (And.right (G016.all)))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨160,8,376,380,236,240,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av245 22872102 23980748 = true := And.right (And.right (And.right (G016.all)))
end F246
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,56,58,2,3⟩ State.av002 19903228 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,112,116,3,4⟩ State.av003 23930124 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,112,116,3,4⟩ State.av003 23930124 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,56,58,3,4⟩ State.av003 23930124 := PieceTen.cutX 2 (by decide) 186 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,56,58,3,4⟩ State.av002 19903228 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,56,58,1,2⟩ State.av002 19903228 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,56,58,1,2⟩ State.av001 17772192 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,112,116,4,5⟩ State.av006 28158130 := L003.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,16,1520,1536,896,900,4,5⟩ State.av007 28721532 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,16,1520,1536,900,912,4,5⟩ State.av007 28721532 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,224,228,4,5⟩ State.av007 28721532 := PieceTen.cutY 4 (by decide) 900 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,228,232,4,5⟩ State.av008 29561408 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,228,232,4,5⟩ State.av007 28721532 := PieceTen.fee F008.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,112,116,4,5⟩ State.av007 28721532 := PieceTen.cutY 2 (by decide) 228 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,112,116,4,5⟩ State.av006 28158130 := PieceTen.fee F007.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,56,58,4,5⟩ State.av006 28158130 := PieceTen.cutX 2 (by decide) 190 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,56,58,4,5⟩ State.av005 21727452 := PieceTen.fee F006.valid n0016
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,112,116,5,6⟩ State.av009 23730852 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,224,228,5,6⟩ State.av010 24828872 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,228,232,5,6⟩ State.av011 26263272 := L009.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,228,232,5,6⟩ State.av010 24828872 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,112,116,5,6⟩ State.av010 24828872 := PieceTen.cutY 2 (by decide) 228 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,112,116,5,6⟩ State.av009 23730852 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,56,58,5,6⟩ State.av009 23730852 := PieceTen.cutX 2 (by decide) 190 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,56,58,5,6⟩ State.av005 21727452 := PieceTen.fee F009.valid n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,56,58,2,3⟩ State.av005 21727452 := PieceTen.cutT 2 (by decide) 5 n0015 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,56,58,2,3⟩ State.av004 19018240 := PieceTen.fee F005.valid n0014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,224,228,3,4⟩ State.av004 19018240 := L010.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,228,232,6,7⟩ State.av004 19018240 := L011.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,228,232,7,8⟩ State.av004 19018240 := L012.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,228,232,3,4⟩ State.av004 19018240 := PieceTen.cutT 2 (by decide) 7 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,112,116,3,4⟩ State.av004 19018240 := PieceTen.cutY 2 (by decide) 228 n0035 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,112,116,3,4⟩ State.av004 19018240 := L013.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,56,58,3,4⟩ State.av004 19018240 := PieceTen.cutX 2 (by decide) 190 n0034 n0039
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,56,58,1,2⟩ State.av004 19018240 := PieceTen.cutT 2 (by decide) 3 n0013 n0033
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,56,58,1,2⟩ State.av001 17772192 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,28,29,1,2⟩ State.av001 17772192 := PieceTen.cutX 2 (by decide) 94 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,28,29,1,2⟩ State.av000 14842534 := PieceTen.fee F001.valid n0003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,58,60,8,11⟩ State.av014 29313668 := L014.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,58,60,11,12⟩ State.av014 29313668 := L015.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,58,60,2,3⟩ State.av014 29313668 := PieceTen.cutT 4 (by decide) 11 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,58,60,2,3⟩ State.av013 20498362 := PieceTen.fee F014.valid n0045
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,116,120,6,7⟩ State.av016 26651214 := L016.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,116,120,7,8⟩ State.av017 27572812 := L017.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,116,120,7,8⟩ State.av016 26651214 := PieceTen.fee F017.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,116,120,3,4⟩ State.av016 26651214 := PieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,116,120,3,4⟩ State.av015 22441820 := PieceTen.fee F016.valid n0051
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,232,236,6,7⟩ State.av020 32278696 := L018.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,232,236,6,7⟩ State.av019 28460612 := PieceTen.fee F020.valid n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,744,748,472,480,12,13⟩ State.av022 33894394 := L019.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,744,748,472,480,13,14⟩ State.av022 33894394 := L020.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,744,748,472,480,6,7⟩ State.av022 33894394 := PieceTen.cutT 2 (by decide) 13 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,744,748,472,480,6,7⟩ State.av021 29411112 := PieceTen.fee F022.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,748,752,472,480,6,7⟩ State.av021 29411112 := L021.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,236,240,6,7⟩ State.av021 29411112 := PieceTen.cutX 2 (by decide) 748 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,236,240,6,7⟩ State.av019 28460612 := PieceTen.fee F021.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,116,120,6,7⟩ State.av019 28460612 := PieceTen.cutY 2 (by decide) 236 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,116,120,6,7⟩ State.av018 23484492 := PieceTen.fee F019.valid n0058
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,372,374,232,240,28,29⟩ State.av024 29568262 := L022.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,374,376,232,240,28,29⟩ State.av024 29568262 := L023.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,64,186,188,116,120,28,29⟩ State.av024 29568262 := PieceTen.cutX 2 (by decide) 374 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,186,188,116,120,28,29⟩ State.av023 25608904 := PieceTen.fee F024.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,186,188,116,120,29,32⟩ State.av023 25608904 := L024.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,116,120,7,8⟩ State.av023 25608904 := PieceTen.cutT 4 (by decide) 29 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,116,120,7,8⟩ State.av018 23484492 := PieceTen.fee F023.valid n0069
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,116,120,3,4⟩ State.av018 23484492 := PieceTen.cutT 2 (by decide) 7 n0057 n0068
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,116,120,3,4⟩ State.av015 22441820 := PieceTen.fee F018.valid n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,58,60,3,4⟩ State.av015 22441820 := PieceTen.cutX 2 (by decide) 186 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,58,60,3,4⟩ State.av013 20498362 := PieceTen.fee F015.valid n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,58,60,1,2⟩ State.av013 20498362 := PieceTen.cutT 2 (by decide) 3 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,58,60,1,2⟩ State.av012 16402254 := PieceTen.fee F013.valid n0043
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,116,120,8,9⟩ State.av028 33032616 := L025.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,232,236,9,10⟩ State.av030 35181494 := L026.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,232,236,9,10⟩ State.av029 34700982 := PieceTen.fee F030.valid n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,752,756,472,480,9,10⟩ State.av031 35605800 := L027.paid State.av031
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1512,1520,944,952,18,19⟩ State.av033 39946164 := L028.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,64,12096,12152,7616,7680,18,19⟩ State.av034 41070802 := L029.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,64,12152,12160,7616,7680,18,19⟩ State.av035 42555560 := L030.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,64,12152,12160,7616,7680,18,19⟩ State.av034 41070802 := PieceTen.fee F035.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1512,1520,952,960,18,19⟩ State.av034 41070802 := PieceTen.cutX 8 (by decide) 12152 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1512,1520,952,960,18,19⟩ State.av033 39946164 := PieceTen.fee F034.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,756,760,472,480,18,19⟩ State.av033 39946164 := PieceTen.cutY 2 (by decide) 952 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,756,760,472,480,18,19⟩ State.av032 38642706 := PieceTen.fee F033.valid n0094
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6064,3776,3824,19,20⟩ State.av037 40479652 := L031.paid State.av037
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,6048,6064,3824,3840,38,39⟩ State.av038 43034604 := L032.paid State.av038
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,6048,6064,3824,3840,39,40⟩ State.av039 44380524 := L033.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,6048,6064,3824,3840,39,40⟩ State.av038 43034604 := PieceTen.fee F039.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6064,3824,3840,19,20⟩ State.av038 43034604 := PieceTen.cutT 2 (by decide) 39 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6064,3824,3840,19,20⟩ State.av037 40479652 := PieceTen.fee F038.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1512,1516,944,960,19,20⟩ State.av037 40479652 := PieceTen.cutY 4 (by decide) 3824 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1512,1516,944,960,19,20⟩ State.av036 40366924 := PieceTen.fee F037.valid n0104
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6080,3776,3792,19,20⟩ State.av041 42913458 := L034.paid State.av041
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,512,12128,12144,7584,7616,152,159⟩ State.av043 43968246 := L035.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,512,12128,12144,7584,7616,159,160⟩ State.av044 44710230 := L036.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,512,12128,12144,7584,7616,159,160⟩ State.av043 43968246 := PieceTen.fee F044.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,64,12128,12144,7584,7616,19,20⟩ State.av043 43968246 := PieceTen.cutT 8 (by decide) 159 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,64,12128,12144,7584,7616,19,20⟩ State.av042 43365100 := PieceTen.fee F043.valid n0119
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,64,12144,12160,7584,7616,19,20⟩ State.av045 44386032 := L037.paid State.av045
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,64,12144,12160,7584,7616,19,20⟩ State.av042 43365100 := PieceTen.fee F045.valid n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6080,3792,3808,19,20⟩ State.av042 43365100 := PieceTen.cutX 2 (by decide) 12144 n0118 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6080,3792,3808,19,20⟩ State.av041 42913458 := PieceTen.fee F042.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,3032,3040,1888,1904,19,20⟩ State.av041 42913458 := PieceTen.cutY 2 (by decide) 3792 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,3032,3040,1888,1904,19,20⟩ State.av040 42713652 := PieceTen.fee F041.valid n0114
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,128,24256,24288,15232,15264,38,39⟩ State.av047 43278022 := L038.paid State.av047
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,128,24288,24320,15232,15264,38,39⟩ State.av048 44706210 := L039.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,128,24288,24320,15232,15264,38,39⟩ State.av047 43278022 := PieceTen.fee F048.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,12128,12160,7616,7632,38,39⟩ State.av047 43278022 := PieceTen.cutX 2 (by decide) 24288 n0131 n0132
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,256,24256,24288,15232,15264,78,79⟩ State.av050 45991232 := L040.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,256,24256,24288,15232,15264,79,80⟩ State.av051 46321594 := L041.paid State.av051
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,256,24256,24288,15232,15264,79,80⟩ State.av050 45991232 := PieceTen.fee F051.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,24256,24288,15232,15264,39,40⟩ State.av050 45991232 := PieceTen.cutT 2 (by decide) 79 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,24256,24288,15232,15264,39,40⟩ State.av049 45051490 := PieceTen.fee F050.valid n0137
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,128,24288,24320,15232,15264,39,40⟩ State.av049 45051490 := L042.paid State.av049
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,12128,12160,7616,7632,39,40⟩ State.av049 45051490 := PieceTen.cutX 2 (by decide) 24288 n0136 n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,12128,12160,7616,7632,39,40⟩ State.av047 43278022 := PieceTen.fee F049.valid n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,64,12128,12160,7616,7632,19,20⟩ State.av047 43278022 := PieceTen.cutT 2 (by decide) 39 n0130 n0134
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,128,24256,24288,15264,15296,38,39⟩ State.av052 45531284 := L043.paid State.av052
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,24256,24288,15264,15296,78,79⟩ State.av053 46196742 := L044.paid State.av053
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,256,24256,24288,15264,15296,79,80⟩ State.av054 46811328 := L045.paid State.av054
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,256,24256,24288,15264,15296,79,80⟩ State.av053 46196742 := PieceTen.fee F054.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,24256,24288,15264,15296,39,40⟩ State.av053 46196742 := PieceTen.cutT 2 (by decide) 79 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,24256,24288,15264,15296,39,40⟩ State.av052 45531284 := PieceTen.fee F053.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,64,24256,24288,15264,15296,19,20⟩ State.av052 45531284 := PieceTen.cutT 2 (by decide) 39 n0145 n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,64,24288,24320,15264,15296,19,20⟩ State.av055 46268902 := L046.paid State.av055
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,64,24288,24320,15264,15296,19,20⟩ State.av052 45531284 := PieceTen.fee F055.valid n0152
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,64,12128,12160,7632,7648,19,20⟩ State.av052 45531284 := PieceTen.cutX 2 (by decide) 24288 n0144 n0151
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,64,12128,12160,7632,7648,19,20⟩ State.av047 43278022 := PieceTen.fee F052.valid n0143
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6080,3808,3824,19,20⟩ State.av047 43278022 := PieceTen.cutY 2 (by decide) 7632 n0129 n0142
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6080,3808,3824,19,20⟩ State.av046 43165294 := PieceTen.fee F047.valid n0128
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6080,3824,3840,19,20⟩ State.av056 45702780 := L047.paid State.av056
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6080,3824,3840,19,20⟩ State.av046 43165294 := PieceTen.fee F056.valid n0154
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,3032,3040,1904,1920,19,20⟩ State.av046 43165294 := PieceTen.cutY 2 (by decide) 3824 n0127 n0153
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,3032,3040,1904,1920,19,20⟩ State.av040 42713652 := PieceTen.fee F046.valid n0126
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1516,1520,944,960,19,20⟩ State.av040 42713652 := PieceTen.cutY 2 (by decide) 1904 n0113 n0125
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1516,1520,944,960,19,20⟩ State.av036 40366924 := PieceTen.fee F040.valid n0112
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,756,760,472,480,19,20⟩ State.av036 40366924 := PieceTen.cutX 2 (by decide) 1516 n0103 n0111
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,756,760,472,480,19,20⟩ State.av032 38642706 := PieceTen.fee F036.valid n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,472,480,9,10⟩ State.av032 38642706 := PieceTen.cutT 2 (by decide) 19 n0093 n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,472,480,9,10⟩ State.av031 35605800 := PieceTen.fee F032.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,236,240,9,10⟩ State.av031 35605800 := PieceTen.cutX 2 (by decide) 756 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,236,240,9,10⟩ State.av029 34700982 := PieceTen.fee F031.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,116,120,9,10⟩ State.av029 34700982 := PieceTen.cutY 2 (by decide) 236 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,116,120,9,10⟩ State.av028 33032616 := PieceTen.fee F029.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,116,120,4,5⟩ State.av028 33032616 := PieceTen.cutT 2 (by decide) 9 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,116,120,4,5⟩ State.av027 26190356 := PieceTen.fee F028.valid n0082
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,232,236,8,9⟩ State.av059 37813380 := L048.paid State.av059
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,232,236,8,9⟩ State.av058 29964718 := PieceTen.fee F059.valid n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,464,472,9,10⟩ State.av061 36508394 := L049.paid State.av061
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,464,472,9,10⟩ State.av060 34894632 := PieceTen.fee F061.valid n0164
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,464,472,9,10⟩ State.av060 34894632 := L050.paid State.av060
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,232,236,9,10⟩ State.av060 34894632 := PieceTen.cutX 2 (by decide) 764 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,232,236,9,10⟩ State.av058 29964718 := PieceTen.fee F060.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,232,236,4,5⟩ State.av058 29964718 := PieceTen.cutT 2 (by decide) 9 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,232,236,4,5⟩ State.av057 28776474 := PieceTen.fee F058.valid n0158
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,944,952,8,9⟩ State.av064 41700178 := L051.paid State.av064
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,952,960,16,17⟩ State.av064 41700178 := L052.paid State.av064
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,952,960,17,18⟩ State.av064 41700178 := L053.paid State.av064
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,952,960,8,9⟩ State.av064 41700178 := PieceTen.cutT 2 (by decide) 17 n0174 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,472,480,8,9⟩ State.av064 41700178 := PieceTen.cutY 2 (by decide) 952 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,472,480,8,9⟩ State.av063 36248756 := PieceTen.fee F064.valid n0171
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3048,1888,1904,18,19⟩ State.av067 42421296 := L054.paid State.av067
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3048,1888,1904,19,20⟩ State.av068 43163280 := L055.paid State.av068
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3048,1888,1904,19,20⟩ State.av067 42421296 := PieceTen.fee F068.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,32,3040,3048,1888,1904,9,10⟩ State.av067 42421296 := PieceTen.cutT 2 (by decide) 19 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,3040,3048,1888,1904,9,10⟩ State.av066 41773878 := PieceTen.fee F067.valid n0181
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,128,3040,3048,1904,1920,36,37⟩ State.av070 44094512 := L056.paid State.av070
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,3040,3048,1904,1920,37,38⟩ State.av071 44501768 := L057.paid State.av071
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,128,3040,3048,1904,1920,37,38⟩ State.av070 44094512 := PieceTen.fee F071.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3048,1904,1920,18,19⟩ State.av070 44094512 := PieceTen.cutT 2 (by decide) 37 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3048,1904,1920,18,19⟩ State.av069 42794810 := PieceTen.fee F070.valid n0188
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3048,1904,1920,19,20⟩ State.av072 45129872 := L058.paid State.av072
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,3040,3048,1904,1920,19,20⟩ State.av069 42794810 := PieceTen.fee F072.valid n0193
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,32,3040,3048,1904,1920,9,10⟩ State.av069 42794810 := PieceTen.cutT 2 (by decide) 19 n0187 n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,3040,3048,1904,1920,9,10⟩ State.av066 41773878 := PieceTen.fee F069.valid n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1524,944,960,9,10⟩ State.av066 41773878 := PieceTen.cutY 2 (by decide) 1904 n0180 n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1524,944,960,9,10⟩ State.av065 39163216 := PieceTen.fee F066.valid n0179
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1524,1528,944,960,18,19⟩ State.av074 43126870 := L059.paid State.av074
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,1524,1528,944,960,18,19⟩ State.av073 41190982 := PieceTen.fee F074.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,1524,1528,944,960,19,20⟩ State.av073 41190982 := L060.paid State.av073
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,1524,1528,944,960,9,10⟩ State.av073 41190982 := PieceTen.cutT 2 (by decide) 19 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,1524,1528,944,960,9,10⟩ State.av065 39163216 := PieceTen.fee F073.valid n0195
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,472,480,9,10⟩ State.av065 39163216 := PieceTen.cutX 2 (by decide) 1524 n0178 n0194
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,472,480,9,10⟩ State.av063 36248756 := PieceTen.fee F065.valid n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,760,764,472,480,4,5⟩ State.av063 36248756 := PieceTen.cutT 2 (by decide) 9 n0170 n0176
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,760,764,472,480,4,5⟩ State.av062 33078662 := PieceTen.fee F063.valid n0169
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,944,952,8,9⟩ State.av076 37809988 := L061.paid State.av076
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,952,960,8,9⟩ State.av076 37809988 := L062.paid State.av076
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,472,480,8,9⟩ State.av076 37809988 := PieceTen.cutY 2 (by decide) 952 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,472,480,8,9⟩ State.av075 35705982 := PieceTen.fee F076.valid n0202
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,472,480,9,10⟩ State.av077 38166528 := L063.paid State.av077
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,472,480,9,10⟩ State.av075 35705982 := PieceTen.fee F077.valid n0206
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,472,480,4,5⟩ State.av075 35705982 := PieceTen.cutT 2 (by decide) 9 n0201 n0205
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,472,480,4,5⟩ State.av062 33078662 := PieceTen.fee F075.valid n0200
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,236,240,4,5⟩ State.av062 33078662 := PieceTen.cutX 2 (by decide) 764 n0168 n0199
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,236,240,4,5⟩ State.av057 28776474 := PieceTen.fee F062.valid n0167
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,116,120,4,5⟩ State.av057 28776474 := PieceTen.cutY 2 (by decide) 236 n0157 n0166
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,116,120,4,5⟩ State.av027 26190356 := PieceTen.fee F057.valid n0156
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,58,60,4,5⟩ State.av027 26190356 := PieceTen.cutX 2 (by decide) 190 n0081 n0155
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,58,60,4,5⟩ State.av026 23011552 := PieceTen.fee F027.valid n0080
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,464,472,5,6⟩ State.av080 28957874 := L064.paid State.av080
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,1504,1508,944,960,10,11⟩ State.av082 31392002 := L065.paid State.av082
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,1504,1508,944,960,11,12⟩ State.av082 31392002 := L066.paid State.av082
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,16,1504,1508,944,960,5,6⟩ State.av082 31392002 := PieceTen.cutT 2 (by decide) 11 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,16,1504,1508,944,960,5,6⟩ State.av081 30470404 := PieceTen.fee F082.valid n0217
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,128,3016,3024,1888,1904,40,43⟩ State.av084 36940168 := L067.paid State.av084
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,3016,3024,1888,1904,43,44⟩ State.av085 38328704 := L068.paid State.av085
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,128,3016,3024,1888,1904,43,44⟩ State.av084 36940168 := PieceTen.fee F085.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,3016,3024,1888,1904,10,11⟩ State.av084 36940168 := PieceTen.cutT 4 (by decide) 43 n0225 n0226
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,64,12064,12088,7616,7680,20,21⟩ State.av087 40683472 := L069.paid State.av087
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20480,64,48352,48384,30464,30656,20,21⟩ State.av088 43538480 := L070.paid State.av088
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20480,512,48352,48384,30656,30720,160,167⟩ State.av089 45656946 := L071.paid State.av089
theorem n0240 : PieceTen.Good Runs10.All.table ⟨20480,512,48352,48384,30656,30720,167,168⟩ State.av090 48110508 := L072.paid State.av090
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20480,512,48352,48384,30656,30720,167,168⟩ State.av089 45656946 := PieceTen.fee F090.valid n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20480,64,48352,48384,30656,30720,20,21⟩ State.av089 45656946 := PieceTen.cutT 8 (by decide) 167 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20480,64,48352,48384,30656,30720,20,21⟩ State.av088 43538480 := PieceTen.fee F089.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,64,12088,12096,7616,7680,20,21⟩ State.av088 43538480 := PieceTen.cutY 4 (by decide) 30656 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,64,12088,12096,7616,7680,20,21⟩ State.av087 40683472 := PieceTen.fee F088.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,3016,3024,1904,1920,20,21⟩ State.av087 40683472 := PieceTen.cutX 4 (by decide) 12088 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,3016,3024,1904,1920,20,21⟩ State.av086 39584164 := PieceTen.fee F087.valid n0231
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,64,24128,24160,15232,15328,21,22⟩ State.av092 41786676 := L073.paid State.av092
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,128,24128,24160,15328,15360,42,43⟩ State.av093 43366160 := L074.paid State.av093
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,24128,24160,15328,15360,43,44⟩ State.av094 44762400 := L075.paid State.av094
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,128,24128,24160,15328,15360,43,44⟩ State.av093 43366160 := PieceTen.fee F094.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,64,24128,24160,15328,15360,21,22⟩ State.av093 43366160 := PieceTen.cutT 2 (by decide) 43 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,64,24128,24160,15328,15360,21,22⟩ State.av092 41786676 := PieceTen.fee F093.valid n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,6032,6040,3808,3840,21,22⟩ State.av092 41786676 := PieceTen.cutY 4 (by decide) 15328 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,6032,6040,3808,3840,21,22⟩ State.av091 41699598 := PieceTen.fee F092.valid n0244
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,24160,24176,15232,15296,42,43⟩ State.av096 44183768 := L076.paid State.av096
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20480,128,48352,48384,30464,30528,42,43⟩ State.av097 44849226 := L077.paid State.av097
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20480,256,48352,48384,30528,30592,84,85⟩ State.av098 46207286 := L078.paid State.av098
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20480,256,48352,48384,30528,30592,85,86⟩ State.av099 51160348 := L079.paid State.av099
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20480,256,48352,48384,30528,30592,85,86⟩ State.av098 46207286 := PieceTen.fee F099.valid n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20480,128,48352,48384,30528,30592,42,43⟩ State.av098 46207286 := PieceTen.cutT 2 (by decide) 85 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20480,128,48352,48384,30528,30592,42,43⟩ State.av097 44849226 := PieceTen.fee F098.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,128,24176,24192,15232,15296,42,43⟩ State.av097 44849226 := PieceTen.cutY 2 (by decide) 30528 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,128,24176,24192,15232,15296,42,43⟩ State.av096 44183768 := PieceTen.fee F097.valid n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,12080,12096,7616,7648,42,43⟩ State.av096 44183768 := PieceTen.cutX 2 (by decide) 24176 n0256 n0257
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40960,256,96640,96704,61184,61376,84,85⟩ State.av101 45952878 := L080.paid State.av101
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40960,256,96640,96704,61376,61440,84,85⟩ State.av102 48897032 := L081.paid State.av102
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40960,256,96640,96704,61376,61440,84,85⟩ State.av101 45952878 := PieceTen.fee F102.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,256,24160,24176,15296,15360,84,85⟩ State.av101 45952878 := PieceTen.cutY 4 (by decide) 61376 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,256,24160,24176,15296,15360,84,85⟩ State.av100 44849226 := PieceTen.fee F101.valid n0269
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,512,24160,24176,15296,15360,170,171⟩ State.av104 49825780 := L082.paid State.av104
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,512,24160,24176,15296,15360,170,171⟩ State.av103 49093322 := PieceTen.fee F104.valid n0276
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,512,24160,24176,15296,15360,171,172⟩ State.av105 49842290 := L083.paid State.av105
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,512,24160,24176,15296,15360,171,172⟩ State.av103 49093322 := PieceTen.fee F105.valid n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,256,24160,24176,15296,15360,85,86⟩ State.av103 49093322 := PieceTen.cutT 2 (by decide) 171 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,256,24160,24176,15296,15360,85,86⟩ State.av100 44849226 := PieceTen.fee F103.valid n0274
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,24160,24176,15296,15360,42,43⟩ State.av100 44849226 := PieceTen.cutT 2 (by decide) 85 n0268 n0273
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,256,24176,24192,15296,15360,84,85⟩ State.av106 50411380 := L084.paid State.av106
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,256,24176,24192,15296,15360,85,86⟩ State.av107 51160348 := L085.paid State.av107
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,256,24176,24192,15296,15360,85,86⟩ State.av106 50411380 := PieceTen.fee F107.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,128,24176,24192,15296,15360,42,43⟩ State.av106 50411380 := PieceTen.cutT 2 (by decide) 85 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,128,24176,24192,15296,15360,42,43⟩ State.av100 44849226 := PieceTen.fee F106.valid n0280
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,12080,12096,7648,7680,42,43⟩ State.av100 44849226 := PieceTen.cutX 2 (by decide) 24176 n0267 n0279
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,12080,12096,7648,7680,42,43⟩ State.av096 44183768 := PieceTen.fee F100.valid n0266
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,6040,6048,3808,3840,42,43⟩ State.av096 44183768 := PieceTen.cutY 2 (by decide) 7648 n0255 n0265
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,6040,6048,3808,3840,42,43⟩ State.av095 43316526 := PieceTen.fee F096.valid n0254
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,256,24160,24176,15232,15296,86,87⟩ State.av108 46431250 := L086.paid State.av108
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,256,24176,24192,15232,15296,86,87⟩ State.av109 48918398 := L087.paid State.av109
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,256,24176,24192,15232,15296,86,87⟩ State.av108 46431250 := PieceTen.fee F109.valid n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,256,12080,12096,7616,7648,86,87⟩ State.av108 46431250 := PieceTen.cutX 2 (by decide) 24176 n0288 n0289
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,256,24160,24176,15296,15360,86,87⟩ State.av110 49700402 := L088.paid State.av110
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,256,24176,24192,15296,15360,86,87⟩ State.av111 50432860 := L089.paid State.av111
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,256,24176,24192,15296,15360,86,87⟩ State.av110 49700402 := PieceTen.fee F111.valid n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,256,12080,12096,7648,7680,86,87⟩ State.av110 49700402 := PieceTen.cutX 2 (by decide) 24176 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,256,12080,12096,7648,7680,86,87⟩ State.av108 46431250 := PieceTen.fee F110.valid n0292
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,256,6040,6048,3808,3840,86,87⟩ State.av108 46431250 := PieceTen.cutY 2 (by decide) 7648 n0287 n0291
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,256,6040,6048,3808,3840,87,88⟩ State.av112 48918398 := L090.paid State.av112
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,256,6040,6048,3808,3840,87,88⟩ State.av108 46431250 := PieceTen.fee F112.valid n0297
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,128,6040,6048,3808,3840,43,44⟩ State.av108 46431250 := PieceTen.cutT 2 (by decide) 87 n0286 n0296
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,128,6040,6048,3808,3840,43,44⟩ State.av095 43316526 := PieceTen.fee F108.valid n0285
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,6040,6048,3808,3840,21,22⟩ State.av095 43316526 := PieceTen.cutT 2 (by decide) 43 n0253 n0284
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,6040,6048,3808,3840,21,22⟩ State.av091 41699598 := PieceTen.fee F095.valid n0252
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,3016,3024,1904,1920,21,22⟩ State.av091 41699598 := PieceTen.cutX 2 (by decide) 6040 n0243 n0251
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,3016,3024,1904,1920,21,22⟩ State.av086 39584164 := PieceTen.fee F091.valid n0242
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,32,3016,3024,1904,1920,10,11⟩ State.av086 39584164 := PieceTen.cutT 2 (by decide) 21 n0230 n0241
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,32,3016,3024,1904,1920,10,11⟩ State.av084 36940168 := PieceTen.fee F086.valid n0229
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,1508,1512,944,960,10,11⟩ State.av084 36940168 := PieceTen.cutY 2 (by decide) 1904 n0224 n0228
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,1508,1512,944,960,10,11⟩ State.av083 31396308 := PieceTen.fee F084.valid n0223
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,3016,3024,1888,1904,22,23⟩ State.av114 37419744 := L091.paid State.av114
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,64,6032,6040,3808,3840,22,23⟩ State.av115 41546672 := L092.paid State.av115
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,6040,6048,3808,3840,44,45⟩ State.av117 45852672 := L093.paid State.av117
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,6040,6048,3808,3840,44,45⟩ State.av116 45103704 := PieceTen.fee F117.valid n0309
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,6040,6048,3808,3840,45,46⟩ State.av116 45103704 := L094.paid State.av116
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,6040,6048,3808,3840,22,23⟩ State.av116 45103704 := PieceTen.cutT 2 (by decide) 45 n0308 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,6040,6048,3808,3840,22,23⟩ State.av115 41546672 := PieceTen.fee F116.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,3016,3024,1904,1920,22,23⟩ State.av115 41546672 := PieceTen.cutX 2 (by decide) 6040 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,3016,3024,1904,1920,22,23⟩ State.av114 37419744 := PieceTen.fee F115.valid n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,1508,1512,944,960,22,23⟩ State.av114 37419744 := PieceTen.cutY 2 (by decide) 1904 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,1508,1512,944,960,22,23⟩ State.av113 34151786 := PieceTen.fee F114.valid n0301
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,1508,1512,944,960,23,24⟩ State.av113 34151786 := L095.paid State.av113
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,32,1508,1512,944,960,11,12⟩ State.av113 34151786 := PieceTen.cutT 2 (by decide) 23 n0300 n0311
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,32,1508,1512,944,960,11,12⟩ State.av083 31396308 := PieceTen.fee F113.valid n0299
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,16,1508,1512,944,960,5,6⟩ State.av083 31396308 := PieceTen.cutT 2 (by decide) 11 n0222 n0298
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,16,1508,1512,944,960,5,6⟩ State.av081 30470404 := PieceTen.fee F083.valid n0221
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,472,480,5,6⟩ State.av081 30470404 := PieceTen.cutX 2 (by decide) 1508 n0216 n0220
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,472,480,5,6⟩ State.av080 28957874 := PieceTen.fee F081.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,376,378,232,240,5,6⟩ State.av080 28957874 := PieceTen.cutY 2 (by decide) 472 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,376,378,232,240,5,6⟩ State.av079 26594638 := PieceTen.fee F080.valid n0212
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,32,1512,1520,928,936,10,11⟩ State.av120 34750676 := L096.paid State.av120
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1872,1888,20,21⟩ State.av122 37819586 := L097.paid State.av122
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,64,3032,3040,1872,1888,20,21⟩ State.av123 40165084 := L098.paid State.av123
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,64,3032,3040,1872,1888,20,21⟩ State.av122 37819586 := PieceTen.fee F123.valid n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,1512,1520,936,944,20,21⟩ State.av122 37819586 := PieceTen.cutX 2 (by decide) 3032 n0323 n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,64,1512,1520,936,944,20,21⟩ State.av121 35320580 := PieceTen.fee F122.valid n0322
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12120,7488,7552,42,43⟩ State.av126 38771752 := L099.paid State.av126
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,128,12120,12128,7488,7552,42,43⟩ State.av127 40653424 := L100.paid State.av127
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,128,12120,12128,7488,7552,42,43⟩ State.av126 38771752 := PieceTen.fee F127.valid n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,3024,3032,1872,1888,42,43⟩ State.av126 38771752 := PieceTen.cutX 4 (by decide) 12120 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,3024,3032,1872,1888,42,43⟩ State.av125 38037306 := PieceTen.fee F126.valid n0331
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,128,3024,3032,1872,1888,43,44⟩ State.av125 38037306 := L101.paid State.av125
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1872,1888,21,22⟩ State.av125 38037306 := PieceTen.cutT 2 (by decide) 43 n0330 n0335
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1872,1888,21,22⟩ State.av124 36912228 := PieceTen.fee F125.valid n0329
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,3032,3040,1872,1888,21,22⟩ State.av128 41162706 := L102.paid State.av128
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,3032,3040,1872,1888,21,22⟩ State.av124 36912228 := PieceTen.fee F128.valid n0337
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,1512,1520,936,944,21,22⟩ State.av124 36912228 := PieceTen.cutX 2 (by decide) 3032 n0328 n0336
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,1512,1520,936,944,21,22⟩ State.av121 35320580 := PieceTen.fee F124.valid n0327
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,32,1512,1520,936,944,10,11⟩ State.av121 35320580 := PieceTen.cutT 2 (by decide) 21 n0321 n0326
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,32,1512,1520,936,944,10,11⟩ State.av120 34750676 := PieceTen.fee F121.valid n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,464,472,10,11⟩ State.av120 34750676 := PieceTen.cutY 2 (by decide) 936 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,464,472,10,11⟩ State.av119 30245792 := PieceTen.fee F120.valid n0317
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,32,6048,6076,3712,3776,11,12⟩ State.av130 32405304 := L103.paid State.av130
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,32,6048,6076,3712,3776,11,12⟩ State.av129 31336462 := PieceTen.fee F130.valid n0341
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,32,6076,6080,3712,3776,11,12⟩ State.av129 31336462 := L104.paid State.av129
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,464,472,11,12⟩ State.av129 31336462 := PieceTen.cutX 8 (by decide) 6076 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,464,472,11,12⟩ State.av119 30245792 := PieceTen.fee F129.valid n0339
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,16,756,760,464,472,5,6⟩ State.av119 30245792 := PieceTen.cutT 2 (by decide) 11 n0316 n0338
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,16,756,760,464,472,5,6⟩ State.av118 28077096 := PieceTen.fee F119.valid n0315
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6056,3776,3808,20,21⟩ State.av135 40428048 := L105.paid State.av135
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40960,128,96896,97024,60416,60896,40,41⟩ State.av137 43461794 := L106.paid State.av137
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40960,128,96896,97024,60896,60928,40,41⟩ State.av138 44809170 := L107.paid State.av138
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40960,128,96896,97024,60896,60928,40,41⟩ State.av137 43461794 := PieceTen.fee F138.valid n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,128,6056,6064,3776,3808,40,41⟩ State.av137 43461794 := PieceTen.cutY 16 (by decide) 60896 n0358 n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,128,6056,6064,3776,3808,40,41⟩ State.av136 42358142 := PieceTen.fee F137.valid n0357
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10240,128,24224,24240,15104,15168,41,42⟩ State.av139 43740742 := L108.paid State.av139
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,128,24240,24256,15104,15168,41,42⟩ State.av140 44599640 := L109.paid State.av140
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,128,24240,24256,15104,15168,41,42⟩ State.av139 43740742 := PieceTen.fee F140.valid n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,128,12112,12128,7552,7584,41,42⟩ State.av139 43740742 := PieceTen.cutX 2 (by decide) 24240 n0364 n0365
theorem n0370 : PieceTen.Good Runs10.All.table ⟨10240,256,24224,24240,15168,15232,82,83⟩ State.av141 45599826 := L110.paid State.av141
theorem n0373 : PieceTen.Good Runs10.All.table ⟨20480,256,48448,48480,30336,30400,83,84⟩ State.av142 45930188 := L111.paid State.av142
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20480,256,48448,48480,30400,30464,83,84⟩ State.av143 47641766 := L112.paid State.av143
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,256,48448,48480,30400,30464,83,84⟩ State.av142 45930188 := PieceTen.fee F143.valid n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,256,24224,24240,15168,15232,83,84⟩ State.av142 45930188 := PieceTen.cutY 2 (by decide) 30400 n0373 n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨10240,256,24224,24240,15168,15232,83,84⟩ State.av141 45599826 := PieceTen.fee F142.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10240,128,24224,24240,15168,15232,41,42⟩ State.av141 45599826 := PieceTen.cutT 2 (by decide) 83 n0370 n0371
theorem n0378 : PieceTen.Good Runs10.All.table ⟨40960,128,96960,97024,60672,60736,41,42⟩ State.av144 45930188 := L113.paid State.av144
theorem n0380 : PieceTen.Good Runs10.All.table ⟨40960,128,96960,97024,60736,60928,41,42⟩ State.av145 47136162 := L114.paid State.av145
theorem n0379 : PieceTen.Good Runs10.All.table ⟨40960,128,96960,97024,60736,60928,41,42⟩ State.av144 45930188 := PieceTen.fee F145.valid n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,128,24240,24256,15168,15232,41,42⟩ State.av144 45930188 := PieceTen.cutY 4 (by decide) 60736 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,128,24240,24256,15168,15232,41,42⟩ State.av141 45599826 := PieceTen.fee F144.valid n0377
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,128,12112,12128,7584,7616,41,42⟩ State.av141 45599826 := PieceTen.cutX 2 (by decide) 24240 n0369 n0376
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,128,12112,12128,7584,7616,41,42⟩ State.av139 43740742 := PieceTen.fee F141.valid n0368
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,128,6056,6064,3776,3808,41,42⟩ State.av139 43740742 := PieceTen.cutY 2 (by decide) 7584 n0363 n0367
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,128,6056,6064,3776,3808,41,42⟩ State.av136 42358142 := PieceTen.fee F139.valid n0362
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,64,6056,6064,3776,3808,20,21⟩ State.av136 42358142 := PieceTen.cutT 2 (by decide) 41 n0356 n0361
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,64,6056,6064,3776,3808,20,21⟩ State.av135 40428048 := PieceTen.fee F136.valid n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1888,1904,20,21⟩ State.av135 40428048 := PieceTen.cutX 2 (by decide) 6056 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1888,1904,20,21⟩ State.av134 37689078 := PieceTen.fee F135.valid n0352
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7552,7584,42,43⟩ State.av148 41688832 := L115.paid State.av148
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,256,24224,24256,15104,15136,84,85⟩ State.av149 43163630 := L116.paid State.av149
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,256,24224,24256,15104,15136,85,86⟩ State.av150 43905614 := L117.paid State.av150
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,256,24224,24256,15104,15136,85,86⟩ State.av149 43163630 := PieceTen.fee F150.valid n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨10240,128,24224,24256,15104,15136,42,43⟩ State.av149 43163630 := PieceTen.cutT 2 (by decide) 85 n0391 n0392
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,128,24224,24256,15136,15168,42,43⟩ State.av151 45844046 := L118.paid State.av151
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,128,24224,24256,15136,15168,42,43⟩ State.av149 43163630 := PieceTen.fee F151.valid n0395
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,128,12112,12128,7552,7584,42,43⟩ State.av149 43163630 := PieceTen.cutY 2 (by decide) 15136 n0390 n0394
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,128,12112,12128,7552,7584,42,43⟩ State.av148 41688832 := PieceTen.fee F149.valid n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,6048,6064,3776,3792,42,43⟩ State.av148 41688832 := PieceTen.cutX 2 (by decide) 12112 n0387 n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,6048,6064,3776,3792,42,43⟩ State.av147 40262906 := PieceTen.fee F148.valid n0386
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7552,7584,43,44⟩ State.av152 42406040 := L119.paid State.av152
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,128,12112,12128,7552,7584,43,44⟩ State.av153 44677156 := L120.paid State.av153
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,128,12112,12128,7552,7584,43,44⟩ State.av152 42406040 := PieceTen.fee F153.valid n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,128,6048,6064,3776,3792,43,44⟩ State.av152 42406040 := PieceTen.cutX 2 (by decide) 12112 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,128,6048,6064,3776,3792,43,44⟩ State.av147 40262906 := PieceTen.fee F152.valid n0397
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6064,3776,3792,21,22⟩ State.av147 40262906 := PieceTen.cutT 2 (by decide) 43 n0385 n0396
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6064,3776,3792,21,22⟩ State.av146 40150178 := PieceTen.fee F147.valid n0384
theorem n0408 : PieceTen.Good Runs10.All.table ⟨10240,512,24192,24208,15168,15232,168,171⟩ State.av156 43339992 := L121.paid State.av156
theorem n0410 : PieceTen.Good Runs10.All.table ⟨10240,512,24192,24208,15168,15232,171,172⟩ State.av157 46081440 := L122.paid State.av157
theorem n0409 : PieceTen.Good Runs10.All.table ⟨10240,512,24192,24208,15168,15232,171,172⟩ State.av156 43339992 := PieceTen.fee F157.valid n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,128,24192,24208,15168,15232,42,43⟩ State.av156 43339992 := PieceTen.cutT 4 (by decide) 171 n0408 n0409
theorem n0415 : PieceTen.Good Runs10.All.table ⟨20480,256,48416,48448,30336,30400,84,85⟩ State.av159 46308156 := L123.paid State.av159
theorem n0417 : PieceTen.Good Runs10.All.table ⟨20480,256,48416,48448,30400,30464,84,85⟩ State.av160 48299392 := L124.paid State.av160
theorem n0416 : PieceTen.Good Runs10.All.table ⟨20480,256,48416,48448,30400,30464,84,85⟩ State.av159 46308156 := PieceTen.fee F160.valid n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨10240,256,24208,24224,15168,15232,84,85⟩ State.av159 46308156 := PieceTen.cutY 2 (by decide) 30400 n0415 n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨10240,256,24208,24224,15168,15232,84,85⟩ State.av158 44752862 := PieceTen.fee F159.valid n0414
theorem n0419 : PieceTen.Good Runs10.All.table ⟨10240,256,24208,24224,15168,15232,85,86⟩ State.av161 48735152 := L125.paid State.av161
theorem n0418 : PieceTen.Good Runs10.All.table ⟨10240,256,24208,24224,15168,15232,85,86⟩ State.av158 44752862 := PieceTen.fee F161.valid n0419
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,128,24208,24224,15168,15232,42,43⟩ State.av158 44752862 := PieceTen.cutT 2 (by decide) 85 n0413 n0418
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,128,24208,24224,15168,15232,42,43⟩ State.av156 43339992 := PieceTen.fee F158.valid n0412
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7584,7616,42,43⟩ State.av156 43339992 := PieceTen.cutX 2 (by decide) 24208 n0407 n0411
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7584,7616,42,43⟩ State.av155 43252914 := PieceTen.fee F156.valid n0406
theorem n0422 : PieceTen.Good Runs10.All.table ⟨10240,128,24192,24208,15168,15232,43,44⟩ State.av162 46990558 := L126.paid State.av162
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,128,24208,24224,15168,15232,43,44⟩ State.av163 47739526 := L127.paid State.av163
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,128,24208,24224,15168,15232,43,44⟩ State.av162 46990558 := PieceTen.fee F163.valid n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7584,7616,43,44⟩ State.av162 46990558 := PieceTen.cutX 2 (by decide) 24208 n0422 n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7584,7616,43,44⟩ State.av155 43252914 := PieceTen.fee F162.valid n0421
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,64,12096,12112,7584,7616,21,22⟩ State.av155 43252914 := PieceTen.cutT 2 (by decide) 43 n0405 n0420
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,64,12096,12112,7584,7616,21,22⟩ State.av154 43088346 := PieceTen.fee F155.valid n0404
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,64,12112,12128,7584,7616,21,22⟩ State.av164 48026600 := L128.paid State.av164
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,64,12112,12128,7584,7616,21,22⟩ State.av154 43088346 := PieceTen.fee F164.valid n0426
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6064,3792,3808,21,22⟩ State.av154 43088346 := PieceTen.cutX 2 (by decide) 12112 n0403 n0425
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6064,3792,3808,21,22⟩ State.av146 40150178 := PieceTen.fee F154.valid n0402
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1888,1904,21,22⟩ State.av146 40150178 := PieceTen.cutY 2 (by decide) 3792 n0383 n0401
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1888,1904,21,22⟩ State.av134 37689078 := PieceTen.fee F146.valid n0382
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,32,3024,3032,1888,1904,10,11⟩ State.av134 37689078 := PieceTen.cutT 2 (by decide) 21 n0351 n0381
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,32,3024,3032,1888,1904,10,11⟩ State.av133 35778910 := PieceTen.fee F134.valid n0350
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7616,7648,40,41⟩ State.av166 44661856 := L129.paid State.av166
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,1024,24192,24208,15232,15296,328,335⟩ State.av167 45199006 := L130.paid State.av167
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,1024,24192,24208,15232,15296,335,336⟩ State.av168 47746326 := L131.paid State.av168
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,1024,24192,24208,15232,15296,335,336⟩ State.av167 45199006 := PieceTen.fee F168.valid n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,128,24192,24208,15232,15296,41,42⟩ State.av167 45199006 := PieceTen.cutT 8 (by decide) 335 n0437 n0438
theorem n0443 : PieceTen.Good Runs10.All.table ⟨81920,256,193664,193792,121856,122304,82,83⟩ State.av169 46799888 := L132.paid State.av169
theorem n0445 : PieceTen.Good Runs10.All.table ⟨81920,256,193664,193792,122304,122368,82,83⟩ State.av170 48841828 := L133.paid State.av170
theorem n0444 : PieceTen.Good Runs10.All.table ⟨81920,256,193664,193792,122304,122368,82,83⟩ State.av169 46799888 := PieceTen.fee F170.valid n0445
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,256,24208,24224,15232,15296,82,83⟩ State.av169 46799888 := PieceTen.cutY 8 (by decide) 122304 n0443 n0444
theorem n0448 : PieceTen.Good Runs10.All.table ⟨40960,256,96832,96896,60928,60992,83,84⟩ State.av171 48336224 := L134.paid State.av171
theorem n0450 : PieceTen.Good Runs10.All.table ⟨40960,256,96832,96896,60992,61184,83,84⟩ State.av172 50079772 := L135.paid State.av172
theorem n0449 : PieceTen.Good Runs10.All.table ⟨40960,256,96832,96896,60992,61184,83,84⟩ State.av171 48336224 := PieceTen.fee F172.valid n0450
theorem n0447 : PieceTen.Good Runs10.All.table ⟨10240,256,24208,24224,15232,15296,83,84⟩ State.av171 48336224 := PieceTen.cutY 4 (by decide) 60992 n0448 n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨10240,256,24208,24224,15232,15296,83,84⟩ State.av169 46799888 := PieceTen.fee F171.valid n0447
theorem n0441 : PieceTen.Good Runs10.All.table ⟨10240,128,24208,24224,15232,15296,41,42⟩ State.av169 46799888 := PieceTen.cutT 2 (by decide) 83 n0442 n0446
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,128,24208,24224,15232,15296,41,42⟩ State.av167 45199006 := PieceTen.fee F169.valid n0441
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7616,7648,41,42⟩ State.av167 45199006 := PieceTen.cutX 2 (by decide) 24208 n0436 n0440
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7616,7648,41,42⟩ State.av166 44661856 := PieceTen.fee F167.valid n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,64,12096,12112,7616,7648,20,21⟩ State.av166 44661856 := PieceTen.cutT 2 (by decide) 41 n0433 n0434
theorem n0455 : PieceTen.Good Runs10.All.table ⟨10240,256,24224,24256,15232,15264,80,81⟩ State.av173 46430076 := L136.paid State.av173
theorem n0458 : PieceTen.Good Runs10.All.table ⟨20480,256,48448,48480,30464,30528,81,82⟩ State.av174 46837332 := L137.paid State.av174
theorem n0460 : PieceTen.Good Runs10.All.table ⟨20480,256,48480,48512,30464,30528,81,82⟩ State.av175 47427230 := L138.paid State.av175
theorem n0459 : PieceTen.Good Runs10.All.table ⟨20480,256,48480,48512,30464,30528,81,82⟩ State.av174 46837332 := PieceTen.fee F175.valid n0460
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,256,24224,24256,15232,15264,81,82⟩ State.av174 46837332 := PieceTen.cutX 2 (by decide) 48480 n0458 n0459
theorem n0456 : PieceTen.Good Runs10.All.table ⟨10240,256,24224,24256,15232,15264,81,82⟩ State.av173 46430076 := PieceTen.fee F174.valid n0457
theorem n0454 : PieceTen.Good Runs10.All.table ⟨10240,128,24224,24256,15232,15264,40,41⟩ State.av173 46430076 := PieceTen.cutT 2 (by decide) 81 n0455 n0456
theorem n0464 : PieceTen.Good Runs10.All.table ⟨20480,256,48448,48480,30528,30592,80,81⟩ State.av176 47121556 := L139.paid State.av176
theorem n0466 : PieceTen.Good Runs10.All.table ⟨20480,256,48480,48512,30528,30592,80,81⟩ State.av177 47451918 := L140.paid State.av177
theorem n0465 : PieceTen.Good Runs10.All.table ⟨20480,256,48480,48512,30528,30592,80,81⟩ State.av176 47121556 := PieceTen.fee F177.valid n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨10240,256,24224,24256,15264,15296,80,81⟩ State.av176 47121556 := PieceTen.cutX 2 (by decide) 48480 n0464 n0465
theorem n0470 : PieceTen.Good Runs10.All.table ⟨20480,512,48448,48480,30528,30592,162,163⟩ State.av178 47721134 := L141.paid State.av178
theorem n0472 : PieceTen.Good Runs10.All.table ⟨20480,512,48480,48512,30528,30592,162,163⟩ State.av179 48470102 := L142.paid State.av179
theorem n0471 : PieceTen.Good Runs10.All.table ⟨20480,512,48480,48512,30528,30592,162,163⟩ State.av178 47721134 := PieceTen.fee F179.valid n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨10240,512,24224,24256,15264,15296,162,163⟩ State.av178 47721134 := PieceTen.cutX 2 (by decide) 48480 n0470 n0471
theorem n0474 : PieceTen.Good Runs10.All.table ⟨10240,512,24224,24256,15264,15296,163,164⟩ State.av180 48927108 := L143.paid State.av180
theorem n0473 : PieceTen.Good Runs10.All.table ⟨10240,512,24224,24256,15264,15296,163,164⟩ State.av178 47721134 := PieceTen.fee F180.valid n0474
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,256,24224,24256,15264,15296,81,82⟩ State.av178 47721134 := PieceTen.cutT 2 (by decide) 163 n0469 n0473
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,256,24224,24256,15264,15296,81,82⟩ State.av176 47121556 := PieceTen.fee F178.valid n0468
theorem n0462 : PieceTen.Good Runs10.All.table ⟨10240,128,24224,24256,15264,15296,40,41⟩ State.av176 47121556 := PieceTen.cutT 2 (by decide) 81 n0463 n0467
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,128,24224,24256,15264,15296,40,41⟩ State.av173 46430076 := PieceTen.fee F176.valid n0462
theorem n0453 : PieceTen.Good Runs10.All.table ⟨5120,128,12112,12128,7616,7648,40,41⟩ State.av173 46430076 := PieceTen.cutY 2 (by decide) 15264 n0454 n0461
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,128,24224,24256,15232,15264,41,42⟩ State.av181 48642884 := L144.paid State.av181
theorem n0479 : PieceTen.Good Runs10.All.table ⟨10240,128,24224,24256,15264,15296,41,42⟩ State.av182 49391852 := L145.paid State.av182
theorem n0478 : PieceTen.Good Runs10.All.table ⟨10240,128,24224,24256,15264,15296,41,42⟩ State.av181 48642884 := PieceTen.fee F182.valid n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨5120,128,12112,12128,7616,7648,41,42⟩ State.av181 48642884 := PieceTen.cutY 2 (by decide) 15264 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨5120,128,12112,12128,7616,7648,41,42⟩ State.av173 46430076 := PieceTen.fee F181.valid n0476
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,64,12112,12128,7616,7648,20,21⟩ State.av173 46430076 := PieceTen.cutT 2 (by decide) 41 n0453 n0475
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,64,12112,12128,7616,7648,20,21⟩ State.av166 44661856 := PieceTen.fee F173.valid n0452
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6064,3808,3824,20,21⟩ State.av166 44661856 := PieceTen.cutX 2 (by decide) 12112 n0432 n0451
theorem n0485 : PieceTen.Good Runs10.All.table ⟨5120,256,12096,12112,7648,7680,80,81⟩ State.av184 45763748 := L146.paid State.av184
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,256,12096,12112,7648,7680,81,82⟩ State.av185 46429206 := L147.paid State.av185
theorem n0486 : PieceTen.Good Runs10.All.table ⟨5120,256,12096,12112,7648,7680,81,82⟩ State.av184 45763748 := PieceTen.fee F185.valid n0487
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7648,7680,40,41⟩ State.av184 45763748 := PieceTen.cutT 2 (by decide) 81 n0485 n0486
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,128,12112,12128,7648,7680,40,41⟩ State.av186 47538996 := L148.paid State.av186
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,128,12112,12128,7648,7680,40,41⟩ State.av184 45763748 := PieceTen.fee F186.valid n0489
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,128,6048,6064,3824,3840,40,41⟩ State.av184 45763748 := PieceTen.cutX 2 (by decide) 12112 n0484 n0488
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,128,6048,6064,3824,3840,40,41⟩ State.av183 45676670 := PieceTen.fee F184.valid n0483
theorem n0494 : PieceTen.Good Runs10.All.table ⟨10240,512,24192,24208,15296,15360,164,165⟩ State.av187 47121556 := L149.paid State.av187
theorem n0496 : PieceTen.Good Runs10.All.table ⟨10240,512,24192,24208,15296,15360,165,166⟩ State.av188 47451918 := L150.paid State.av188
theorem n0495 : PieceTen.Good Runs10.All.table ⟨10240,512,24192,24208,15296,15360,165,166⟩ State.av187 47121556 := PieceTen.fee F188.valid n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨10240,256,24192,24208,15296,15360,82,83⟩ State.av187 47121556 := PieceTen.cutT 2 (by decide) 165 n0494 n0495
theorem n0498 : PieceTen.Good Runs10.All.table ⟨10240,256,24208,24256,15296,15360,82,83⟩ State.av189 48833134 := L151.paid State.av189
theorem n0497 : PieceTen.Good Runs10.All.table ⟨10240,256,24208,24256,15296,15360,82,83⟩ State.av187 47121556 := PieceTen.fee F189.valid n0498
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,256,6048,6064,3824,3840,82,83⟩ State.av187 47121556 := PieceTen.cutX 4 (by decide) 24208 n0493 n0497
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,256,6048,6064,3824,3840,83,84⟩ State.av190 49786854 := L152.paid State.av190
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,256,6048,6064,3824,3840,83,84⟩ State.av187 47121556 := PieceTen.fee F190.valid n0500
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,128,6048,6064,3824,3840,41,42⟩ State.av187 47121556 := PieceTen.cutT 2 (by decide) 83 n0492 n0499
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,128,6048,6064,3824,3840,41,42⟩ State.av183 45676670 := PieceTen.fee F187.valid n0491
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6064,3824,3840,20,21⟩ State.av183 45676670 := PieceTen.cutT 2 (by decide) 41 n0482 n0490
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6064,3824,3840,20,21⟩ State.av166 44661856 := PieceTen.fee F183.valid n0481
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1904,1920,20,21⟩ State.av166 44661856 := PieceTen.cutY 2 (by decide) 3824 n0431 n0480
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1904,1920,20,21⟩ State.av165 39841648 := PieceTen.fee F166.valid n0430
theorem n0512 : PieceTen.Good Runs10.All.table ⟨20480,512,48384,48416,30464,30528,168,169⟩ State.av195 48631000 := L153.paid State.av195
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20480,512,48416,48448,30464,30528,168,169⟩ State.av196 49379968 := L154.paid State.av196
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20480,512,48416,48448,30464,30528,168,169⟩ State.av195 48631000 := PieceTen.fee F196.valid n0514
theorem n0511 : PieceTen.Good Runs10.All.table ⟨10240,512,24192,24224,15232,15264,168,169⟩ State.av195 48631000 := PieceTen.cutX 2 (by decide) 48416 n0512 n0513
theorem n0510 : PieceTen.Good Runs10.All.table ⟨10240,512,24192,24224,15232,15264,168,169⟩ State.av194 48346776 := PieceTen.fee F195.valid n0511
theorem n0516 : PieceTen.Good Runs10.All.table ⟨10240,512,24192,24224,15232,15264,169,172⟩ State.av197 49806100 := L155.paid State.av197
theorem n0515 : PieceTen.Good Runs10.All.table ⟨10240,512,24192,24224,15232,15264,169,172⟩ State.av194 48346776 := PieceTen.fee F197.valid n0516
theorem n0509 : PieceTen.Good Runs10.All.table ⟨10240,128,24192,24224,15232,15264,42,43⟩ State.av194 48346776 := PieceTen.cutT 4 (by decide) 169 n0510 n0515
theorem n0518 : PieceTen.Good Runs10.All.table ⟨10240,128,24192,24224,15264,15296,42,43⟩ State.av198 51108508 := L156.paid State.av198
theorem n0517 : PieceTen.Good Runs10.All.table ⟨10240,128,24192,24224,15264,15296,42,43⟩ State.av194 48346776 := PieceTen.fee F198.valid n0518
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7616,7648,42,43⟩ State.av194 48346776 := PieceTen.cutY 2 (by decide) 15264 n0509 n0517
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7616,7648,42,43⟩ State.av193 46704404 := PieceTen.fee F194.valid n0508
theorem n0520 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7616,7648,43,44⟩ State.av199 49969618 := L157.paid State.av199
theorem n0519 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7616,7648,43,44⟩ State.av193 46704404 := PieceTen.fee F199.valid n0520
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,64,12096,12112,7616,7648,21,22⟩ State.av193 46704404 := PieceTen.cutT 2 (by decide) 43 n0507 n0519
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,64,12096,12112,7616,7648,21,22⟩ State.av192 46236996 := PieceTen.fee F193.valid n0506
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7648,7680,42,43⟩ State.av201 51043686 := L158.paid State.av201
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7648,7680,42,43⟩ State.av200 49505180 := PieceTen.fee F201.valid n0524
theorem n0526 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7648,7680,43,44⟩ State.av202 50608832 := L159.paid State.av202
theorem n0525 : PieceTen.Good Runs10.All.table ⟨5120,128,12096,12112,7648,7680,43,44⟩ State.av200 49505180 := PieceTen.fee F202.valid n0526
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,64,12096,12112,7648,7680,21,22⟩ State.av200 49505180 := PieceTen.cutT 2 (by decide) 43 n0523 n0525
theorem n0521 : PieceTen.Good Runs10.All.table ⟨5120,64,12096,12112,7648,7680,21,22⟩ State.av192 46236996 := PieceTen.fee F200.valid n0522
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6056,3808,3840,21,22⟩ State.av192 46236996 := PieceTen.cutY 2 (by decide) 7648 n0505 n0521
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,64,6048,6056,3808,3840,21,22⟩ State.av191 45532872 := PieceTen.fee F192.valid n0504
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,128,6056,6064,3808,3840,42,43⟩ State.av204 50000582 := L160.paid State.av204
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,128,6056,6064,3808,3840,42,43⟩ State.av203 49296458 := PieceTen.fee F204.valid n0530
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,128,6056,6064,3808,3840,43,44⟩ State.av203 49296458 := L161.paid State.av203
theorem n0528 : PieceTen.Good Runs10.All.table ⟨2560,64,6056,6064,3808,3840,21,22⟩ State.av203 49296458 := PieceTen.cutT 2 (by decide) 43 n0529 n0531
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,64,6056,6064,3808,3840,21,22⟩ State.av191 45532872 := PieceTen.fee F203.valid n0528
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1904,1920,21,22⟩ State.av191 45532872 := PieceTen.cutX 2 (by decide) 6056 n0503 n0527
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1904,1920,21,22⟩ State.av165 39841648 := PieceTen.fee F191.valid n0502
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,32,3024,3032,1904,1920,10,11⟩ State.av165 39841648 := PieceTen.cutT 2 (by decide) 21 n0429 n0501
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,32,3024,3032,1904,1920,10,11⟩ State.av133 35778910 := PieceTen.fee F165.valid n0428
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,1512,1516,944,960,10,11⟩ State.av133 35778910 := PieceTen.cutY 2 (by decide) 1904 n0349 n0427
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,32,1512,1516,944,960,10,11⟩ State.av132 32273968 := PieceTen.fee F133.valid n0348
theorem n0543 : PieceTen.Good Runs10.All.table ⟨10240,128,24256,24272,15104,15168,40,41⟩ State.av209 44247194 := L162.paid State.av209
theorem n0544 : PieceTen.Good Runs10.All.table ⟨10240,128,24256,24272,15104,15168,41,42⟩ State.av209 44247194 := L163.paid State.av209
theorem n0542 : PieceTen.Good Runs10.All.table ⟨10240,64,24256,24272,15104,15168,20,21⟩ State.av209 44247194 := PieceTen.cutT 2 (by decide) 41 n0543 n0544
theorem n0541 : PieceTen.Good Runs10.All.table ⟨10240,64,24256,24272,15104,15168,20,21⟩ State.av208 44160116 := PieceTen.fee F209.valid n0542
theorem n0547 : PieceTen.Good Runs10.All.table ⟨20480,64,48512,48544,30336,30400,20,21⟩ State.av210 45567558 := L164.paid State.av210
theorem n0549 : PieceTen.Good Runs10.All.table ⟨20480,64,48512,48544,30400,30464,20,21⟩ State.av211 46167136 := L165.paid State.av211
theorem n0548 : PieceTen.Good Runs10.All.table ⟨20480,64,48512,48544,30400,30464,20,21⟩ State.av210 45567558 := PieceTen.fee F211.valid n0549
theorem n0546 : PieceTen.Good Runs10.All.table ⟨10240,64,24256,24272,15168,15232,20,21⟩ State.av210 45567558 := PieceTen.cutY 2 (by decide) 30400 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨10240,64,24256,24272,15168,15232,20,21⟩ State.av208 44160116 := PieceTen.fee F210.valid n0546
theorem n0540 : PieceTen.Good Runs10.All.table ⟨5120,64,12128,12136,7552,7616,20,21⟩ State.av208 44160116 := PieceTen.cutY 2 (by decide) 15168 n0541 n0545
theorem n0551 : PieceTen.Good Runs10.All.table ⟨5120,64,12136,12144,7552,7616,20,21⟩ State.av212 45309356 := L166.paid State.av212
theorem n0550 : PieceTen.Good Runs10.All.table ⟨5120,64,12136,12144,7552,7616,20,21⟩ State.av208 44160116 := PieceTen.fee F212.valid n0551
theorem n0539 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6072,3776,3808,20,21⟩ State.av208 44160116 := PieceTen.cutX 2 (by decide) 12136 n0540 n0550
theorem n0538 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6072,3776,3808,20,21⟩ State.av207 43411688 := PieceTen.fee F208.valid n0539
theorem n0553 : PieceTen.Good Runs10.All.table ⟨2560,64,6072,6080,3776,3808,20,21⟩ State.av213 44560928 := L167.paid State.av213
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,64,6072,6080,3776,3808,20,21⟩ State.av207 43411688 := PieceTen.fee F213.valid n0553
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,64,3032,3040,1888,1904,20,21⟩ State.av207 43411688 := PieceTen.cutX 2 (by decide) 6072 n0538 n0552
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,64,3032,3040,1888,1904,20,21⟩ State.av206 41730700 := PieceTen.fee F207.valid n0537
theorem n0559 : PieceTen.Good Runs10.All.table ⟨10240,64,24256,24320,15232,15248,20,21⟩ State.av216 46544334 := L168.paid State.av216
theorem n0558 : PieceTen.Good Runs10.All.table ⟨10240,64,24256,24320,15232,15248,20,21⟩ State.av215 46492494 := PieceTen.fee F216.valid n0559
theorem n0561 : PieceTen.Good Runs10.All.table ⟨10240,64,24256,24320,15248,15296,20,21⟩ State.av217 47857538 := L169.paid State.av217
theorem n0560 : PieceTen.Good Runs10.All.table ⟨10240,64,24256,24320,15248,15296,20,21⟩ State.av215 46492494 := PieceTen.fee F217.valid n0561
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6080,3808,3824,20,21⟩ State.av215 46492494 := PieceTen.cutY 4 (by decide) 15248 n0558 n0560
theorem n0556 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6080,3808,3824,20,21⟩ State.av214 44870666 := PieceTen.fee F215.valid n0557
theorem n0563 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6080,3824,3840,20,21⟩ State.av218 47131444 := L170.paid State.av218
theorem n0562 : PieceTen.Good Runs10.All.table ⟨2560,64,6064,6080,3824,3840,20,21⟩ State.av214 44870666 := PieceTen.fee F218.valid n0563
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,64,3032,3040,1904,1920,20,21⟩ State.av214 44870666 := PieceTen.cutY 2 (by decide) 3824 n0556 n0562
theorem n0554 : PieceTen.Good Runs10.All.table ⟨1280,64,3032,3040,1904,1920,20,21⟩ State.av206 41730700 := PieceTen.fee F214.valid n0555
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,64,1516,1520,944,960,20,21⟩ State.av206 41730700 := PieceTen.cutY 2 (by decide) 1904 n0536 n0554
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,64,1516,1520,944,960,20,21⟩ State.av205 35969892 := PieceTen.fee F206.valid n0535
theorem n0568 : PieceTen.Good Runs10.All.table ⟨640,256,1516,1520,944,960,84,85⟩ State.av220 47505644 := L171.paid State.av220
theorem n0569 : PieceTen.Good Runs10.All.table ⟨640,256,1516,1520,944,960,85,86⟩ State.av220 47505644 := L172.paid State.av220
theorem n0567 : PieceTen.Good Runs10.All.table ⟨640,128,1516,1520,944,960,42,43⟩ State.av220 47505644 := PieceTen.cutT 2 (by decide) 85 n0568 n0569
theorem n0566 : PieceTen.Good Runs10.All.table ⟨640,128,1516,1520,944,960,42,43⟩ State.av219 44335352 := PieceTen.fee F220.valid n0567
theorem n0571 : PieceTen.Good Runs10.All.table ⟨640,128,1516,1520,944,960,43,44⟩ State.av221 45067810 := L173.paid State.av221
theorem n0570 : PieceTen.Good Runs10.All.table ⟨640,128,1516,1520,944,960,43,44⟩ State.av219 44335352 := PieceTen.fee F221.valid n0571
theorem n0565 : PieceTen.Good Runs10.All.table ⟨640,64,1516,1520,944,960,21,22⟩ State.av219 44335352 := PieceTen.cutT 2 (by decide) 43 n0566 n0570
theorem n0564 : PieceTen.Good Runs10.All.table ⟨640,64,1516,1520,944,960,21,22⟩ State.av205 35969892 := PieceTen.fee F219.valid n0565
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,32,1516,1520,944,960,10,11⟩ State.av205 35969892 := PieceTen.cutT 2 (by decide) 21 n0534 n0564
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,32,1516,1520,944,960,10,11⟩ State.av132 32273968 := PieceTen.fee F205.valid n0533
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,472,480,10,11⟩ State.av132 32273968 := PieceTen.cutX 2 (by decide) 1516 n0347 n0532
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,472,480,10,11⟩ State.av131 28791750 := PieceTen.fee F132.valid n0346
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,128,3024,3032,1888,1904,44,45⟩ State.av226 44612292 := L174.paid State.av226
theorem n0580 : PieceTen.Good Runs10.All.table ⟨1280,128,3024,3032,1888,1904,44,45⟩ State.av225 40932138 := PieceTen.fee F226.valid n0581
theorem n0582 : PieceTen.Good Runs10.All.table ⟨1280,128,3024,3032,1888,1904,45,46⟩ State.av225 40932138 := L175.paid State.av225
theorem n0579 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1888,1904,22,23⟩ State.av225 40932138 := PieceTen.cutT 2 (by decide) 45 n0580 n0582
theorem n0578 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1888,1904,22,23⟩ State.av224 39011312 := PieceTen.fee F225.valid n0579
theorem n0588 : PieceTen.Good Runs10.All.table ⟨1280,256,3024,3032,1904,1920,88,89⟩ State.av229 49687424 := L176.paid State.av229
theorem n0587 : PieceTen.Good Runs10.All.table ⟨1280,256,3024,3032,1904,1920,88,89⟩ State.av228 48483352 := PieceTen.fee F229.valid n0588
theorem n0589 : PieceTen.Good Runs10.All.table ⟨1280,256,3024,3032,1904,1920,89,90⟩ State.av228 48483352 := L177.paid State.av228
theorem n0586 : PieceTen.Good Runs10.All.table ⟨1280,128,3024,3032,1904,1920,44,45⟩ State.av228 48483352 := PieceTen.cutT 2 (by decide) 89 n0587 n0589
theorem n0585 : PieceTen.Good Runs10.All.table ⟨1280,128,3024,3032,1904,1920,44,45⟩ State.av227 44752088 := PieceTen.fee F228.valid n0586
theorem n0590 : PieceTen.Good Runs10.All.table ⟨1280,128,3024,3032,1904,1920,45,46⟩ State.av227 44752088 := L178.paid State.av227
theorem n0584 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1904,1920,22,23⟩ State.av227 44752088 := PieceTen.cutT 2 (by decide) 45 n0585 n0590
theorem n0583 : PieceTen.Good Runs10.All.table ⟨1280,64,3024,3032,1904,1920,22,23⟩ State.av224 39011312 := PieceTen.fee F227.valid n0584
theorem n0577 : PieceTen.Good Runs10.All.table ⟨640,64,1512,1516,944,960,22,23⟩ State.av224 39011312 := PieceTen.cutY 2 (by decide) 1904 n0578 n0583
theorem n0576 : PieceTen.Good Runs10.All.table ⟨640,64,1512,1516,944,960,22,23⟩ State.av223 36114278 := PieceTen.fee F224.valid n0577
theorem n0594 : PieceTen.Good Runs10.All.table ⟨640,128,1516,1520,944,960,44,45⟩ State.av231 42285542 := L179.paid State.av231
theorem n0593 : PieceTen.Good Runs10.All.table ⟨640,128,1516,1520,944,960,44,45⟩ State.av230 41692040 := PieceTen.fee F231.valid n0594
theorem n0595 : PieceTen.Good Runs10.All.table ⟨640,128,1516,1520,944,960,45,46⟩ State.av230 41692040 := L180.paid State.av230
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,64,1516,1520,944,960,22,23⟩ State.av230 41692040 := PieceTen.cutT 2 (by decide) 45 n0593 n0595
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,64,1516,1520,944,960,22,23⟩ State.av223 36114278 := PieceTen.fee F230.valid n0592
theorem n0575 : PieceTen.Good Runs10.All.table ⟨320,64,756,760,472,480,22,23⟩ State.av223 36114278 := PieceTen.cutX 2 (by decide) 1516 n0576 n0591
theorem n0574 : PieceTen.Good Runs10.All.table ⟨320,64,756,760,472,480,22,23⟩ State.av222 34225860 := PieceTen.fee F223.valid n0575
theorem n0598 : PieceTen.Good Runs10.All.table ⟨640,64,1512,1516,944,960,23,24⟩ State.av232 36403840 := L181.paid State.av232
theorem n0600 : PieceTen.Good Runs10.All.table ⟨640,64,1516,1520,944,960,23,24⟩ State.av233 36995666 := L182.paid State.av233
theorem n0599 : PieceTen.Good Runs10.All.table ⟨640,64,1516,1520,944,960,23,24⟩ State.av232 36403840 := PieceTen.fee F233.valid n0600
theorem n0597 : PieceTen.Good Runs10.All.table ⟨320,64,756,760,472,480,23,24⟩ State.av232 36403840 := PieceTen.cutX 2 (by decide) 1516 n0598 n0599
theorem n0596 : PieceTen.Good Runs10.All.table ⟨320,64,756,760,472,480,23,24⟩ State.av222 34225860 := PieceTen.fee F232.valid n0597
theorem n0573 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,472,480,11,12⟩ State.av222 34225860 := PieceTen.cutT 2 (by decide) 23 n0574 n0596
theorem n0572 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,472,480,11,12⟩ State.av131 28791750 := PieceTen.fee F222.valid n0573
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,16,756,760,472,480,5,6⟩ State.av131 28791750 := PieceTen.cutT 2 (by decide) 11 n0345 n0572
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,16,756,760,472,480,5,6⟩ State.av118 28077096 := PieceTen.fee F131.valid n0344
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,16,378,380,232,240,5,6⟩ State.av118 28077096 := PieceTen.cutY 2 (by decide) 472 n0314 n0343
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,378,380,232,240,5,6⟩ State.av079 26594638 := PieceTen.fee F118.valid n0313
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,116,120,5,6⟩ State.av079 26594638 := PieceTen.cutX 2 (by decide) 378 n0211 n0312
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,116,120,5,6⟩ State.av078 23830400 := PieceTen.fee F079.valid n0210
theorem n0606 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1536,928,940,10,11⟩ State.av235 31746480 := L183.paid State.av235
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1536,940,944,10,11⟩ State.av236 35769366 := L184.paid State.av236
theorem n0607 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1536,940,944,10,11⟩ State.av235 31746480 := PieceTen.fee F236.valid n0608
theorem n0605 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,232,236,10,11⟩ State.av235 31746480 := PieceTen.cutY 4 (by decide) 940 n0606 n0607
theorem n0604 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,232,236,10,11⟩ State.av234 26880858 := PieceTen.fee F235.valid n0605
theorem n0609 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,232,236,11,12⟩ State.av234 26880858 := L185.paid State.av234
theorem n0603 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,232,236,5,6⟩ State.av234 26880858 := PieceTen.cutT 2 (by decide) 11 n0604 n0609
theorem n0617 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1524,944,960,20,21⟩ State.av240 42578704 := L186.paid State.av240
theorem n0616 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1524,944,960,20,21⟩ State.av239 41886540 := PieceTen.fee F240.valid n0617
theorem n0618 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1524,944,960,21,22⟩ State.av239 41886540 := L187.paid State.av239
theorem n0615 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1524,944,960,10,11⟩ State.av239 41886540 := PieceTen.cutT 2 (by decide) 21 n0616 n0618
theorem n0614 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1524,944,960,10,11⟩ State.av238 37706996 := PieceTen.fee F239.valid n0615
theorem n0619 : PieceTen.Good Runs10.All.table ⟨640,32,1524,1536,944,960,10,11⟩ State.av238 37706996 := L188.paid State.av238
theorem n0613 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,236,240,10,11⟩ State.av238 37706996 := PieceTen.cutX 4 (by decide) 1524 n0614 n0619
theorem n0612 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,236,240,10,11⟩ State.av237 30178726 := PieceTen.fee F238.valid n0613
theorem n0621 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,236,240,11,12⟩ State.av241 31900184 := L189.paid State.av241
theorem n0620 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,236,240,11,12⟩ State.av237 30178726 := PieceTen.fee F241.valid n0621
theorem n0611 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,236,240,5,6⟩ State.av237 30178726 := PieceTen.cutT 2 (by decide) 11 n0612 n0620
theorem n0610 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,236,240,5,6⟩ State.av234 26880858 := PieceTen.fee F237.valid n0611
theorem n0602 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,116,120,5,6⟩ State.av234 26880858 := PieceTen.cutY 2 (by decide) 236 n0603 n0610
theorem n0601 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,116,120,5,6⟩ State.av078 23830400 := PieceTen.fee F234.valid n0602
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,58,60,5,6⟩ State.av078 23830400 := PieceTen.cutX 2 (by decide) 190 n0209 n0601
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,58,60,5,6⟩ State.av026 23011552 := PieceTen.fee F078.valid n0208
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,58,60,2,3⟩ State.av026 23011552 := PieceTen.cutT 2 (by decide) 5 n0079 n0207
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,58,60,2,3⟩ State.av025 17444926 := PieceTen.fee F026.valid n0078
theorem n0627 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,116,118,6,7⟩ State.av244 22751886 := L190.paid State.av244
theorem n0626 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,116,118,6,7⟩ State.av243 21872436 := PieceTen.fee F244.valid n0627
theorem n0628 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,116,118,7,8⟩ State.av243 21872436 := L191.paid State.av243
theorem n0625 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,116,118,3,4⟩ State.av243 21872436 := PieceTen.cutT 2 (by decide) 7 n0626 n0628
theorem n0624 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,116,118,3,4⟩ State.av242 19914744 := PieceTen.fee F243.valid n0625
theorem n0633 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,236,240,6,7⟩ State.av246 23980748 := L192.paid State.av246
theorem n0634 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,236,240,7,8⟩ State.av246 23980748 := L193.paid State.av246
theorem n0632 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,236,240,3,4⟩ State.av246 23980748 := PieceTen.cutT 2 (by decide) 7 n0633 n0634
theorem n0631 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,236,240,3,4⟩ State.av245 22872102 := PieceTen.fee F246.valid n0632
theorem n0635 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,236,240,3,4⟩ State.av245 22872102 := L194.paid State.av245
theorem n0630 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,118,120,3,4⟩ State.av245 22872102 := PieceTen.cutX 2 (by decide) 380 n0631 n0635
theorem n0629 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,118,120,3,4⟩ State.av242 19914744 := PieceTen.fee F245.valid n0630
theorem n0623 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,58,60,3,4⟩ State.av242 19914744 := PieceTen.cutY 2 (by decide) 118 n0624 n0629
theorem n0622 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,58,60,3,4⟩ State.av025 17444926 := PieceTen.fee F242.valid n0623
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,58,60,1,2⟩ State.av025 17444926 := PieceTen.cutT 2 (by decide) 3 n0077 n0622
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,58,60,1,2⟩ State.av012 16402254 := PieceTen.fee F025.valid n0076
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,29,30,1,2⟩ State.av012 16402254 := PieceTen.cutX 2 (by decide) 94 n0042 n0075
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,29,30,1,2⟩ State.av000 14842534 := PieceTen.fee F012.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,14,15,1,2⟩ State.av000 14842534 := PieceTen.cutY 2 (by decide) 29 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_23_14_3
