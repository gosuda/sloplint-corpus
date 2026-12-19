import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_15_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,0,10,6,5,1,0,5,6,0,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,22,3,2,13,0,9,7,1,2,7,9,0,6,13,6,4,3,0,10,5,3,3,4,1,8,5,5,3,19,4,2,10,4,6,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,0,9,1,0,7,18,5,0,1,1,5,2,3,14,1,6,2,18,4,11,3,3,8,2,12,2,3,0,11,9,10,8,12,0,10,2,0,3,6,23,0,1,6,15,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,23,0,10,3,3,22,5,2,9,9,4,3,6,1,2,8,2,0,13,20,0,10,2,2,0,6,4,4,5,13,18,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,1,0,2,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,3,0,0,0,0,4,0,0,1,2,0,0,0,1,0,1,1,1,1,1,2,2,0,2,1,3,0,0,0,1,0,2,1,0,0,1,0,0,0,1,2,1,1,0,0,0,0,0,1,0,0,0,1,3,0,0,1,1,0,0,0,3,0,0,0,0,0,0,2,0,0,3,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,6,2,0,0,9,6,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,4,0,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,19,9,1,0,2,1,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,1,4,0,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,4,6,1,2,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,4,3,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,13,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,2,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,10,1,4]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,9]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [16,2,0,2]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [1,13,1,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,10,5,2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,6,4,6]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [20,4]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,6,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,4,10,7]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [15,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,4,4,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,0,4,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,29]
noncomputable def av032 := keep p032 av005
def p033 : List ℕ := [5,9,1,2,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,2,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,4,4,1,3,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,5,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,4,4]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [9,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,4,4,1,2]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,4,4,1,4]
noncomputable def av045 := keep p045 av034
def p046 : List ℕ := [13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,4,4,0,1,2,2,0]
noncomputable def av055 := keep p055 av033
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8,0,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [7]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [17,1,8]
noncomputable def av061 := keep p061 av032
def p062 : List ℕ := [15,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [19]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,0,4,4,2,2,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [12]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,0,3,1,4,3,3,2]
noncomputable def av072 := keep p072 av062
def p073 : List ℕ := [8,1,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [10]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [9]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [13]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [8,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9,0]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [12,0]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [10,1,0]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [5]
noncomputable def av087 := keep p087 av061
def p088 : List ℕ := [0,20,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [16,5,2,2,1,5]
noncomputable def av089 := keep p089 av004
def p090 : List ℕ := [11,9,3,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [16,2,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,4,10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,5,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,4,11]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [14,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,5,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [16]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [11,4,10,1,2,0,4]
noncomputable def av098 := keep p098 av003
def p099 : List ℕ := [15,6,10]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [16]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [17,4]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [1,4,12]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,18]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [13,13]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [15,6,8]
noncomputable def av106 := keep p106 av101
def p107 : List ℕ := [0,0,0,3,6,5,0,4,3,2]
noncomputable def av107 := keep p107 av098
def p108 : List ℕ := [12]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9,8,2]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [15,4,1]
noncomputable def av110 := keep p110 av098
def p111 : List ℕ := [1,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [27,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,10,4,8]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [5,12,7,1,9,0,1,5,3]
noncomputable def av114 := keep p114 av002
def p115 : List ℕ := [16,6,1,1,2,2,7]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11,15,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [19,5,2,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,14,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,0,10,0,6,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [13]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,9]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,5,1,7]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [13]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,21]
noncomputable def av128 := keep p128 av118
def p129 : List ℕ := [11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5,2,5,0,4,5,0,8,3,2,3,3,2,7]
noncomputable def av130 := keep p130 av000
def p131 : List ℕ := [17,5,19,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [12,15,3,3,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [10,13,7]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,0,0,3,1,5,2,4,4,4,0,1,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [10,10]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [12,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [13,3,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [8,0]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [10,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [22,3,3,7]
noncomputable def av141 := keep p141 av133
def p142 : List ℕ := [13,1,0,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [15,1,1,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,0,4,1,4,7,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,4,18]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [0,5,15]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [20]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [1,4,14,6]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [0,0,4,4,0,6,2,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,0,4,1,5,2,7,0,2,0,1]
noncomputable def av150 := keep p150 av141
def p151 : List ℕ := [1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,0,3,2,0,2,0,1,14,4,0,1]
noncomputable def av152 := keep p152 av132
def p153 : List ℕ := [10,14,4,5,5]
noncomputable def av153 := keep p153 av131
def p154 : List ℕ := [14,1,0,11]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [22,0,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [11,6,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [15]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3,2,10,1,7,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [0,0,4,4,0,3,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0,5,16]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [9,4,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [23]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [18]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [15,11]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,0,6,13,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,0,6,0,3,10]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [11,17]
noncomputable def av167 := keep p167 av154
def p168 : List ℕ := [15,5,11]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,5,4,6,4,4,1,4,2,2]
noncomputable def av169 := keep p169 av153
def p170 : List ℕ := [0,0,3,0,0,1,2,8,6]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [12]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [11,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,3,7,1,1,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,4,1,11]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,0,5,1,13,1]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [7,0,1,16,2]
noncomputable def av177 := keep p177 av172
def p178 : List ℕ := [12,19,5,6]
noncomputable def av178 := keep p178 av130
def p179 : List ℕ := [10,5,9,9]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [0,0,4,7,8,4,5,1,1,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [6,1,0,6,1,5,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [13,10]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [15]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [6,1,16]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [25]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [6,1,8,8]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [42]
noncomputable def av187 := keep p187 av179
def p188 : List ℕ := [13,1,4,15]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [14,1,5,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6,11,14]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [28,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [31]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [18]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,5,8,4,4,1,3,2]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [25]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [11,0,5]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [23,17]
noncomputable def av198 := keep p198 av187
def p199 : List ℕ := [13,1,0,7,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [6,16]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,0,10,0,8,3,1,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [10,6,5]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [0,5,6,5]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [6]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [6]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [6]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [14]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [14]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [3]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [14]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [6,1,12]
noncomputable def av212 := keep p212 av201
def p213 : List ℕ := [0,12,0,6,0,5,1,0]
noncomputable def av213 := keep p213 av200
def p214 : List ℕ := [21]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [0,6,3]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [7]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [11,5]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [17]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [7]
noncomputable def av219 := keep p219 av214
def p220 : List ℕ := [0,8,1,2,20]
noncomputable def av220 := keep p220 av198
def p221 : List ℕ := [0,0,4,2,2,2,3,5,7,4,0,2]
noncomputable def av221 := keep p221 av178
def p222 : List ℕ := [2,0,3,0,20,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [10,18]
noncomputable def av223 := keep p223 av221
end State
namespace L000
def region : Geom := ⟨80,8,120,122,216,220,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40230498 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,120,122,220,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130304),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40230498 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,976,982,1728,1760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46858726 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,1964,1968,3456,3488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47525178 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,128,7856,7864,13952,14016,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48372792 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,256,7864,7872,13952,14016,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50118696 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,256,7864,7872,13952,14016,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49115574 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,15712,15728,28032,28096,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,62),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50626212 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,256,15712,15728,28032,28096,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49623090 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,128,15728,15744,28032,28096,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51186142 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,7856,7872,14048,14080,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49623090 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3928,3936,6976,7008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47697264 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,3928,3936,7008,7040,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47697264 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,244,246,432,440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,131024),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46858726 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1968,1976,3456,3472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48203012 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,3936,3944,6944,6976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48675464 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,3936,3944,6944,6976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48405168 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,3944,3952,6944,6976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49757858 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,988,992,1728,1744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50339312 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,512,15744,15804,27648,27904,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(46,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48207690 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,512,15804,15808,27648,27904,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(46,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49585566 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,512,984,988,1728,1744,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(46,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47703616 := PieceTen.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1976,1984,3456,3472,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48420356 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1976,1984,3456,3472,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48420356 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,1976,1984,3472,3488,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50499464 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,7904,7912,13888,13952,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49041428 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,7912,7936,13888,13952,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50499464 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,1968,1976,3488,3504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51503756 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,1968,1976,3488,3504,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51503756 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,7872,7880,13952,14016,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50101444 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,7872,7880,13952,14016,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48723568 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,128,15760,15776,27904,27968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50181604 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,128,15760,15776,27968,28032,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51555706 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,128,31552,31616,55808,56032,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2304)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51910328 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,256,31552,31616,56032,56064,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51734732 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,256,31552,31616,56032,56064,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52033724 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,7872,7888,14016,14048,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51682782 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,7888,7904,14016,14048,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52548104 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,7872,7888,14016,14048,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51682782 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,7888,7904,14016,14048,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51981774 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,15744,15776,28032,28064,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51555706 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,15776,15808,28032,28064,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51854698 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,7872,7904,14016,14032,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50552584 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,7872,7904,14032,14048,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50349508 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,3936,3952,7024,7040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50297558 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,3952,3960,6976,7008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51981774 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,7904,7912,13952,14016,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51981774 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,7912,7920,13952,14016,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2176)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51981774 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,7912,7920,13952,14016,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52336396 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,3960,3968,6976,7008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,6441404439),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52477148 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,7904,7936,14016,14032,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52274072 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,512,7904,7936,14016,14032,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51408750 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,64,7904,7936,14032,14080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51408750 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,3936,3944,6976,7008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48102496 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,512,15776,15784,27904,28032,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51184726 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,512,15784,15792,27904,28032,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51734732 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,7888,7896,13952,14016,73,76⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50181604 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,15792,15808,27904,27968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51539348 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,15792,15808,27968,28032,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52033724 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,512,15792,15808,27968,28032,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51734732 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,512,15792,15808,27968,28032,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51734732 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1968,1976,3488,3504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47863578 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3952,3968,6976,6992,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52000642 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,7904,7920,13984,14016,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52033724 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,7904,7920,13984,14016,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52033724 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,7920,7936,13984,14016,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52299634 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,15808,15824,27904,27968,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51681612 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,15824,15840,27904,27968,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52052592 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,7904,7920,13984,14016,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51996962 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,7904,7912,13952,14016,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50144842 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,7912,7920,13952,14016,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,60),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51502586 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,3960,3968,6976,7008,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,511),(1,60),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51873566 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,3936,3944,7008,7040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524107),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47523516 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,3944,3968,7008,7040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48484200 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,488,494,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45547326 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,1976,1980,3456,3488,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48373084 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,1980,1984,3456,3488,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523919),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49750960 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,988,992,1728,1744,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47666854 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,64,7904,7920,13952,13984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48170008 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,7920,7936,13952,13984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,60),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50551006 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,7920,7936,13952,13984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49547884 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,3952,3968,6992,7040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47528194 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,494,496,864,880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46821964 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,976,980,1760,1776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46393948 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,32,3920,3936,7040,7088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,740),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523839),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46393948 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,32,3920,3936,7088,7104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46393948 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,488,492,880,888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46146512 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,976,984,1776,1784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46146512 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,976,984,1776,1784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46146512 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,32,976,984,1784,1792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261376),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46146512 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,976,984,1776,1784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46146512 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,976,984,1784,1792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46146512 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,492,496,880,888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,742),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,49120),(1,8160),(1,130944),(1,3220178967),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47955404 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,984,992,1760,1768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47125776 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,984,992,1768,1776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,484),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319),(1,24320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47551716 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,984,992,1760,1768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46482436 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,984,992,1768,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,484),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46482436 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,984,992,1776,1784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,18252564503),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48165834 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,984,992,1784,1792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49399538 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,984,992,1776,1784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46073900 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,984,992,1784,1792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46608044 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,3936,3952,7136,7152,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524059),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47123038 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,3936,3952,7136,7152,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47123038 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,3936,3952,7152,7168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47123038 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,3952,3968,7136,7152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523823),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49315086 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,64,7904,7936,14304,14320,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49315086 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,64,7904,7936,14320,14336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49315086 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,16,244,248,432,444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,32736),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43104950 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,16,976,988,1776,1792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44942876 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,32,1976,1984,3552,3568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46509662 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,3952,3968,7136,7152,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48960842 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,256,15808,15824,28608,28672,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51561464 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,256,15824,15840,28608,28672,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523823),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52031296 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,7904,7920,14304,14336,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49595518 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,64,31680,31744,57216,57312,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,32233230383),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51847760 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,128,31680,31744,57312,57344,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51847760 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40960,128,63360,63424,114624,114688,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52111456 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨81920,128,126848,126976,229248,229312,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523823),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52111456 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨163840,256,253696,253824,458624,458752,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523823),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261632),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52111456 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨163840,256,253824,253952,458624,458752,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261376),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52976778 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨163840,512,253696,253824,458624,458752,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52111456 := PieceTen.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨163840,512,253824,253952,458624,458752,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52976778 := PieceTen.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨81920,512,126848,126976,229312,229376,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52111456 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,1976,1984,3568,3584,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48150836 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,1976,1984,3568,3584,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47758830 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,988,992,1776,1792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45773054 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,992,996,1728,1744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,4293920791),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50383590 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,992,996,1728,1744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50383590 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,996,1000,1728,1744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,4293920791),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50383590 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,496,500,872,880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51430360 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,992,1000,1744,1752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51032022 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,992,1000,1744,1752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51032022 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,992,1000,1752,1760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50541754 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,250,252,432,440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583936),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49467700 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,250,252,432,440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583980),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49467700 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,992,1000,1728,1736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47501076 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,992,1000,1728,1736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4068),(1,234),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47501076 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,992,1000,1736,1744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,234),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49947840 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,992,1000,1736,1744,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,4068),(1,227),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49536084 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,1984,1992,3472,3488,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48279918 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,1992,2000,3472,3488,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49283040 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,1984,2000,3488,3496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2304)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50287450 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,1984,2000,3496,3520,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50287450 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,496,500,872,880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47083826 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,500,504,864,872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50429154 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,500,504,864,872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50429154 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,32,500,504,872,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,4352)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49876286 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,64,126,128,216,220,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,60),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,114),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51662428 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨80,64,126,128,216,220,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,60),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,6446649359),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51662428 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,992,1000,1728,1736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47141818 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1000,1008,1728,1736,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,510),(1,60),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50925154 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,2000,2016,3456,3464,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,252),(1,1008),(1,252),(1,2044),(1,523823),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49703392 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,2000,2016,3464,3472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,510),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50658838 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,64,1984,1992,3472,3488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47692568 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,1992,2000,3472,3488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,60),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49545170 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1000,1008,1736,1744,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,2816)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50660552 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,496,504,868,872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,252),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46812656 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,32,992,1008,1728,1732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,510),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45948012 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,992,1008,1732,1744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524043),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616687),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,131024),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45948012 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,64,248,252,436,440,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45566866 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,64,248,252,436,440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45566866 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,64,248,252,436,440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46391368 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,64,248,252,436,440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,2168459311),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,2146437143),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46391368 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,252,256,432,436,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,60),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616687),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51848276 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,32,252,256,436,440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51295408 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,504,508,864,872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,510),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52630890 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,504,508,864,872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523823),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49863124 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,504,508,872,880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523931),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50603104 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,504,508,872,880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,4299165743),(1,120),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,131024),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50603104 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,254,256,432,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,60),(1,4480)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,114),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51706482 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,248,250,440,448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,32736),(1,4064),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51502648 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,250,252,440,448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616648),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,34358691863),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51502648 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,248,252,440,444,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,484),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583976),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50445372 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,64,248,252,440,444,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,484),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49012716 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,32,248,252,444,448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261632),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50568916 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,496,500,880,888,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,484),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47072484 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,128,496,500,880,888,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,484),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47161538 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,128,496,500,880,888,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523823),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47161538 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,496,500,880,888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46641814 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,496,500,880,888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46469728 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,32,500,504,880,888,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,484),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48319022 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,500,504,880,888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47964692 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,500,504,880,888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523823),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,120),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47964692 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,32,992,1000,1776,1784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45144148 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,32,992,1000,1776,1784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45144148 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,32,3968,3984,7136,7152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48902958 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,32,7936,7968,14304,14320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51320044 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,128,7936,7968,14320,14336,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51789876 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,512,7936,7968,14320,14336,100,103⟩
noncomputable def hor := R19Ten.Physical.table [(46,100),(1,226),(1,504),(1,252),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52655198 := PieceTen.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,512,7936,7968,14320,14336,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52655198 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20480,512,31744,31776,57280,57344,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52161856 := PieceTen.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨20480,512,31776,31808,57280,57344,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52161856 := PieceTen.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,512,15872,15904,28640,28672,105,108⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52161856 := PieceTen.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨10240,128,15904,15936,28640,28672,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51841826 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,128,7936,7968,14320,14336,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52105522 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,32,1992,2000,3568,3584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50542422 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,32,1984,2000,3568,3576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47914516 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,64,3968,4000,7152,7160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49865782 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,256,3968,4000,7160,7168,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51709716 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,256,3968,4000,7160,7168,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523807),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51338736 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,64,3968,3984,7152,7168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49141788 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,64,3984,4000,7152,7168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523935),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,7515146263),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49141788 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,32,500,504,888,896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,250),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47564934 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,32,500,504,888,896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523951),(1,511),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47564934 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨80,16,126,128,220,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,484),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,4299161601),(1,248),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,32736),(1,4064),(1,130944),(1,17178822679),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52648210 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨80,16,126,128,220,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523915),(1,511),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,114),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,32736),(1,8160),(1,130944),(1,8588888087),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49593970 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L205
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39254238 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 39254238 40230498 = true) ∧ (PieceTen.feeOK ⟨40,8,61,62,108,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40230498 41198458 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,108,112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41198458 43382652 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,216,220,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 43382652 44497470 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,216,220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 44497470 46436828 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39254238 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 39254238 40230498 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,61,62,108,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40230498 41198458 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,61,62,108,112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41198458 43382652 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,122,124,216,220,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 43382652 44497470 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,122,124,216,220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 44497470 46436828 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,244,246,432,440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 46436828 46858726 = true) ∧ (PieceTen.feeOK ⟨640,64,982,984,1728,1760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 46858726 47525178 = true) ∧ (PieceTen.feeOK ⟨1280,64,1964,1968,3488,3520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 47525178 47697264 = true) ∧ (PieceTen.feeOK ⟨1280,128,1964,1968,3488,3520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 47697264 48169716 = true) ∧ (PieceTen.feeOK ⟨2560,128,3928,3936,6976,7008,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 48169716 48372792 = true) ∧ (PieceTen.feeOK ⟨5120,128,7864,7872,13952,14016,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 48372792 49115574 = true) ∧ (PieceTen.feeOK ⟨5120,256,7864,7872,13952,14016,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 49115574 50118696 = true) ∧ (PieceTen.feeOK ⟨2560,128,3928,3936,7008,7040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av009 48169716 49623090 = true) ∧ (PieceTen.feeOK ⟨10240,256,15712,15728,28032,28096,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 49623090 50626212 = true) ∧ (PieceTen.feeOK ⟨10240,128,15728,15744,28032,28096,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av013 49623090 51186142 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,864,872,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av005 46436828 47370206 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,864,872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 47370206 47958314 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1728,1744,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 47958314 48203012 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,3472,3488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 48203012 48405168 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3944,6944,6976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 48405168 48675464 = true) ∧ (PieceTen.feeOK ⟨2560,64,3944,3952,6944,6976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av019 48405168 49757858 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,244,246,432,440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 46436828 46858726 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,982,984,1728,1760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 46858726 47525178 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,1964,1968,3488,3520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 47525178 47697264 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,1964,1968,3488,3520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 47697264 48169716 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,128,3928,3936,6976,7008,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 48169716 48372792 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨5120,128,7864,7872,13952,14016,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 48372792 49115574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨5120,256,7864,7872,13952,14016,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 49115574 50118696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,3928,3936,7008,7040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av009 48169716 49623090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10240,256,15712,15728,28032,28096,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 49623090 50626212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10240,128,15728,15744,28032,28096,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av013 49623090 51186142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,492,496,864,872,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av005 46436828 47370206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,492,496,864,872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 47370206 47958314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1728,1744,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 47958314 48203012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,3472,3488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 48203012 48405168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3944,6944,6976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 48405168 48675464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,3944,3952,6944,6976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av019 48405168 49757858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,988,992,1728,1744,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av017 47958314 50339312 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,864,872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av016 47370206 47666854 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1728,1744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 47666854 47703616 = true) ∧ (PieceTen.feeOK ⟨640,512,984,988,1728,1744,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 47703616 48207690 = true) ∧ (PieceTen.feeOK ⟨10240,512,15804,15808,27648,27904,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 48207690 49585566 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1728,1744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av023 47666854 48420356 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3472,3488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 48420356 48776980 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3472,3488,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 48776980 50499464 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3472,3488,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av028 48776980 49041428 = true) ∧ (PieceTen.feeOK ⟨5120,128,7912,7936,13888,13952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p031 State.av030 49041428 50499464 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,872,880,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av005 46436828 46816088 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,872,880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 46816088 47834146 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1744,1760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 47834146 48204094 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,3488,3504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 48204094 48407170 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,3488,3504,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 48407170 51503756 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,3488,3504,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av035 48407170 48723568 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1728,1744,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av017 47958314 50339312 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,492,496,864,872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av016 47370206 47666854 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1728,1744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 47666854 47703616 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,512,984,988,1728,1744,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 47703616 48207690 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,512,15804,15808,27648,27904,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 48207690 49585566 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1728,1744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av023 47666854 48420356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3472,3488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 48420356 48776980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3472,3488,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 48776980 50499464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3472,3488,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av028 48776980 49041428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,128,7912,7936,13888,13952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p031 State.av030 49041428 50499464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,492,496,872,880,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av005 46436828 46816088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,492,496,872,880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 46816088 47834146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1744,1760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 47834146 48204094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,3488,3504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 48204094 48407170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,3488,3504,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 48407170 51503756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,3488,3504,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av035 48407170 48723568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7872,7880,13952,14016,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 48723568 50101444 = true) ∧ (PieceTen.feeOK ⟨5120,128,7880,7888,13952,14016,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av037 48723568 50181604 = true) ∧ (PieceTen.feeOK ⟨10240,128,15760,15776,27968,28032,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av039 50181604 51555706 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,6976,7008,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av037 48723568 51555706 = true) ∧ (PieceTen.feeOK ⟨20480,128,31552,31616,55808,56032,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av041 51555706 51910328 = true) ∧ (PieceTen.feeOK ⟨20480,128,31552,31616,56032,56064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av041 51555706 51734732 = true) ∧ (PieceTen.feeOK ⟨20480,256,31552,31616,56032,56064,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p044 State.av043 51734732 52033724 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,3504,3520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av034 48204094 50297558 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,7008,7024,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 50297558 51300680 = true) ∧ (PieceTen.feeOK ⟨2560,256,3936,3952,7008,7024,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 51300680 51682782 = true) ∧ (PieceTen.feeOK ⟨5120,256,7888,7904,14016,14048,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 51682782 52548104 = true) ∧ (PieceTen.feeOK ⟨2560,256,3936,3952,7008,7024,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p049 State.av046 51300680 51682782 = true) ∧ (PieceTen.feeOK ⟨5120,256,7888,7904,14016,14048,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p050 State.av049 51682782 51981774 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,7008,7024,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av045 50297558 50349508 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7904,14016,14032,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 50349508 50552584 = true) ∧ (PieceTen.feeOK ⟨5120,256,7872,7904,14016,14032,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av052 50552584 51555706 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,256,7872,7880,13952,14016,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 48723568 50101444 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,128,7880,7888,13952,14016,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av037 48723568 50181604 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,128,15760,15776,27968,28032,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av039 50181604 51555706 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,6976,7008,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av037 48723568 51555706 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20480,128,31552,31616,55808,56032,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av041 51555706 51910328 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,128,31552,31616,56032,56064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av041 51555706 51734732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20480,256,31552,31616,56032,56064,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p044 State.av043 51734732 52033724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,3504,3520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av034 48204094 50297558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,7008,7024,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 50297558 51300680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3952,7008,7024,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 51300680 51682782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,256,7888,7904,14016,14048,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 51682782 52548104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3952,7008,7024,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p049 State.av046 51300680 51682782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,256,7888,7904,14016,14048,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p050 State.av049 51682782 51981774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,7008,7024,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av045 50297558 50349508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7904,14016,14032,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 50349508 50552584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,7872,7904,14016,14032,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av052 50552584 51555706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15776,15808,28032,28064,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av053 51555706 51854698 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1744,1760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av033 47834146 51408750 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3488,3504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 51408750 51611826 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3960,6976,7008,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 51611826 51981774 = true) ∧ (PieceTen.feeOK ⟨5120,256,7912,7920,13952,14016,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p058 State.av057 51981774 52336396 = true) ∧ (PieceTen.feeOK ⟨2560,64,3960,3968,6976,7008,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av056 51611826 52477148 = true) ∧ (PieceTen.feeOK ⟨5120,512,7904,7936,14016,14032,64,71⟩ (49526077/50000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av055 51408750 52274072 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,872,880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av032 46816088 47321360 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1744,1752,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av061 47321360 47811628 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,3488,3504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 47811628 47863578 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,3488,3504,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 47863578 48102496 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,6976,7008,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 48102496 50181604 = true) ∧ (PieceTen.feeOK ⟨5120,512,7888,7896,13952,14016,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 50181604 51184726 = true) ∧ (PieceTen.feeOK ⟨10240,512,15784,15792,27904,28032,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 51184726 51734732 = true) ∧ (PieceTen.feeOK ⟨5120,128,7896,7904,13952,14016,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av065 50181604 51184726 = true) ∧ (PieceTen.feeOK ⟨10240,128,15792,15808,27904,27968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av068 51184726 51539348 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,256,15776,15808,28032,28064,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av053 51555706 51854698 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1744,1760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av033 47834146 51408750 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3488,3504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 51408750 51611826 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3960,6976,7008,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 51611826 51981774 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,7912,7920,13952,14016,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p058 State.av057 51981774 52336396 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,3960,3968,6976,7008,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av056 51611826 52477148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,512,7904,7936,14016,14032,64,71⟩ (49526077/50000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av055 51408750 52274072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,492,496,872,880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av032 46816088 47321360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1744,1752,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av061 47321360 47811628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,3488,3504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 47811628 47863578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,3488,3504,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 47863578 48102496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,6976,7008,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 48102496 50181604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,512,7888,7896,13952,14016,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 50181604 51184726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,512,15784,15792,27904,28032,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 51184726 51734732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,7896,7904,13952,14016,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av065 50181604 51184726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,128,15792,15808,27904,27968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av068 51184726 51539348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15792,15808,27968,28032,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av068 51184726 51734732 = true) ∧ (PieceTen.feeOK ⟨10240,256,15792,15808,27968,28032,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 51734732 52033724 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3488,3504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av062 47811628 50092892 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3488,3504,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 50092892 51646020 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,6976,6992,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 51646020 52000642 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,6992,7008,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av073 51646020 51945012 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,13984,14016,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av075 51945012 51996962 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,13984,14016,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 51996962 52033724 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,13984,14016,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p078 State.av076 51996962 52033724 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,13984,14016,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av075 51945012 52299634 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3488,3504,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av072 50092892 50144842 = true) ∧ (PieceTen.feeOK ⟨2560,256,3952,3960,6976,7008,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p081 State.av080 50144842 51326990 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,13952,13984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av081 51326990 51681612 = true) ∧ (PieceTen.feeOK ⟨10240,256,15824,15840,27904,27968,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av082 51681612 52052592 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,13984,14016,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av081 51326990 51996962 = true) ∧ (PieceTen.feeOK ⟨5120,256,7912,7920,13952,14016,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p085 State.av080 50144842 51502586 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,128,15792,15808,27968,28032,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av068 51184726 51734732 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,256,15792,15808,27968,28032,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 51734732 52033724 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3488,3504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av062 47811628 50092892 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3488,3504,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 50092892 51646020 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,6976,6992,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 51646020 52000642 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,6992,7008,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av073 51646020 51945012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,13984,14016,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av075 51945012 51996962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,13984,14016,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 51996962 52033724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,13984,14016,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p078 State.av076 51996962 52033724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,13984,14016,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av075 51945012 52299634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3488,3504,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av072 50092892 50144842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,256,3952,3960,6976,7008,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p081 State.av080 50144842 51326990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,13952,13984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av081 51326990 51681612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,256,15824,15840,27904,27968,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av082 51681612 52052592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,13984,14016,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av081 51326990 51996962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,256,7912,7920,13952,14016,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p085 State.av080 50144842 51502586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3960,3968,6976,7008,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av080 50144842 51873566 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1752,1760,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av061 47321360 47523516 = true) ∧ (PieceTen.feeOK ⟨2560,64,3944,3968,7008,7040,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 47523516 48484200 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,216,220,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av004 44497470 45547326 = true) ∧ (PieceTen.feeOK ⟨320,32,494,496,864,880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 45547326 46821964 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1728,1744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 46821964 47666854 = true) ∧ (PieceTen.feeOK ⟨640,256,988,992,1728,1744,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 47666854 48373084 = true) ∧ (PieceTen.feeOK ⟨1280,256,1980,1984,3456,3488,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 48373084 49750960 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1744,1760,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av090 46821964 47528194 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,6976,6992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 47528194 48170008 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,13952,13984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 48170008 49547884 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,13952,13984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 49547884 50551006 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av003 43382652 45322010 = true) ∧ (PieceTen.feeOK ⟨160,16,244,246,440,448,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 45322010 46146512 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,880,888,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 46146512 46393948 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,880,888,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av098 45322010 45686122 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,6976,7008,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av080 50144842 51873566 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1752,1760,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av061 47321360 47523516 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,64,3944,3968,7008,7040,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 47523516 48484200 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,32,122,124,216,220,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av004 44497470 45547326 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,494,496,864,880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 45547326 46821964 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1728,1744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 46821964 47666854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,256,988,992,1728,1744,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 47666854 48373084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,256,1980,1984,3456,3488,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 48373084 49750960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1744,1760,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av090 46821964 47528194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,6976,6992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 47528194 48170008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,13952,13984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 48170008 49547884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,13952,13984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 49547884 50551006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,16,122,124,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av003 43382652 45322010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,244,246,440,448,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 45322010 46146512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,32,488,492,880,888,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 46146512 46393948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,16,492,496,880,888,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av098 45322010 45686122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,492,496,880,888,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 45686122 46392352 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,880,888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 46392352 47955404 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,880,888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av102 46392352 47125776 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1768,1776,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 47125776 47551716 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,880,888,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av101 45686122 46482436 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,888,896,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av098 45322010 47918398 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1776,1784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 47918398 48165834 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1784,1792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av107 47918398 49399538 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,888,896,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av098 45322010 46073900 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1784,1792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 46073900 46608044 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1784,1792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av111 46608044 47123038 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3568,3584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av112 47123038 49315086 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,108,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av002 41198458 43104950 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,444,448,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 43104950 44942876 = true) ∧ (PieceTen.feeOK ⟨640,16,988,992,1776,1792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 44942876 45773054 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,1776,1792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 45773054 46509662 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,492,496,880,888,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 45686122 46392352 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,64,492,496,880,888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 46392352 47955404 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,64,492,496,880,888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av102 46392352 47125776 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1768,1776,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 47125776 47551716 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,492,496,880,888,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av101 45686122 46482436 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,492,496,888,896,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av098 45322010 47918398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1776,1784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 47918398 48165834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1784,1792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av107 47918398 49399538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,492,496,888,896,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av098 45322010 46073900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1784,1792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 46073900 46608044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1784,1792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av111 46608044 47123038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3568,3584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av112 47123038 49315086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,16,61,62,108,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av002 41198458 43104950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,16,244,248,444,448,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 43104950 44942876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,16,988,992,1776,1792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 44942876 45773054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,988,992,1776,1792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 45773054 46509662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1976,1984,3568,3584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 46509662 47068442 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3568,3584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 47068442 48960842 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7152,7168,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 48960842 49331822 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,14304,14336,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 49331822 49595518 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,14304,14336,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 49595518 51561464 = true) ∧ (PieceTen.feeOK ⟨10240,256,15824,15840,28608,28672,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 51561464 52031296 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,14304,14336,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av120 49331822 51847760 = true) ∧ (PieceTen.feeOK ⟨20480,128,31680,31744,57312,57344,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av124 51847760 52111456 = true) ∧ (PieceTen.feeOK ⟨163840,256,253824,253952,458624,458752,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p126 State.av125 52111456 52976778 = true) ∧ (PieceTen.feeOK ⟨163840,512,253824,253952,458624,458752,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p127 State.av125 52111456 52976778 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3568,3584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av118 47068442 47758830 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3568,3584,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p129 State.av128 47758830 48150836 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p130 State.av000 39254238 42864356 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,108,110,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 42864356 43986078 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,108,110,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av131 43986078 45110608 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,216,220,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 45110608 45452942 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,3568,3584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 46509662 47068442 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3568,3584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 47068442 48960842 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7152,7168,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 48960842 49331822 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,14304,14336,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 49331822 49595518 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,14304,14336,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 49595518 51561464 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,256,15824,15840,28608,28672,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 51561464 52031296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,14304,14336,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av120 49331822 51847760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,128,31680,31744,57312,57344,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av124 51847760 52111456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨163840,256,253824,253952,458624,458752,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p126 State.av125 52111456 52976778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨163840,512,253824,253952,458624,458752,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p127 State.av125 52111456 52976778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3568,3584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av118 47068442 47758830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3568,3584,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p129 State.av128 47758830 48150836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨20,8,31,32,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p130 State.av000 39254238 42864356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨40,8,62,64,108,110,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 42864356 43986078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨40,16,62,64,108,110,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av131 43986078 45110608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨80,16,124,126,216,220,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 45110608 45452942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,124,126,216,220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 45452942 49467700 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,432,440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 49467700 49741776 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,864,872,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av135 49741776 50383590 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,872,880,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av135 49741776 50467536 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,872,880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p138 State.av137 50467536 51430360 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,872,880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av137 50467536 50541754 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1744,1752,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 50541754 51032022 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,216,220,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av133 45452942 45862054 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,432,440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 45862054 46193058 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,864,872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 46193058 47501076 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1736,1744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 47501076 49947840 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1736,1744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p145 State.av143 47501076 48279918 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1000,1736,1744,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av145 48279918 49536084 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,3472,3488,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p147 State.av145 48279918 49283040 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,872,880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av142 46193058 47083826 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,872,880,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 47083826 50287450 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨80,32,124,126,216,220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 45452942 49467700 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,32,248,250,432,440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 49467700 49741776 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,496,500,864,872,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av135 49741776 50383590 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,32,496,500,872,880,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av135 49741776 50467536 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,64,496,500,872,880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p138 State.av137 50467536 51430360 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,64,496,500,872,880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av137 50467536 50541754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1744,1752,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 50541754 51032022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨80,32,124,126,216,220,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av133 45452942 45862054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,32,248,250,432,440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 45862054 46193058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,496,500,864,872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 46193058 47501076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1736,1744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 47501076 49947840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1736,1744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p145 State.av143 47501076 48279918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,128,992,1000,1736,1744,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av145 48279918 49536084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,3472,3488,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p147 State.av145 48279918 49283040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,32,496,500,872,880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av142 46193058 47083826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,64,496,500,872,880,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 47083826 50287450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,250,252,432,440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av141 45862054 49876286 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,864,872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 49876286 50429154 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,216,220,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av132 45110608 51662428 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,108,110,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p153 State.av131 43986078 44968034 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,216,220,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 44968034 45192490 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,432,436,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 45192490 45948012 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,432,436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 45948012 46678690 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,864,868,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 46678690 47141818 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1728,1736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 47141818 48472824 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1728,1736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 48472824 50925154 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1728,1736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av158 48472824 49703392 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2016,3464,3472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p161 State.av160 49703392 50658838 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,868,872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av156 46678690 46812656 = true) ∧ (PieceTen.feeOK ⟨320,64,496,504,868,872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 46812656 46984742 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1736,1744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 46984742 47692568 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,3472,3488,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 47692568 49545170 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨160,32,250,252,432,440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av141 45862054 49876286 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,500,504,864,872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 49876286 50429154 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨80,16,126,128,216,220,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av132 45110608 51662428 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨40,16,62,64,108,110,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p153 State.av131 43986078 44968034 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨80,16,124,126,216,220,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 44968034 45192490 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,16,248,252,432,436,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 45192490 45948012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,32,248,252,432,436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 45948012 46678690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,32,496,504,864,868,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 46678690 47141818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1728,1736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 47141818 48472824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1728,1736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 48472824 50925154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1728,1736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av158 48472824 49703392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2016,3464,3472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p161 State.av160 49703392 50658838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,32,496,504,868,872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av156 46678690 46812656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨320,64,496,504,868,872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 46812656 46984742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1736,1744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 46984742 47692568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,3472,3488,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 47692568 49545170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1000,1008,1736,1744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av163 46984742 50660552 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,436,440,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p167 State.av154 45192490 45566866 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,436,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 45566866 46391368 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,216,220,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p169 State.av153 44968034 47154988 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,216,220,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 47154988 51295408 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,432,436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av170 51295408 51848276 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,216,220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av169 47154988 47546994 = true) ∧ (PieceTen.feeOK ⟨160,32,252,254,432,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 47546994 47621212 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,864,872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 47621212 49863124 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,864,872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 49863124 52630890 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,872,880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av173 47621212 50603104 = true) ∧ (PieceTen.feeOK ⟨160,32,254,256,432,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av172 47546994 51706482 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,110,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p178 State.av130 42864356 43750322 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,220,224,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p179 State.av178 43750322 44580304 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av179 44580304 47284140 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,220,224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 47284140 51502648 = true) := by decide +kernel
end G011
namespace F166
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1736,1744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av163 46984742 50660552 = true := And.left (G011.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,16,248,252,436,440,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p167 State.av154 45192490 45566866 = true := And.left (And.right (G011.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,32,248,252,436,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 45566866 46391368 = true := And.left (And.right (And.right (G011.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨80,16,126,128,216,220,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p169 State.av153 44968034 47154988 = true := And.left (And.right (And.right (And.right (G011.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,32,126,128,216,220,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 47154988 51295408 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,32,252,256,432,436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av170 51295408 51848276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨80,32,126,128,216,220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av169 47154988 47546994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨160,32,252,254,432,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 47546994 47621212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,32,504,508,864,872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 47621212 49863124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨320,64,504,508,864,872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 49863124 52630890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,32,504,508,872,880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av173 47621212 50603104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,32,254,256,432,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av172 47546994 51706482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨40,8,62,64,110,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p178 State.av130 42864356 43750322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨80,8,124,126,220,224,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p179 State.av178 43750322 44580304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨80,16,124,126,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av179 44580304 47284140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨80,32,124,126,220,224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 47284140 51502648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,124,126,220,224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av180 47284140 47762158 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,440,444,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 47762158 48009594 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,440,444,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 48009594 50445372 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,440,444,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av183 48009594 49012716 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,444,448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av182 47762158 50568916 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,220,224,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p187 State.av179 44580304 44583658 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,440,444,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 44583658 45416628 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,880,888,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 45416628 46225030 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,880,888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 46225030 46646544 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,880,888,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 46646544 47072484 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,880,888,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av190 46646544 47161538 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,880,888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av189 46225030 46469728 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,880,888,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 46469728 46641814 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,880,888,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p195 State.av188 45416628 47315900 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,880,888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 47315900 48319022 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,880,888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av195 47315900 47964692 = true) := by decide +kernel
end G012
namespace F182
theorem valid : PieceTen.feeOK ⟨80,32,124,126,220,224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av180 47284140 47762158 = true := And.left (G012.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨160,32,248,252,440,444,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 47762158 48009594 = true := And.left (And.right (G012.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨160,64,248,252,440,444,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 48009594 50445372 = true := And.left (And.right (And.right (G012.all)))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,64,248,252,440,444,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av183 48009594 49012716 = true := And.left (And.right (And.right (And.right (G012.all))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨160,32,248,252,444,448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av182 47762158 50568916 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨80,16,124,126,220,224,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p187 State.av179 44580304 44583658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨160,16,248,252,440,444,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 44583658 45416628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨320,16,496,500,880,888,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 45416628 46225030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,32,496,500,880,888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 46225030 46646544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,64,496,500,880,888,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 46646544 47072484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨320,64,496,500,880,888,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av190 46646544 47161538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨320,32,496,500,880,888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av189 46225030 46469728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨320,64,496,500,880,888,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 46469728 46641814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨320,16,500,504,880,888,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p195 State.av188 45416628 47315900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,32,500,504,880,888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 47315900 48319022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨320,32,500,504,880,888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av195 47315900 47964692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F197
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,248,252,444,448,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p198 State.av187 44583658 44803016 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,888,896,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 44803016 45144148 = true) ∧ (PieceTen.feeOK ⟨640,16,992,1000,1784,1792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 45144148 45432632 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1784,1792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av200 45432632 48106644 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,3568,3584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p202 State.av201 48106644 48902958 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3984,7152,7168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p203 State.av202 48902958 51320044 = true) ∧ (PieceTen.feeOK ⟨5120,32,7936,7968,14320,14336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 51320044 51789876 = true) ∧ (PieceTen.feeOK ⟨5120,512,7936,7968,14320,14336,100,103⟩ (980359119/1000000000) (15335241/15625000) (981455423/1000000000) State.p205 State.av204 51789876 52655198 = true) ∧ (PieceTen.feeOK ⟨5120,512,7936,7968,14320,14336,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p206 State.av204 51789876 52655198 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7968,14320,14336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p207 State.av204 51789876 51841826 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,28640,28672,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p208 State.av207 51841826 52105522 = true) ∧ (PieceTen.feeOK ⟨10240,512,15872,15904,28640,28672,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p209 State.av208 52105522 52161856 = true) ∧ (PieceTen.feeOK ⟨10240,512,15872,15904,28640,28672,105,108⟩ (489234301/500000000) (979612357/1000000000) (244903089/250000000) State.p210 State.av208 52105522 52161856 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7968,14320,14336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p211 State.av207 51841826 52105522 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,3568,3584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av201 48106644 50542422 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1784,1792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p213 State.av200 45432632 47914516 = true) := by decide +kernel
end G013
namespace F198
theorem valid : PieceTen.feeOK ⟨160,16,248,252,444,448,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p198 State.av187 44583658 44803016 = true := And.left (G013.all)
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨320,16,496,500,888,896,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 44803016 45144148 = true := And.left (And.right (G013.all))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨640,16,992,1000,1784,1792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 45144148 45432632 = true := And.left (And.right (And.right (G013.all)))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1784,1792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av200 45432632 48106644 = true := And.left (And.right (And.right (And.right (G013.all))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,3568,3584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p202 State.av201 48106644 48902958 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3984,7152,7168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p203 State.av202 48902958 51320044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨5120,32,7936,7968,14320,14336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 51320044 51789876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨5120,512,7936,7968,14320,14336,100,103⟩ (980359119/1000000000) (15335241/15625000) (981455423/1000000000) State.p205 State.av204 51789876 52655198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨5120,512,7936,7968,14320,14336,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p206 State.av204 51789876 52655198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7968,14320,14336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p207 State.av204 51789876 51841826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,28640,28672,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p208 State.av207 51841826 52105522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨10240,512,15872,15904,28640,28672,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p209 State.av208 52105522 52161856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨10240,512,15872,15904,28640,28672,105,108⟩ (489234301/500000000) (979612357/1000000000) (244903089/250000000) State.p210 State.av208 52105522 52161856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,14320,14336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p211 State.av207 51841826 52105522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,3568,3584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av201 48106644 50542422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1784,1792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p213 State.av200 45432632 47914516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F213
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1984,2000,3576,3584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 47914516 48178964 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,3576,3584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 48178964 49865782 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,4000,7160,7168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p216 State.av215 49865782 50335614 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,4000,7160,7168,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 50335614 51709716 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,4000,7160,7168,57,60⟩ (97361631/100000000) (488048631/500000000) (976097261/1000000000) State.p218 State.av216 50335614 51338736 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,3576,3584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p219 State.av214 48178964 49141788 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,888,896,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p220 State.av198 44803016 47564934 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,220,224,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p221 State.av178 43750322 48723038 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p222 State.av221 48723038 52648210 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,220,224,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p223 State.av221 48723038 49593970 = true) := by decide +kernel
end G014
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,32,1984,2000,3576,3584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 47914516 48178964 = true := And.left (G014.all)
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,3576,3584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 48178964 49865782 = true := And.left (And.right (G014.all))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,64,3968,4000,7160,7168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p216 State.av215 49865782 50335614 = true := And.left (And.right (And.right (G014.all)))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,256,3968,4000,7160,7168,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 50335614 51709716 = true := And.left (And.right (And.right (And.right (G014.all))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,256,3968,4000,7160,7168,57,60⟩ (97361631/100000000) (488048631/500000000) (976097261/1000000000) State.p218 State.av216 50335614 51338736 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,3576,3584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p219 State.av214 48178964 49141788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨320,16,500,504,888,896,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p220 State.av198 44803016 47564934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨80,8,126,128,220,224,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p221 State.av178 43750322 48723038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨80,16,126,128,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p222 State.av221 48723038 52648210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨80,16,126,128,220,224,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p223 State.av221 48723038 49593970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F223
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,216,220,1,2⟩ State.av001 40230498 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,220,224,1,2⟩ State.av001 40230498 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,108,112,1,2⟩ State.av001 40230498 := PieceTen.cutY 2 (by decide) 220 n0005 n0006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,976,982,1728,1760,8,9⟩ State.av006 46858726 := L002.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,1964,1968,3456,3488,8,9⟩ State.av007 47525178 := L003.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7864,13952,14016,16,17⟩ State.av010 48372792 := L004.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,256,7864,7872,13952,14016,32,33⟩ State.av012 50118696 := L005.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,256,7864,7872,13952,14016,32,33⟩ State.av011 49115574 := PieceTen.fee F012.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,256,7864,7872,13952,14016,33,34⟩ State.av011 49115574 := L006.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,128,7864,7872,13952,14016,16,17⟩ State.av011 49115574 := PieceTen.cutT 2 (by decide) 33 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,128,7864,7872,13952,14016,16,17⟩ State.av010 48372792 := PieceTen.fee F011.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,6976,7008,16,17⟩ State.av010 48372792 := PieceTen.cutX 2 (by decide) 7864 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,6976,7008,16,17⟩ State.av009 48169716 := PieceTen.fee F010.valid n0027
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15728,28032,28096,32,33⟩ State.av014 50626212 := L007.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15728,28032,28096,32,33⟩ State.av013 49623090 := PieceTen.fee F014.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15728,28032,28096,33,34⟩ State.av013 49623090 := L008.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10240,128,15712,15728,28032,28096,16,17⟩ State.av013 49623090 := PieceTen.cutT 2 (by decide) 33 n0038 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10240,128,15728,15744,28032,28096,16,17⟩ State.av015 51186142 := L009.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10240,128,15728,15744,28032,28096,16,17⟩ State.av013 49623090 := PieceTen.fee F015.valid n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,14016,14048,16,17⟩ State.av013 49623090 := PieceTen.cutX 2 (by decide) 15728 n0037 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,14048,14080,16,17⟩ State.av013 49623090 := L010.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,7008,7040,16,17⟩ State.av013 49623090 := PieceTen.cutY 2 (by decide) 14048 n0036 n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,7008,7040,16,17⟩ State.av009 48169716 := PieceTen.fee F013.valid n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3488,3520,16,17⟩ State.av009 48169716 := PieceTen.cutY 2 (by decide) 7008 n0026 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3488,3520,16,17⟩ State.av008 47697264 := PieceTen.fee F009.valid n0025
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,6976,7008,17,18⟩ State.av008 47697264 := L011.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,7008,7040,17,18⟩ State.av008 47697264 := L012.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,3488,3520,17,18⟩ State.av008 47697264 := PieceTen.cutY 2 (by decide) 7008 n0045 n0046
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,1964,1968,3488,3520,8,9⟩ State.av008 47697264 := PieceTen.cutT 2 (by decide) 17 n0024 n0044
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,1964,1968,3488,3520,8,9⟩ State.av007 47525178 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,982,984,1728,1760,8,9⟩ State.av007 47525178 := PieceTen.cutY 2 (by decide) 3488 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,982,984,1728,1760,8,9⟩ State.av006 46858726 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,432,440,8,9⟩ State.av006 46858726 := PieceTen.cutX 4 (by decide) 982 n0018 n0019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,432,440,9,10⟩ State.av006 46858726 := L013.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,432,440,4,5⟩ State.av006 46858726 := PieceTen.cutT 2 (by decide) 9 n0017 n0047
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,432,440,4,5⟩ State.av005 46436828 := PieceTen.fee F006.valid n0016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3456,3472,8,9⟩ State.av018 48203012 := L014.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,6944,6976,16,17⟩ State.av020 48675464 := L015.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,6944,6976,16,17⟩ State.av019 48405168 := PieceTen.fee F020.valid n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,6944,6976,17,18⟩ State.av019 48405168 := L016.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3944,6944,6976,8,9⟩ State.av019 48405168 := PieceTen.cutT 2 (by decide) 17 n0059 n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3952,6944,6976,8,9⟩ State.av021 49757858 := L017.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3952,6944,6976,8,9⟩ State.av019 48405168 := PieceTen.fee F021.valid n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3472,3488,8,9⟩ State.av019 48405168 := PieceTen.cutX 2 (by decide) 3944 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3472,3488,8,9⟩ State.av018 48203012 := PieceTen.fee F019.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1728,1744,8,9⟩ State.av018 48203012 := PieceTen.cutY 2 (by decide) 3472 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1728,1744,8,9⟩ State.av017 47958314 := PieceTen.fee F018.valid n0054
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1728,1744,8,9⟩ State.av022 50339312 := L018.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1728,1744,8,9⟩ State.av017 47958314 := PieceTen.fee F022.valid n0065
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,864,872,8,9⟩ State.av017 47958314 := PieceTen.cutX 2 (by decide) 988 n0053 n0064
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,864,872,8,9⟩ State.av016 47370206 := PieceTen.fee F017.valid n0052
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,512,15744,15804,27648,27904,72,73⟩ State.av025 48207690 := L019.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,512,15804,15808,27648,27904,72,73⟩ State.av026 49585566 := L020.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,512,15804,15808,27648,27904,72,73⟩ State.av025 48207690 := PieceTen.fee F026.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,512,984,988,1728,1744,72,73⟩ State.av025 48207690 := PieceTen.cutX 16 (by decide) 15804 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,512,984,988,1728,1744,72,73⟩ State.av024 47703616 := PieceTen.fee F025.valid n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,512,984,988,1728,1744,73,80⟩ State.av024 47703616 := L021.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1728,1744,9,10⟩ State.av024 47703616 := PieceTen.cutT 8 (by decide) 73 n0070 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1728,1744,9,10⟩ State.av023 47666854 := PieceTen.fee F024.valid n0069
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3456,3472,18,19⟩ State.av027 48420356 := L022.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3456,3472,19,20⟩ State.av027 48420356 := L023.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3456,3472,9,10⟩ State.av027 48420356 := PieceTen.cutT 2 (by decide) 19 n0079 n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3472,3488,18,19⟩ State.av029 50499464 := L024.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3472,3488,18,19⟩ State.av028 48776980 := PieceTen.fee F029.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7912,13888,13952,19,20⟩ State.av030 49041428 := L025.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,7912,7936,13888,13952,19,20⟩ State.av031 50499464 := L026.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,7912,7936,13888,13952,19,20⟩ State.av030 49041428 := PieceTen.fee F031.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3472,3488,19,20⟩ State.av030 49041428 := PieceTen.cutX 4 (by decide) 7912 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3472,3488,19,20⟩ State.av028 48776980 := PieceTen.fee F030.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3472,3488,9,10⟩ State.av028 48776980 := PieceTen.cutT 2 (by decide) 19 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3472,3488,9,10⟩ State.av027 48420356 := PieceTen.fee F028.valid n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1728,1744,9,10⟩ State.av027 48420356 := PieceTen.cutY 2 (by decide) 3472 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1728,1744,9,10⟩ State.av023 47666854 := PieceTen.fee F027.valid n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,864,872,9,10⟩ State.av023 47666854 := PieceTen.cutX 2 (by decide) 988 n0068 n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,864,872,9,10⟩ State.av016 47370206 := PieceTen.fee F023.valid n0067
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,864,872,4,5⟩ State.av016 47370206 := PieceTen.cutT 2 (by decide) 9 n0051 n0066
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,864,872,4,5⟩ State.av005 46436828 := PieceTen.fee F016.valid n0050
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,3488,3504,32,33⟩ State.av036 51503756 := L027.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,3488,3504,33,34⟩ State.av036 51503756 := L028.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3488,3504,16,17⟩ State.av036 51503756 := PieceTen.cutT 2 (by decide) 33 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3488,3504,16,17⟩ State.av035 48407170 := PieceTen.fee F036.valid n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7880,13952,14016,34,35⟩ State.av038 50101444 := L029.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7880,13952,14016,34,35⟩ State.av037 48723568 := PieceTen.fee F038.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7880,13952,14016,35,36⟩ State.av037 48723568 := L030.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7880,13952,14016,17,18⟩ State.av037 48723568 := PieceTen.cutT 2 (by decide) 35 n0106 n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,128,15760,15776,27904,27968,17,18⟩ State.av039 50181604 := L031.paid State.av039
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,128,15760,15776,27968,28032,17,18⟩ State.av040 51555706 := L032.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,128,15760,15776,27968,28032,17,18⟩ State.av039 50181604 := PieceTen.fee F040.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,7880,7888,13952,14016,17,18⟩ State.av039 50181604 := PieceTen.cutY 2 (by decide) 27968 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,7880,7888,13952,14016,17,18⟩ State.av037 48723568 := PieceTen.fee F039.valid n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,6976,7008,17,18⟩ State.av037 48723568 := PieceTen.cutX 2 (by decide) 7880 n0105 n0109
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20480,128,31552,31616,55808,56032,17,18⟩ State.av042 51910328 := L033.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,128,31552,31616,55808,56032,17,18⟩ State.av041 51555706 := PieceTen.fee F042.valid n0117
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20480,256,31552,31616,56032,56064,34,35⟩ State.av043 51734732 := L034.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20480,256,31552,31616,56032,56064,35,36⟩ State.av044 52033724 := L035.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20480,256,31552,31616,56032,56064,35,36⟩ State.av043 51734732 := PieceTen.fee F044.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20480,128,31552,31616,56032,56064,17,18⟩ State.av043 51734732 := PieceTen.cutT 2 (by decide) 35 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20480,128,31552,31616,56032,56064,17,18⟩ State.av041 51555706 := PieceTen.fee F043.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6976,7008,17,18⟩ State.av041 51555706 := PieceTen.cutY 8 (by decide) 56032 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6976,7008,17,18⟩ State.av037 48723568 := PieceTen.fee F041.valid n0115
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3488,3504,17,18⟩ State.av037 48723568 := PieceTen.cutX 2 (by decide) 3944 n0104 n0114
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3488,3504,17,18⟩ State.av035 48407170 := PieceTen.fee F037.valid n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3488,3504,8,9⟩ State.av035 48407170 := PieceTen.cutT 2 (by decide) 17 n0098 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3488,3504,8,9⟩ State.av034 48204094 := PieceTen.fee F035.valid n0097
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7888,14016,14048,32,33⟩ State.av047 51682782 := L036.paid State.av047
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,14016,14048,32,33⟩ State.av048 52548104 := L037.paid State.av048
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,14016,14048,32,33⟩ State.av047 51682782 := PieceTen.fee F048.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,7008,7024,32,33⟩ State.av047 51682782 := PieceTen.cutX 2 (by decide) 7888 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,7008,7024,32,33⟩ State.av046 51300680 := PieceTen.fee F047.valid n0129
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7888,14016,14048,33,34⟩ State.av049 51682782 := L038.paid State.av049
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,14016,14048,33,34⟩ State.av050 51981774 := L039.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,14016,14048,33,34⟩ State.av049 51682782 := PieceTen.fee F050.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,7008,7024,33,34⟩ State.av049 51682782 := PieceTen.cutX 2 (by decide) 7888 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,7008,7024,33,34⟩ State.av046 51300680 := PieceTen.fee F049.valid n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,7008,7024,16,17⟩ State.av046 51300680 := PieceTen.cutT 2 (by decide) 33 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,7008,7024,16,17⟩ State.av045 50297558 := PieceTen.fee F046.valid n0127
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15776,28032,28064,34,35⟩ State.av053 51555706 := L040.paid State.av053
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15808,28032,28064,34,35⟩ State.av054 51854698 := L041.paid State.av054
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15808,28032,28064,34,35⟩ State.av053 51555706 := PieceTen.fee F054.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,14016,14032,34,35⟩ State.av053 51555706 := PieceTen.cutX 2 (by decide) 15776 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,14016,14032,34,35⟩ State.av052 50552584 := PieceTen.fee F053.valid n0143
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,14016,14032,35,36⟩ State.av052 50552584 := L042.paid State.av052
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7904,14016,14032,17,18⟩ State.av052 50552584 := PieceTen.cutT 2 (by decide) 35 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7904,14016,14032,17,18⟩ State.av051 50349508 := PieceTen.fee F052.valid n0141
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7904,14032,14048,17,18⟩ State.av051 50349508 := L043.paid State.av051
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,7008,7024,17,18⟩ State.av051 50349508 := PieceTen.cutY 2 (by decide) 14032 n0140 n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,7008,7024,17,18⟩ State.av045 50297558 := PieceTen.fee F051.valid n0139
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,7008,7024,8,9⟩ State.av045 50297558 := PieceTen.cutT 2 (by decide) 17 n0126 n0138
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,7024,7040,8,9⟩ State.av045 50297558 := L044.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3504,3520,8,9⟩ State.av045 50297558 := PieceTen.cutY 2 (by decide) 7024 n0125 n0149
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3504,3520,8,9⟩ State.av034 48204094 := PieceTen.fee F045.valid n0124
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1744,1760,8,9⟩ State.av034 48204094 := PieceTen.cutY 2 (by decide) 3504 n0096 n0123
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1744,1760,8,9⟩ State.av033 47834146 := PieceTen.fee F034.valid n0095
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6976,7008,16,17⟩ State.av057 51981774 := L045.paid State.av057
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7912,13952,14016,17,18⟩ State.av057 51981774 := L046.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,7912,7920,13952,14016,34,35⟩ State.av057 51981774 := L047.paid State.av057
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,7912,7920,13952,14016,35,36⟩ State.av058 52336396 := L048.paid State.av058
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,7912,7920,13952,14016,35,36⟩ State.av057 51981774 := PieceTen.fee F058.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,7912,7920,13952,14016,17,18⟩ State.av057 51981774 := PieceTen.cutT 2 (by decide) 35 n0160 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6976,7008,17,18⟩ State.av057 51981774 := PieceTen.cutX 2 (by decide) 7912 n0158 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,6976,7008,8,9⟩ State.av057 51981774 := PieceTen.cutT 2 (by decide) 17 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,6976,7008,8,9⟩ State.av056 51611826 := PieceTen.fee F057.valid n0155
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,6976,7008,8,9⟩ State.av059 52477148 := L049.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,6976,7008,8,9⟩ State.av056 51611826 := PieceTen.fee F059.valid n0164
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3488,3504,8,9⟩ State.av056 51611826 := PieceTen.cutX 2 (by decide) 3960 n0154 n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3488,3504,8,9⟩ State.av055 51408750 := PieceTen.fee F056.valid n0153
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,512,7904,7936,14016,14032,64,71⟩ State.av060 52274072 := L050.paid State.av060
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,512,7904,7936,14016,14032,64,71⟩ State.av055 51408750 := PieceTen.fee F060.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,512,7904,7936,14016,14032,71,72⟩ State.av055 51408750 := L051.paid State.av055
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,14016,14032,8,9⟩ State.av055 51408750 := PieceTen.cutT 8 (by decide) 71 n0167 n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,14032,14080,8,9⟩ State.av055 51408750 := L052.paid State.av055
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3504,3520,8,9⟩ State.av055 51408750 := PieceTen.cutY 4 (by decide) 14032 n0166 n0170
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1744,1760,8,9⟩ State.av055 51408750 := PieceTen.cutY 2 (by decide) 3504 n0152 n0165
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1744,1760,8,9⟩ State.av033 47834146 := PieceTen.fee F055.valid n0151
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,872,880,8,9⟩ State.av033 47834146 := PieceTen.cutX 2 (by decide) 988 n0094 n0150
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,872,880,8,9⟩ State.av032 46816088 := PieceTen.fee F033.valid n0093
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,6976,7008,18,19⟩ State.av064 48102496 := L053.paid State.av064
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,512,15776,15784,27904,28032,72,73⟩ State.av066 51184726 := L054.paid State.av066
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,512,15784,15792,27904,28032,72,73⟩ State.av067 51734732 := L055.paid State.av067
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,512,15784,15792,27904,28032,72,73⟩ State.av066 51184726 := PieceTen.fee F067.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,512,7888,7896,13952,14016,72,73⟩ State.av066 51184726 := PieceTen.cutX 2 (by decide) 15784 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,512,7888,7896,13952,14016,72,73⟩ State.av065 50181604 := PieceTen.fee F066.valid n0184
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,512,7888,7896,13952,14016,73,76⟩ State.av065 50181604 := L056.paid State.av065
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7896,13952,14016,18,19⟩ State.av065 50181604 := PieceTen.cutT 4 (by decide) 73 n0183 n0188
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,27904,27968,18,19⟩ State.av069 51539348 := L057.paid State.av069
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,27904,27968,18,19⟩ State.av068 51184726 := PieceTen.fee F069.valid n0192
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,256,15792,15808,27968,28032,36,37⟩ State.av071 52033724 := L058.paid State.av071
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,256,15792,15808,27968,28032,36,37⟩ State.av070 51734732 := PieceTen.fee F071.valid n0196
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,512,15792,15808,27968,28032,74,75⟩ State.av070 51734732 := L059.paid State.av070
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,512,15792,15808,27968,28032,75,76⟩ State.av070 51734732 := L060.paid State.av070
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,256,15792,15808,27968,28032,37,38⟩ State.av070 51734732 := PieceTen.cutT 2 (by decide) 75 n0198 n0199
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,27968,28032,18,19⟩ State.av070 51734732 := PieceTen.cutT 2 (by decide) 37 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,27968,28032,18,19⟩ State.av068 51184726 := PieceTen.fee F070.valid n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,7896,7904,13952,14016,18,19⟩ State.av068 51184726 := PieceTen.cutY 2 (by decide) 27968 n0191 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,7896,7904,13952,14016,18,19⟩ State.av065 50181604 := PieceTen.fee F068.valid n0190
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6976,7008,18,19⟩ State.av065 50181604 := PieceTen.cutX 2 (by decide) 7896 n0182 n0189
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,6976,7008,18,19⟩ State.av064 48102496 := PieceTen.fee F065.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3488,3504,18,19⟩ State.av064 48102496 := PieceTen.cutX 2 (by decide) 3944 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3488,3504,18,19⟩ State.av063 47863578 := PieceTen.fee F064.valid n0178
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3488,3504,19,20⟩ State.av063 47863578 := L061.paid State.av063
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3488,3504,9,10⟩ State.av063 47863578 := PieceTen.cutT 2 (by decide) 19 n0177 n0200
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3488,3504,9,10⟩ State.av062 47811628 := PieceTen.fee F063.valid n0176
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,6976,6992,18,19⟩ State.av074 52000642 := L062.paid State.av074
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,6976,6992,18,19⟩ State.av073 51646020 := PieceTen.fee F074.valid n0206
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,13984,14016,36,37⟩ State.av077 52033724 := L063.paid State.av077
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,13984,14016,36,37⟩ State.av076 51996962 := PieceTen.fee F077.valid n0212
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,13984,14016,37,38⟩ State.av078 52033724 := L064.paid State.av078
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,13984,14016,37,38⟩ State.av076 51996962 := PieceTen.fee F078.valid n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,13984,14016,18,19⟩ State.av076 51996962 := PieceTen.cutT 2 (by decide) 37 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,13984,14016,18,19⟩ State.av075 51945012 := PieceTen.fee F076.valid n0210
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13984,14016,18,19⟩ State.av079 52299634 := L065.paid State.av079
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13984,14016,18,19⟩ State.av075 51945012 := PieceTen.fee F079.valid n0216
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,6992,7008,18,19⟩ State.av075 51945012 := PieceTen.cutX 2 (by decide) 7920 n0209 n0215
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,6992,7008,18,19⟩ State.av073 51646020 := PieceTen.fee F075.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3488,3504,18,19⟩ State.av073 51646020 := PieceTen.cutY 2 (by decide) 6992 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3488,3504,18,19⟩ State.av072 50092892 := PieceTen.fee F073.valid n0204
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15824,27904,27968,38,39⟩ State.av082 51681612 := L066.paid State.av082
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,27904,27968,38,39⟩ State.av083 52052592 := L067.paid State.av083
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,27904,27968,38,39⟩ State.av082 51681612 := PieceTen.fee F083.valid n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,13952,13984,38,39⟩ State.av082 51681612 := PieceTen.cutX 2 (by decide) 15824 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,13952,13984,38,39⟩ State.av081 51326990 := PieceTen.fee F082.valid n0223
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,13984,14016,38,39⟩ State.av084 51996962 := L068.paid State.av084
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,13984,14016,38,39⟩ State.av081 51326990 := PieceTen.fee F084.valid n0228
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3960,6976,7008,38,39⟩ State.av081 51326990 := PieceTen.cutY 2 (by decide) 13984 n0222 n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3960,6976,7008,38,39⟩ State.av080 50144842 := PieceTen.fee F081.valid n0221
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7912,13952,14016,39,40⟩ State.av080 50144842 := L069.paid State.av080
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,256,7912,7920,13952,14016,39,40⟩ State.av085 51502586 := L070.paid State.av085
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,7912,7920,13952,14016,39,40⟩ State.av080 50144842 := PieceTen.fee F085.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3960,6976,7008,39,40⟩ State.av080 50144842 := PieceTen.cutX 2 (by decide) 7912 n0230 n0231
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,6976,7008,19,20⟩ State.av080 50144842 := PieceTen.cutT 2 (by decide) 39 n0220 n0229
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6976,7008,19,20⟩ State.av086 51873566 := L071.paid State.av086
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,6976,7008,19,20⟩ State.av080 50144842 := PieceTen.fee F086.valid n0234
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3488,3504,19,20⟩ State.av080 50144842 := PieceTen.cutX 2 (by decide) 3960 n0219 n0233
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3488,3504,19,20⟩ State.av072 50092892 := PieceTen.fee F080.valid n0218
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3488,3504,9,10⟩ State.av072 50092892 := PieceTen.cutT 2 (by decide) 19 n0203 n0217
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3488,3504,9,10⟩ State.av062 47811628 := PieceTen.fee F072.valid n0202
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1744,1752,9,10⟩ State.av062 47811628 := PieceTen.cutX 2 (by decide) 1976 n0175 n0201
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1744,1752,9,10⟩ State.av061 47321360 := PieceTen.fee F062.valid n0174
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3944,7008,7040,9,10⟩ State.av087 47523516 := L072.paid State.av087
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3968,7008,7040,9,10⟩ State.av088 48484200 := L073.paid State.av088
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3968,7008,7040,9,10⟩ State.av087 47523516 := PieceTen.fee F088.valid n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1752,1760,9,10⟩ State.av087 47523516 := PieceTen.cutX 4 (by decide) 3944 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1752,1760,9,10⟩ State.av061 47321360 := PieceTen.fee F087.valid n0236
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,872,880,9,10⟩ State.av061 47321360 := PieceTen.cutY 2 (by decide) 1752 n0173 n0235
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,872,880,9,10⟩ State.av032 46816088 := PieceTen.fee F061.valid n0172
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,872,880,4,5⟩ State.av032 46816088 := PieceTen.cutT 2 (by decide) 9 n0092 n0171
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,872,880,4,5⟩ State.av005 46436828 := PieceTen.fee F032.valid n0091
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,432,440,4,5⟩ State.av005 46436828 := PieceTen.cutY 2 (by decide) 872 n0049 n0090
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,216,220,4,5⟩ State.av005 46436828 := PieceTen.cutX 2 (by decide) 246 n0015 n0048
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,216,220,4,5⟩ State.av004 44497470 := PieceTen.fee F005.valid n0014
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,488,494,864,880,5,6⟩ State.av089 45547326 := L074.paid State.av089
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,256,1976,1980,3456,3488,40,41⟩ State.av092 48373084 := L075.paid State.av092
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,256,1980,1984,3456,3488,40,41⟩ State.av093 49750960 := L076.paid State.av093
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,256,1980,1984,3456,3488,40,41⟩ State.av092 48373084 := PieceTen.fee F093.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,256,988,992,1728,1744,40,41⟩ State.av092 48373084 := PieceTen.cutX 2 (by decide) 1980 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,256,988,992,1728,1744,40,41⟩ State.av091 47666854 := PieceTen.fee F092.valid n0249
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,256,988,992,1728,1744,41,44⟩ State.av091 47666854 := L077.paid State.av091
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1728,1744,10,11⟩ State.av091 47666854 := PieceTen.cutT 4 (by decide) 41 n0248 n0253
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1728,1744,10,11⟩ State.av090 46821964 := PieceTen.fee F091.valid n0247
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,13952,13984,10,11⟩ State.av095 48170008 := L078.paid State.av095
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13952,13984,20,21⟩ State.av097 50551006 := L079.paid State.av097
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13952,13984,20,21⟩ State.av096 49547884 := PieceTen.fee F097.valid n0262
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,13952,13984,21,22⟩ State.av096 49547884 := L080.paid State.av096
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,13952,13984,10,11⟩ State.av096 49547884 := PieceTen.cutT 2 (by decide) 21 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,13952,13984,10,11⟩ State.av095 48170008 := PieceTen.fee F096.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,6976,6992,10,11⟩ State.av095 48170008 := PieceTen.cutX 2 (by decide) 7920 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,6976,6992,10,11⟩ State.av094 47528194 := PieceTen.fee F095.valid n0257
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,6992,7040,10,11⟩ State.av094 47528194 := L081.paid State.av094
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1744,1760,10,11⟩ State.av094 47528194 := PieceTen.cutY 4 (by decide) 6992 n0256 n0264
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1744,1760,10,11⟩ State.av090 46821964 := PieceTen.fee F094.valid n0255
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,864,880,10,11⟩ State.av090 46821964 := PieceTen.cutY 2 (by decide) 1744 n0246 n0254
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,864,880,11,12⟩ State.av090 46821964 := L082.paid State.av090
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,494,496,864,880,5,6⟩ State.av090 46821964 := PieceTen.cutT 2 (by decide) 11 n0245 n0265
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,494,496,864,880,5,6⟩ State.av089 45547326 := PieceTen.fee F090.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,216,220,5,6⟩ State.av089 45547326 := PieceTen.cutX 4 (by decide) 494 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,216,220,5,6⟩ State.av004 44497470 := PieceTen.fee F089.valid n0241
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,216,220,2,3⟩ State.av004 44497470 := PieceTen.cutT 2 (by decide) 5 n0013 n0240
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,216,220,2,3⟩ State.av003 43382652 := PieceTen.fee F004.valid n0012
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1760,1776,4,5⟩ State.av100 46393948 := L083.paid State.av100
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,7040,7088,4,5⟩ State.av100 46393948 := L084.paid State.av100
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,32,3920,3936,7088,7104,4,5⟩ State.av100 46393948 := L085.paid State.av100
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1760,1776,4,5⟩ State.av100 46393948 := PieceTen.cutY 4 (by decide) 7088 n0275 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,880,888,4,5⟩ State.av100 46393948 := PieceTen.cutX 2 (by decide) 980 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,880,888,4,5⟩ State.av099 46146512 := PieceTen.fee F100.valid n0272
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,880,888,5,6⟩ State.av099 46146512 := L086.paid State.av099
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,880,888,2,3⟩ State.av099 46146512 := PieceTen.cutT 2 (by decide) 5 n0271 n0277
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1776,1784,8,9⟩ State.av099 46146512 := L087.paid State.av099
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1776,1784,9,10⟩ State.av099 46146512 := L088.paid State.av099
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1776,1784,4,5⟩ State.av099 46146512 := PieceTen.cutT 2 (by decide) 9 n0281 n0282
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1784,1792,4,5⟩ State.av099 46146512 := L089.paid State.av099
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,888,896,4,5⟩ State.av099 46146512 := PieceTen.cutY 2 (by decide) 1784 n0280 n0283
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1776,1784,5,6⟩ State.av099 46146512 := L090.paid State.av099
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1784,1792,5,6⟩ State.av099 46146512 := L091.paid State.av099
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,888,896,5,6⟩ State.av099 46146512 := PieceTen.cutY 2 (by decide) 1784 n0285 n0286
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,888,896,2,3⟩ State.av099 46146512 := PieceTen.cutT 2 (by decide) 5 n0279 n0284
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,440,448,2,3⟩ State.av099 46146512 := PieceTen.cutY 2 (by decide) 888 n0270 n0278
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,440,448,2,3⟩ State.av098 45322010 := PieceTen.fee F099.valid n0269
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,880,888,8,9⟩ State.av103 47955404 := L092.paid State.av103
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,880,888,8,9⟩ State.av102 46392352 := PieceTen.fee F103.valid n0293
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1760,1768,9,10⟩ State.av104 47125776 := L093.paid State.av104
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1768,1776,9,10⟩ State.av105 47551716 := L094.paid State.av105
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1768,1776,9,10⟩ State.av104 47125776 := PieceTen.fee F105.valid n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,880,888,9,10⟩ State.av104 47125776 := PieceTen.cutY 2 (by decide) 1768 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,880,888,9,10⟩ State.av102 46392352 := PieceTen.fee F104.valid n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,880,888,4,5⟩ State.av102 46392352 := PieceTen.cutT 2 (by decide) 9 n0292 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,880,888,4,5⟩ State.av101 45686122 := PieceTen.fee F102.valid n0291
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1760,1768,5,6⟩ State.av106 46482436 := L095.paid State.av106
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1768,1776,5,6⟩ State.av106 46482436 := L096.paid State.av106
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,880,888,5,6⟩ State.av106 46482436 := PieceTen.cutY 2 (by decide) 1768 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,880,888,5,6⟩ State.av101 45686122 := PieceTen.fee F106.valid n0300
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,880,888,2,3⟩ State.av101 45686122 := PieceTen.cutT 2 (by decide) 5 n0290 n0299
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,880,888,2,3⟩ State.av098 45322010 := PieceTen.fee F101.valid n0289
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1776,1784,4,5⟩ State.av108 48165834 := L097.paid State.av108
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1776,1784,4,5⟩ State.av107 47918398 := PieceTen.fee F108.valid n0307
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1784,1792,4,5⟩ State.av109 49399538 := L098.paid State.av109
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1784,1792,4,5⟩ State.av107 47918398 := PieceTen.fee F109.valid n0309
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,888,896,4,5⟩ State.av107 47918398 := PieceTen.cutY 2 (by decide) 1784 n0306 n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,888,896,4,5⟩ State.av098 45322010 := PieceTen.fee F107.valid n0305
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1776,1784,5,6⟩ State.av110 46073900 := L099.paid State.av110
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1784,1792,10,11⟩ State.av111 46608044 := L100.paid State.av111
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,7136,7152,22,23⟩ State.av112 47123038 := L101.paid State.av112
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,7136,7152,23,24⟩ State.av112 47123038 := L102.paid State.av112
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,7136,7152,11,12⟩ State.av112 47123038 := PieceTen.cutT 2 (by decide) 23 n0320 n0321
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,7152,7168,11,12⟩ State.av112 47123038 := L103.paid State.av112
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,3568,3584,11,12⟩ State.av112 47123038 := PieceTen.cutY 2 (by decide) 7152 n0319 n0322
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7136,7152,11,12⟩ State.av113 49315086 := L104.paid State.av113
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,14304,14320,11,12⟩ State.av113 49315086 := L105.paid State.av113
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,14320,14336,11,12⟩ State.av113 49315086 := L106.paid State.av113
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7152,7168,11,12⟩ State.av113 49315086 := PieceTen.cutY 2 (by decide) 14320 n0327 n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3568,3584,11,12⟩ State.av113 49315086 := PieceTen.cutY 2 (by decide) 7152 n0325 n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3568,3584,11,12⟩ State.av112 47123038 := PieceTen.fee F113.valid n0324
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1784,1792,11,12⟩ State.av112 47123038 := PieceTen.cutX 2 (by decide) 1976 n0318 n0323
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1784,1792,11,12⟩ State.av111 46608044 := PieceTen.fee F112.valid n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1784,1792,5,6⟩ State.av111 46608044 := PieceTen.cutT 2 (by decide) 11 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,1784,1792,5,6⟩ State.av110 46073900 := PieceTen.fee F111.valid n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,888,896,5,6⟩ State.av110 46073900 := PieceTen.cutY 2 (by decide) 1784 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,888,896,5,6⟩ State.av098 45322010 := PieceTen.fee F110.valid n0311
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,888,896,2,3⟩ State.av098 45322010 := PieceTen.cutT 2 (by decide) 5 n0304 n0310
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,440,448,2,3⟩ State.av098 45322010 := PieceTen.cutY 2 (by decide) 888 n0288 n0303
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,220,224,2,3⟩ State.av098 45322010 := PieceTen.cutX 2 (by decide) 246 n0268 n0287
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,220,224,2,3⟩ State.av003 43382652 := PieceTen.fee F098.valid n0267
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,108,112,2,3⟩ State.av003 43382652 := PieceTen.cutY 2 (by decide) 220 n0011 n0266
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,108,112,2,3⟩ State.av002 41198458 := PieceTen.fee F003.valid n0010
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,432,444,3,4⟩ State.av114 43104950 := L107.paid State.av114
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,16,976,988,1776,1792,3,4⟩ State.av115 44942876 := L108.paid State.av115
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,3552,3568,6,7⟩ State.av117 46509662 := L109.paid State.av117
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7136,7152,12,13⟩ State.av119 48960842 := L110.paid State.av119
theorem n0351 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15824,28608,28672,48,49⟩ State.av122 51561464 := L111.paid State.av122
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,28608,28672,48,49⟩ State.av123 52031296 := L112.paid State.av123
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,28608,28672,48,49⟩ State.av122 51561464 := PieceTen.fee F123.valid n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,14304,14336,48,49⟩ State.av122 51561464 := PieceTen.cutX 2 (by decide) 15824 n0351 n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,14304,14336,48,49⟩ State.av121 49595518 := PieceTen.fee F122.valid n0350
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,14304,14336,49,52⟩ State.av121 49595518 := L113.paid State.av121
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,14304,14336,12,13⟩ State.av121 49595518 := PieceTen.cutT 4 (by decide) 49 n0349 n0354
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,14304,14336,12,13⟩ State.av120 49331822 := PieceTen.fee F121.valid n0348
theorem n0357 : PieceTen.Good Runs10.All.table ⟨20480,64,31680,31744,57216,57312,12,13⟩ State.av124 51847760 := L114.paid State.av124
theorem n0359 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31744,57312,57344,24,25⟩ State.av124 51847760 := L115.paid State.av124
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40960,128,63360,63424,114624,114688,25,26⟩ State.av125 52111456 := L116.paid State.av125
theorem n0364 : PieceTen.Good Runs10.All.table ⟨81920,128,126848,126976,229248,229312,25,26⟩ State.av125 52111456 := L117.paid State.av125
theorem n0367 : PieceTen.Good Runs10.All.table ⟨163840,256,253696,253824,458624,458752,50,51⟩ State.av125 52111456 := L118.paid State.av125
theorem n0369 : PieceTen.Good Runs10.All.table ⟨163840,256,253824,253952,458624,458752,50,51⟩ State.av126 52976778 := L119.paid State.av126
theorem n0368 : PieceTen.Good Runs10.All.table ⟨163840,256,253824,253952,458624,458752,50,51⟩ State.av125 52111456 := PieceTen.fee F126.valid n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨81920,256,126848,126976,229312,229376,50,51⟩ State.av125 52111456 := PieceTen.cutX 2 (by decide) 253824 n0367 n0368
theorem n0372 : PieceTen.Good Runs10.All.table ⟨163840,512,253696,253824,458624,458752,102,103⟩ State.av125 52111456 := L120.paid State.av125
theorem n0374 : PieceTen.Good Runs10.All.table ⟨163840,512,253824,253952,458624,458752,102,103⟩ State.av127 52976778 := L121.paid State.av127
theorem n0373 : PieceTen.Good Runs10.All.table ⟨163840,512,253824,253952,458624,458752,102,103⟩ State.av125 52111456 := PieceTen.fee F127.valid n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨81920,512,126848,126976,229312,229376,102,103⟩ State.av125 52111456 := PieceTen.cutX 2 (by decide) 253824 n0372 n0373
theorem n0375 : PieceTen.Good Runs10.All.table ⟨81920,512,126848,126976,229312,229376,103,104⟩ State.av125 52111456 := L122.paid State.av125
theorem n0370 : PieceTen.Good Runs10.All.table ⟨81920,256,126848,126976,229312,229376,51,52⟩ State.av125 52111456 := PieceTen.cutT 2 (by decide) 103 n0371 n0375
theorem n0365 : PieceTen.Good Runs10.All.table ⟨81920,128,126848,126976,229312,229376,25,26⟩ State.av125 52111456 := PieceTen.cutT 2 (by decide) 51 n0366 n0370
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40960,128,63424,63488,114624,114688,25,26⟩ State.av125 52111456 := PieceTen.cutY 2 (by decide) 229312 n0364 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31744,57312,57344,25,26⟩ State.av125 52111456 := PieceTen.cutX 2 (by decide) 63424 n0362 n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,128,31680,31744,57312,57344,25,26⟩ State.av124 51847760 := PieceTen.fee F125.valid n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨20480,64,31680,31744,57312,57344,12,13⟩ State.av124 51847760 := PieceTen.cutT 2 (by decide) 25 n0359 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,14304,14336,12,13⟩ State.av124 51847760 := PieceTen.cutY 4 (by decide) 57312 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,14304,14336,12,13⟩ State.av120 49331822 := PieceTen.fee F124.valid n0356
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7152,7168,12,13⟩ State.av120 49331822 := PieceTen.cutX 2 (by decide) 7920 n0347 n0355
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,7152,7168,12,13⟩ State.av119 48960842 := PieceTen.fee F120.valid n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3568,3584,12,13⟩ State.av119 48960842 := PieceTen.cutY 2 (by decide) 7152 n0344 n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3568,3584,12,13⟩ State.av118 47068442 := PieceTen.fee F119.valid n0343
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3568,3584,26,27⟩ State.av129 48150836 := L123.paid State.av129
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3568,3584,26,27⟩ State.av128 47758830 := PieceTen.fee F129.valid n0379
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,3568,3584,27,28⟩ State.av128 47758830 := L124.paid State.av128
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3568,3584,13,14⟩ State.av128 47758830 := PieceTen.cutT 2 (by decide) 27 n0378 n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,3568,3584,13,14⟩ State.av118 47068442 := PieceTen.fee F128.valid n0377
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,3568,3584,6,7⟩ State.av118 47068442 := PieceTen.cutT 2 (by decide) 13 n0342 n0376
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,3568,3584,6,7⟩ State.av117 46509662 := PieceTen.fee F118.valid n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1776,1792,6,7⟩ State.av117 46509662 := PieceTen.cutY 2 (by decide) 3568 n0339 n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1776,1792,6,7⟩ State.av116 45773054 := PieceTen.fee F117.valid n0338
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1776,1792,7,8⟩ State.av116 45773054 := L125.paid State.av116
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,16,988,992,1776,1792,3,4⟩ State.av116 45773054 := PieceTen.cutT 2 (by decide) 7 n0337 n0381
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,16,988,992,1776,1792,3,4⟩ State.av115 44942876 := PieceTen.fee F116.valid n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,444,448,3,4⟩ State.av115 44942876 := PieceTen.cutX 4 (by decide) 988 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,444,448,3,4⟩ State.av114 43104950 := PieceTen.fee F115.valid n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,108,112,3,4⟩ State.av114 43104950 := PieceTen.cutY 4 (by decide) 444 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,108,112,3,4⟩ State.av002 41198458 := PieceTen.fee F114.valid n0330
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,108,112,1,2⟩ State.av002 41198458 := PieceTen.cutT 2 (by decide) 3 n0009 n0329
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,108,112,1,2⟩ State.av001 40230498 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,54,56,1,2⟩ State.av001 40230498 := PieceTen.cutX 2 (by decide) 61 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,54,56,1,2⟩ State.av000 39254238 := PieceTen.fee F001.valid n0003
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1728,1744,8,9⟩ State.av136 50383590 := L126.paid State.av136
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1728,1744,9,10⟩ State.av136 50383590 := L127.paid State.av136
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1728,1744,4,5⟩ State.av136 50383590 := PieceTen.cutT 2 (by decide) 9 n0397 n0398
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1728,1744,4,5⟩ State.av136 50383590 := L128.paid State.av136
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,864,872,4,5⟩ State.av136 50383590 := PieceTen.cutX 2 (by decide) 996 n0396 n0399
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,864,872,4,5⟩ State.av135 49741776 := PieceTen.fee F136.valid n0395
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,872,880,8,9⟩ State.av138 51430360 := L129.paid State.av138
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,872,880,8,9⟩ State.av137 50467536 := PieceTen.fee F138.valid n0403
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1744,1752,18,19⟩ State.av140 51032022 := L130.paid State.av140
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1744,1752,19,20⟩ State.av140 51032022 := L131.paid State.av140
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1744,1752,9,10⟩ State.av140 51032022 := PieceTen.cutT 2 (by decide) 19 n0408 n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1744,1752,9,10⟩ State.av139 50541754 := PieceTen.fee F140.valid n0407
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1752,1760,9,10⟩ State.av139 50541754 := L132.paid State.av139
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,872,880,9,10⟩ State.av139 50541754 := PieceTen.cutY 2 (by decide) 1752 n0406 n0410
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,872,880,9,10⟩ State.av137 50467536 := PieceTen.fee F139.valid n0405
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,872,880,4,5⟩ State.av137 50467536 := PieceTen.cutT 2 (by decide) 9 n0402 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,872,880,4,5⟩ State.av135 49741776 := PieceTen.fee F137.valid n0401
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,432,440,4,5⟩ State.av135 49741776 := PieceTen.cutY 2 (by decide) 872 n0394 n0400
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,432,440,4,5⟩ State.av134 49467700 := PieceTen.fee F135.valid n0393
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,432,440,8,9⟩ State.av134 49467700 := L133.paid State.av134
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,432,440,9,10⟩ State.av134 49467700 := L134.paid State.av134
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,432,440,4,5⟩ State.av134 49467700 := PieceTen.cutT 2 (by decide) 9 n0412 n0413
theorem n0391 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,216,220,4,5⟩ State.av134 49467700 := PieceTen.cutX 2 (by decide) 250 n0392 n0411
theorem n0390 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,216,220,4,5⟩ State.av133 45452942 := PieceTen.fee F134.valid n0391
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1728,1736,10,11⟩ State.av143 47501076 := L135.paid State.av143
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1728,1736,11,12⟩ State.av143 47501076 := L136.paid State.av143
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1728,1736,5,6⟩ State.av143 47501076 := PieceTen.cutT 2 (by decide) 11 n0421 n0422
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1736,1744,10,11⟩ State.av144 49947840 := L137.paid State.av144
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1736,1744,10,11⟩ State.av143 47501076 := PieceTen.fee F144.valid n0425
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1736,1744,22,23⟩ State.av146 49536084 := L138.paid State.av146
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1736,1744,22,23⟩ State.av145 48279918 := PieceTen.fee F146.valid n0429
theorem n0431 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3472,3488,23,24⟩ State.av145 48279918 := L139.paid State.av145
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3472,3488,23,24⟩ State.av147 49283040 := L140.paid State.av147
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3472,3488,23,24⟩ State.av145 48279918 := PieceTen.fee F147.valid n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1736,1744,23,24⟩ State.av145 48279918 := PieceTen.cutX 2 (by decide) 1992 n0431 n0432
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1736,1744,11,12⟩ State.av145 48279918 := PieceTen.cutT 2 (by decide) 23 n0428 n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1736,1744,11,12⟩ State.av143 47501076 := PieceTen.fee F145.valid n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1736,1744,5,6⟩ State.av143 47501076 := PieceTen.cutT 2 (by decide) 11 n0424 n0426
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,864,872,5,6⟩ State.av143 47501076 := PieceTen.cutY 2 (by decide) 1736 n0420 n0423
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,864,872,5,6⟩ State.av142 46193058 := PieceTen.fee F143.valid n0419
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,3488,3496,10,11⟩ State.av149 50287450 := L141.paid State.av149
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,3496,3520,10,11⟩ State.av149 50287450 := L142.paid State.av149
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,872,880,10,11⟩ State.av149 50287450 := PieceTen.cutY 4 (by decide) 3496 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,872,880,10,11⟩ State.av148 47083826 := PieceTen.fee F149.valid n0437
theorem n0440 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,872,880,11,12⟩ State.av148 47083826 := L143.paid State.av148
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,872,880,5,6⟩ State.av148 47083826 := PieceTen.cutT 2 (by decide) 11 n0436 n0440
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,872,880,5,6⟩ State.av142 46193058 := PieceTen.fee F148.valid n0435
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,432,440,5,6⟩ State.av142 46193058 := PieceTen.cutY 2 (by decide) 872 n0418 n0434
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,432,440,5,6⟩ State.av141 45862054 := PieceTen.fee F142.valid n0417
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,864,872,10,11⟩ State.av151 50429154 := L144.paid State.av151
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,864,872,11,12⟩ State.av151 50429154 := L145.paid State.av151
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,864,872,5,6⟩ State.av151 50429154 := PieceTen.cutT 2 (by decide) 11 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,864,872,5,6⟩ State.av150 49876286 := PieceTen.fee F151.valid n0444
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,872,880,5,6⟩ State.av150 49876286 := L146.paid State.av150
theorem n0442 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,432,440,5,6⟩ State.av150 49876286 := PieceTen.cutY 2 (by decide) 872 n0443 n0447
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,432,440,5,6⟩ State.av141 45862054 := PieceTen.fee F150.valid n0442
theorem n0415 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,216,220,5,6⟩ State.av141 45862054 := PieceTen.cutX 2 (by decide) 250 n0416 n0441
theorem n0414 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,216,220,5,6⟩ State.av133 45452942 := PieceTen.fee F141.valid n0415
theorem n0389 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,216,220,2,3⟩ State.av133 45452942 := PieceTen.cutT 2 (by decide) 5 n0390 n0414
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,216,220,2,3⟩ State.av132 45110608 := PieceTen.fee F133.valid n0389
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,216,220,8,11⟩ State.av152 51662428 := L147.paid State.av152
theorem n0451 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,216,220,11,12⟩ State.av152 51662428 := L148.paid State.av152
theorem n0449 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,216,220,2,3⟩ State.av152 51662428 := PieceTen.cutT 4 (by decide) 11 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,216,220,2,3⟩ State.av132 45110608 := PieceTen.fee F152.valid n0449
theorem n0387 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,108,110,2,3⟩ State.av132 45110608 := PieceTen.cutX 2 (by decide) 126 n0388 n0448
theorem n0386 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,108,110,2,3⟩ State.av131 43986078 := PieceTen.fee F132.valid n0387
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1728,1736,6,7⟩ State.av157 47141818 := L149.paid State.av157
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1728,1736,12,13⟩ State.av159 50925154 := L150.paid State.av159
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1728,1736,12,13⟩ State.av158 48472824 := PieceTen.fee F159.valid n0466
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,3456,3464,13,14⟩ State.av160 49703392 := L151.paid State.av160
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,3464,3472,13,14⟩ State.av161 50658838 := L152.paid State.av161
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,3464,3472,13,14⟩ State.av160 49703392 := PieceTen.fee F161.valid n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1728,1736,13,14⟩ State.av160 49703392 := PieceTen.cutY 2 (by decide) 3464 n0469 n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1728,1736,13,14⟩ State.av158 48472824 := PieceTen.fee F160.valid n0468
theorem n0464 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1728,1736,6,7⟩ State.av158 48472824 := PieceTen.cutT 2 (by decide) 13 n0465 n0467
theorem n0463 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1728,1736,6,7⟩ State.av157 47141818 := PieceTen.fee F158.valid n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,864,868,6,7⟩ State.av157 47141818 := PieceTen.cutX 2 (by decide) 1000 n0462 n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,864,868,6,7⟩ State.av156 46678690 := PieceTen.fee F157.valid n0461
theorem n0478 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,3472,3488,12,13⟩ State.av164 47692568 := L153.paid State.av164
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3472,3488,12,13⟩ State.av165 49545170 := L154.paid State.av165
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,3472,3488,12,13⟩ State.av164 47692568 := PieceTen.fee F165.valid n0480
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1736,1744,12,13⟩ State.av164 47692568 := PieceTen.cutX 2 (by decide) 1992 n0478 n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1736,1744,12,13⟩ State.av163 46984742 := PieceTen.fee F164.valid n0477
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1736,1744,12,13⟩ State.av166 50660552 := L155.paid State.av166
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1736,1744,12,13⟩ State.av163 46984742 := PieceTen.fee F166.valid n0482
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,868,872,12,13⟩ State.av163 46984742 := PieceTen.cutX 2 (by decide) 1000 n0476 n0481
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,868,872,12,13⟩ State.av162 46812656 := PieceTen.fee F163.valid n0475
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,868,872,13,14⟩ State.av162 46812656 := L156.paid State.av162
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,868,872,6,7⟩ State.av162 46812656 := PieceTen.cutT 2 (by decide) 13 n0474 n0483
theorem n0472 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,868,872,6,7⟩ State.av156 46678690 := PieceTen.fee F162.valid n0473
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,432,436,6,7⟩ State.av156 46678690 := PieceTen.cutY 2 (by decide) 868 n0460 n0472
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,432,436,6,7⟩ State.av155 45948012 := PieceTen.fee F156.valid n0459
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,32,992,1008,1728,1732,7,8⟩ State.av155 45948012 := L157.paid State.av155
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,32,992,1008,1732,1744,7,8⟩ State.av155 45948012 := L158.paid State.av155
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,432,436,7,8⟩ State.av155 45948012 := PieceTen.cutY 4 (by decide) 1732 n0485 n0486
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,432,436,3,4⟩ State.av155 45948012 := PieceTen.cutT 2 (by decide) 7 n0458 n0484
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,432,436,3,4⟩ State.av154 45192490 := PieceTen.fee F155.valid n0457
theorem n0490 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,436,440,12,13⟩ State.av167 45566866 := L159.paid State.av167
theorem n0491 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,436,440,13,14⟩ State.av167 45566866 := L160.paid State.av167
theorem n0489 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,436,440,6,7⟩ State.av167 45566866 := PieceTen.cutT 2 (by decide) 13 n0490 n0491
theorem n0494 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,436,440,14,15⟩ State.av168 46391368 := L161.paid State.av168
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,436,440,15,16⟩ State.av168 46391368 := L162.paid State.av168
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,436,440,7,8⟩ State.av168 46391368 := PieceTen.cutT 2 (by decide) 15 n0494 n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,436,440,7,8⟩ State.av167 45566866 := PieceTen.fee F168.valid n0493
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,436,440,3,4⟩ State.av167 45566866 := PieceTen.cutT 2 (by decide) 7 n0489 n0492
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,436,440,3,4⟩ State.av154 45192490 := PieceTen.fee F167.valid n0488
theorem n0455 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,216,220,3,4⟩ State.av154 45192490 := PieceTen.cutY 2 (by decide) 436 n0456 n0487
theorem n0454 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,216,220,3,4⟩ State.av153 44968034 := PieceTen.fee F154.valid n0455
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,432,436,6,7⟩ State.av171 51848276 := L163.paid State.av171
theorem n0500 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,432,436,6,7⟩ State.av170 51295408 := PieceTen.fee F171.valid n0501
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,436,440,6,7⟩ State.av170 51295408 := L164.paid State.av170
theorem n0499 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,216,220,6,7⟩ State.av170 51295408 := PieceTen.cutY 2 (by decide) 436 n0500 n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,216,220,6,7⟩ State.av169 47154988 := PieceTen.fee F170.valid n0499
theorem n0510 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,864,872,14,15⟩ State.av175 52630890 := L165.paid State.av175
theorem n0509 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,864,872,14,15⟩ State.av174 49863124 := PieceTen.fee F175.valid n0510
theorem n0511 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,864,872,15,16⟩ State.av174 49863124 := L166.paid State.av174
theorem n0508 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,864,872,7,8⟩ State.av174 49863124 := PieceTen.cutT 2 (by decide) 15 n0509 n0511
theorem n0507 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,864,872,7,8⟩ State.av173 47621212 := PieceTen.fee F174.valid n0508
theorem n0514 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,872,880,14,15⟩ State.av176 50603104 := L167.paid State.av176
theorem n0515 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,872,880,15,16⟩ State.av176 50603104 := L168.paid State.av176
theorem n0513 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,872,880,7,8⟩ State.av176 50603104 := PieceTen.cutT 2 (by decide) 15 n0514 n0515
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,872,880,7,8⟩ State.av173 47621212 := PieceTen.fee F176.valid n0513
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,432,440,7,8⟩ State.av173 47621212 := PieceTen.cutY 2 (by decide) 872 n0507 n0512
theorem n0505 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,432,440,7,8⟩ State.av172 47546994 := PieceTen.fee F173.valid n0506
theorem n0517 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,432,440,7,8⟩ State.av177 51706482 := L169.paid State.av177
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,432,440,7,8⟩ State.av172 47546994 := PieceTen.fee F177.valid n0517
theorem n0504 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,216,220,7,8⟩ State.av172 47546994 := PieceTen.cutX 2 (by decide) 254 n0505 n0516
theorem n0503 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,216,220,7,8⟩ State.av169 47154988 := PieceTen.fee F172.valid n0504
theorem n0497 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,216,220,3,4⟩ State.av169 47154988 := PieceTen.cutT 2 (by decide) 7 n0498 n0503
theorem n0496 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,216,220,3,4⟩ State.av153 44968034 := PieceTen.fee F169.valid n0497
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,108,110,3,4⟩ State.av153 44968034 := PieceTen.cutX 2 (by decide) 126 n0454 n0496
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,108,110,3,4⟩ State.av131 43986078 := PieceTen.fee F153.valid n0453
theorem n0385 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,108,110,1,2⟩ State.av131 43986078 := PieceTen.cutT 2 (by decide) 3 n0386 n0452
theorem n0384 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,108,110,1,2⟩ State.av130 42864356 := PieceTen.fee F131.valid n0385
theorem n0526 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,440,448,4,5⟩ State.av181 51502648 := L170.paid State.av181
theorem n0527 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,440,448,4,5⟩ State.av181 51502648 := L171.paid State.av181
theorem n0525 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,220,224,4,5⟩ State.av181 51502648 := PieceTen.cutX 2 (by decide) 250 n0526 n0527
theorem n0524 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,220,224,4,5⟩ State.av180 47284140 := PieceTen.fee F181.valid n0525
theorem n0533 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,440,444,10,11⟩ State.av184 50445372 := L172.paid State.av184
theorem n0532 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,440,444,10,11⟩ State.av183 48009594 := PieceTen.fee F184.valid n0533
theorem n0535 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,440,444,11,12⟩ State.av185 49012716 := L173.paid State.av185
theorem n0534 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,440,444,11,12⟩ State.av183 48009594 := PieceTen.fee F185.valid n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,440,444,5,6⟩ State.av183 48009594 := PieceTen.cutT 2 (by decide) 11 n0532 n0534
theorem n0530 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,440,444,5,6⟩ State.av182 47762158 := PieceTen.fee F183.valid n0531
theorem n0537 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,444,448,5,6⟩ State.av186 50568916 := L174.paid State.av186
theorem n0536 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,444,448,5,6⟩ State.av182 47762158 := PieceTen.fee F186.valid n0537
theorem n0529 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,220,224,5,6⟩ State.av182 47762158 := PieceTen.cutY 2 (by decide) 444 n0530 n0536
theorem n0528 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,220,224,5,6⟩ State.av180 47284140 := PieceTen.fee F182.valid n0529
theorem n0523 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,220,224,2,3⟩ State.av180 47284140 := PieceTen.cutT 2 (by decide) 5 n0524 n0528
theorem n0522 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,220,224,2,3⟩ State.av179 44580304 := PieceTen.fee F180.valid n0523
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,880,888,12,13⟩ State.av191 47072484 := L175.paid State.av191
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,880,888,12,13⟩ State.av190 46646544 := PieceTen.fee F191.valid n0547
theorem n0550 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,880,888,26,27⟩ State.av192 47161538 := L176.paid State.av192
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,880,888,27,28⟩ State.av192 47161538 := L177.paid State.av192
theorem n0549 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,880,888,13,14⟩ State.av192 47161538 := PieceTen.cutT 2 (by decide) 27 n0550 n0551
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,880,888,13,14⟩ State.av190 46646544 := PieceTen.fee F192.valid n0549
theorem n0545 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,880,888,6,7⟩ State.av190 46646544 := PieceTen.cutT 2 (by decide) 13 n0546 n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,880,888,6,7⟩ State.av189 46225030 := PieceTen.fee F190.valid n0545
theorem n0555 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,880,888,14,15⟩ State.av194 46641814 := L178.paid State.av194
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,880,888,14,15⟩ State.av193 46469728 := PieceTen.fee F194.valid n0555
theorem n0556 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,880,888,15,16⟩ State.av193 46469728 := L179.paid State.av193
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,880,888,7,8⟩ State.av193 46469728 := PieceTen.cutT 2 (by decide) 15 n0554 n0556
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,880,888,7,8⟩ State.av189 46225030 := PieceTen.fee F193.valid n0553
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,880,888,3,4⟩ State.av189 46225030 := PieceTen.cutT 2 (by decide) 7 n0544 n0552
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,880,888,3,4⟩ State.av188 45416628 := PieceTen.fee F189.valid n0543
theorem n0560 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,880,888,6,7⟩ State.av196 48319022 := L180.paid State.av196
theorem n0559 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,880,888,6,7⟩ State.av195 47315900 := PieceTen.fee F196.valid n0560
theorem n0563 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,880,888,14,15⟩ State.av197 47964692 := L181.paid State.av197
theorem n0564 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,880,888,15,16⟩ State.av197 47964692 := L182.paid State.av197
theorem n0562 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,880,888,7,8⟩ State.av197 47964692 := PieceTen.cutT 2 (by decide) 15 n0563 n0564
theorem n0561 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,880,888,7,8⟩ State.av195 47315900 := PieceTen.fee F197.valid n0562
theorem n0558 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,880,888,3,4⟩ State.av195 47315900 := PieceTen.cutT 2 (by decide) 7 n0559 n0561
theorem n0557 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,880,888,3,4⟩ State.av188 45416628 := PieceTen.fee F195.valid n0558
theorem n0541 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,440,444,3,4⟩ State.av188 45416628 := PieceTen.cutX 2 (by decide) 500 n0542 n0557
theorem n0540 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,440,444,3,4⟩ State.av187 44583658 := PieceTen.fee F188.valid n0541
theorem n0570 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1776,1784,6,7⟩ State.av199 45144148 := L183.paid State.av199
theorem n0571 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1776,1784,7,8⟩ State.av199 45144148 := L184.paid State.av199
theorem n0569 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1776,1784,3,4⟩ State.av199 45144148 := PieceTen.cutT 2 (by decide) 7 n0570 n0571
theorem n0578 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,7136,7152,6,7⟩ State.av202 48902958 := L185.paid State.av202
theorem n0581 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7968,14304,14320,6,7⟩ State.av203 51320044 := L186.paid State.av203
theorem n0585 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7968,14320,14336,24,25⟩ State.av204 51789876 := L187.paid State.av204
theorem n0588 : PieceTen.Good Runs10.All.table ⟨5120,512,7936,7968,14320,14336,100,103⟩ State.av205 52655198 := L188.paid State.av205
theorem n0587 : PieceTen.Good Runs10.All.table ⟨5120,512,7936,7968,14320,14336,100,103⟩ State.av204 51789876 := PieceTen.fee F205.valid n0588
theorem n0590 : PieceTen.Good Runs10.All.table ⟨5120,512,7936,7968,14320,14336,103,104⟩ State.av206 52655198 := L189.paid State.av206
theorem n0589 : PieceTen.Good Runs10.All.table ⟨5120,512,7936,7968,14320,14336,103,104⟩ State.av204 51789876 := PieceTen.fee F206.valid n0590
theorem n0586 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7968,14320,14336,25,26⟩ State.av204 51789876 := PieceTen.cutT 4 (by decide) 103 n0587 n0589
theorem n0584 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7968,14320,14336,12,13⟩ State.av204 51789876 := PieceTen.cutT 2 (by decide) 25 n0585 n0586
theorem n0598 : PieceTen.Good Runs10.All.table ⟨20480,512,31744,31776,57280,57344,104,105⟩ State.av209 52161856 := L190.paid State.av209
theorem n0599 : PieceTen.Good Runs10.All.table ⟨20480,512,31776,31808,57280,57344,104,105⟩ State.av209 52161856 := L191.paid State.av209
theorem n0597 : PieceTen.Good Runs10.All.table ⟨10240,512,15872,15904,28640,28672,104,105⟩ State.av209 52161856 := PieceTen.cutX 2 (by decide) 31776 n0598 n0599
theorem n0596 : PieceTen.Good Runs10.All.table ⟨10240,512,15872,15904,28640,28672,104,105⟩ State.av208 52105522 := PieceTen.fee F209.valid n0597
theorem n0601 : PieceTen.Good Runs10.All.table ⟨10240,512,15872,15904,28640,28672,105,108⟩ State.av210 52161856 := L192.paid State.av210
theorem n0600 : PieceTen.Good Runs10.All.table ⟨10240,512,15872,15904,28640,28672,105,108⟩ State.av208 52105522 := PieceTen.fee F210.valid n0601
theorem n0595 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28640,28672,26,27⟩ State.av208 52105522 := PieceTen.cutT 4 (by decide) 105 n0596 n0600
theorem n0594 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,28640,28672,26,27⟩ State.av207 51841826 := PieceTen.fee F208.valid n0595
theorem n0602 : PieceTen.Good Runs10.All.table ⟨10240,128,15904,15936,28640,28672,26,27⟩ State.av207 51841826 := L193.paid State.av207
theorem n0593 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7968,14320,14336,26,27⟩ State.av207 51841826 := PieceTen.cutX 2 (by decide) 15904 n0594 n0602
theorem n0604 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7968,14320,14336,27,28⟩ State.av211 52105522 := L194.paid State.av211
theorem n0603 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7968,14320,14336,27,28⟩ State.av207 51841826 := PieceTen.fee F211.valid n0604
theorem n0592 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7968,14320,14336,13,14⟩ State.av207 51841826 := PieceTen.cutT 2 (by decide) 27 n0593 n0603
theorem n0591 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7968,14320,14336,13,14⟩ State.av204 51789876 := PieceTen.fee F207.valid n0592
theorem n0583 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7968,14320,14336,6,7⟩ State.av204 51789876 := PieceTen.cutT 2 (by decide) 13 n0584 n0591
theorem n0582 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7968,14320,14336,6,7⟩ State.av203 51320044 := PieceTen.fee F204.valid n0583
theorem n0580 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,7152,7168,6,7⟩ State.av203 51320044 := PieceTen.cutY 2 (by decide) 14320 n0581 n0582
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,7152,7168,6,7⟩ State.av202 48902958 := PieceTen.fee F203.valid n0580
theorem n0577 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,3568,3584,6,7⟩ State.av202 48902958 := PieceTen.cutY 2 (by decide) 7152 n0578 n0579
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,3568,3584,6,7⟩ State.av201 48106644 := PieceTen.fee F202.valid n0577
theorem n0606 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,3568,3584,6,7⟩ State.av212 50542422 := L195.paid State.av212
theorem n0605 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,3568,3584,6,7⟩ State.av201 48106644 := PieceTen.fee F212.valid n0606
theorem n0575 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1784,1792,6,7⟩ State.av201 48106644 := PieceTen.cutX 2 (by decide) 1992 n0576 n0605
theorem n0574 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1784,1792,6,7⟩ State.av200 45432632 := PieceTen.fee F201.valid n0575
theorem n0609 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,2000,3568,3576,7,8⟩ State.av213 47914516 := L196.paid State.av213
theorem n0614 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,4000,7152,7160,14,15⟩ State.av215 49865782 := L197.paid State.av215
theorem n0618 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,4000,7160,7168,56,57⟩ State.av217 51709716 := L198.paid State.av217
theorem n0617 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,4000,7160,7168,56,57⟩ State.av216 50335614 := PieceTen.fee F217.valid n0618
theorem n0620 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,4000,7160,7168,57,60⟩ State.av218 51338736 := L199.paid State.av218
theorem n0619 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,4000,7160,7168,57,60⟩ State.av216 50335614 := PieceTen.fee F218.valid n0620
theorem n0616 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,4000,7160,7168,14,15⟩ State.av216 50335614 := PieceTen.cutT 4 (by decide) 57 n0617 n0619
theorem n0615 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,4000,7160,7168,14,15⟩ State.av215 49865782 := PieceTen.fee F216.valid n0616
theorem n0613 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,3576,3584,14,15⟩ State.av215 49865782 := PieceTen.cutY 2 (by decide) 7160 n0614 n0615
theorem n0612 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,3576,3584,14,15⟩ State.av214 48178964 := PieceTen.fee F215.valid n0613
theorem n0623 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,7152,7168,15,16⟩ State.av219 49141788 := L200.paid State.av219
theorem n0624 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,7152,7168,15,16⟩ State.av219 49141788 := L201.paid State.av219
theorem n0622 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,3576,3584,15,16⟩ State.av219 49141788 := PieceTen.cutX 2 (by decide) 3984 n0623 n0624
theorem n0621 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,2000,3576,3584,15,16⟩ State.av214 48178964 := PieceTen.fee F219.valid n0622
theorem n0611 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,2000,3576,3584,7,8⟩ State.av214 48178964 := PieceTen.cutT 2 (by decide) 15 n0612 n0621
theorem n0610 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,2000,3576,3584,7,8⟩ State.av213 47914516 := PieceTen.fee F214.valid n0611
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1784,1792,7,8⟩ State.av213 47914516 := PieceTen.cutY 2 (by decide) 3576 n0609 n0610
theorem n0607 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1784,1792,7,8⟩ State.av200 45432632 := PieceTen.fee F213.valid n0608
theorem n0573 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1784,1792,3,4⟩ State.av200 45432632 := PieceTen.cutT 2 (by decide) 7 n0574 n0607
theorem n0572 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1784,1792,3,4⟩ State.av199 45144148 := PieceTen.fee F200.valid n0573
theorem n0568 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,888,896,3,4⟩ State.av199 45144148 := PieceTen.cutY 2 (by decide) 1784 n0569 n0572
theorem n0567 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,888,896,3,4⟩ State.av198 44803016 := PieceTen.fee F199.valid n0568
theorem n0627 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,888,896,6,7⟩ State.av220 47564934 := L202.paid State.av220
theorem n0628 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,888,896,7,8⟩ State.av220 47564934 := L203.paid State.av220
theorem n0626 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,888,896,3,4⟩ State.av220 47564934 := PieceTen.cutT 2 (by decide) 7 n0627 n0628
theorem n0625 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,888,896,3,4⟩ State.av198 44803016 := PieceTen.fee F220.valid n0626
theorem n0566 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,444,448,3,4⟩ State.av198 44803016 := PieceTen.cutX 2 (by decide) 500 n0567 n0625
theorem n0565 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,444,448,3,4⟩ State.av187 44583658 := PieceTen.fee F198.valid n0566
theorem n0539 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,220,224,3,4⟩ State.av187 44583658 := PieceTen.cutY 2 (by decide) 444 n0540 n0565
theorem n0538 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,220,224,3,4⟩ State.av179 44580304 := PieceTen.fee F187.valid n0539
theorem n0521 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,220,224,1,2⟩ State.av179 44580304 := PieceTen.cutT 2 (by decide) 3 n0522 n0538
theorem n0520 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,220,224,1,2⟩ State.av178 43750322 := PieceTen.fee F179.valid n0521
theorem n0632 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,220,224,2,3⟩ State.av222 52648210 := L204.paid State.av222
theorem n0631 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,220,224,2,3⟩ State.av221 48723038 := PieceTen.fee F222.valid n0632
theorem n0634 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,220,224,3,4⟩ State.av223 49593970 := L205.paid State.av223
theorem n0633 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,220,224,3,4⟩ State.av221 48723038 := PieceTen.fee F223.valid n0634
theorem n0630 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,220,224,1,2⟩ State.av221 48723038 := PieceTen.cutT 2 (by decide) 3 n0631 n0633
theorem n0629 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,220,224,1,2⟩ State.av178 43750322 := PieceTen.fee F221.valid n0630
theorem n0519 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,110,112,1,2⟩ State.av178 43750322 := PieceTen.cutX 2 (by decide) 126 n0520 n0629
theorem n0518 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,110,112,1,2⟩ State.av130 42864356 := PieceTen.fee F178.valid n0519
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,54,56,1,2⟩ State.av130 42864356 := PieceTen.cutY 2 (by decide) 110 n0384 n0518
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,54,56,1,2⟩ State.av000 39254238 := PieceTen.fee F130.valid n0383
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,27,28,1,2⟩ State.av000 39254238 := PieceTen.cutX 2 (by decide) 31 n0002 n0382
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_15_27_2
