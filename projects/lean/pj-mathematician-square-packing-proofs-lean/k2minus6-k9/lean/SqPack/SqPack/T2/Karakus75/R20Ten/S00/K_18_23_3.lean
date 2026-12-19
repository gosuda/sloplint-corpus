import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_18_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,7,0,5,6,5,3,5,11,17,3,6,11,9,2,17,25,20,12,16,10,12,17,15,8,8,3,11,1,7,3,5,0,4,19,7,13,2,2,30,13,4,20,2,4,0,30,1,0,17,0,1,5,23,26,13,9,15,6,5,2,29,6,25,12,0,14,10,4,5,13,1,30,23,20,10,9,6,4,15,28,3,22,18,9,8,19,4,9,3,10,7,2,10,13,55]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,3,0,0,4,2,2,0,0,0,0,1,1,3,2,4,2,0,0,2,0,2,5,0,0,4,0,0,1,1,1,3,3,0,1,2,1,1,2,1,1,3,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,8,10,6,4,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,20,4,9,4,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2,24,16,10]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,13,5,1,3,5,5,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,25,5,3,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [41]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,50,1,8]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [25,5,6,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [21,23]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20,8]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [20]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [46]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,18,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [36,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,1,9,20]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [11,1,1,7,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,11,0,0,6,1,1,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [25,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,18,8]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [20]
noncomputable def av022 := keep p022 av009
def p023 : List ℕ := [24,5,5,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [36]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,12,24,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14,1,1,1,0,0,5,2,1,2,4]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,12,7,12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [25,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [32]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,4,5,1,0,7,0,0,1,6,2]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [25]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,11,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [15,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,2,0,0,0,2,3,4,2,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,3,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,12,14,8]
noncomputable def av037 := keep p037 av023
def p038 : List ℕ := [4,12,0,11,5,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [39]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [35,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [22,10,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,7]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [9,7,18,3]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [4,11,11,12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [35,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [33]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,12]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [36,1,0]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [4,5,5,11,9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,1,4,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [21]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,1,7]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [11]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [27]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,9,0,0,6,0]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [19,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [20]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [20]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,6,4]
noncomputable def av062 := keep p062 av051
def p063 : List ℕ := [12,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,0,1,5,4,13]
noncomputable def av064 := keep p064 av050
def p065 : List ℕ := [1,10,0,0,0,6,1,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,13]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,12,0,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,0,2,1,7,0,5,2]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [13]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12,0,6]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,18]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [12]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,9,1,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,9,1,0,6,0,2]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [19,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [47]
noncomputable def av076 := keep p076 av022
def p077 : List ℕ := [14,1,1,2,0,0,6,0,2,2,0,1,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [17,5,13,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [40]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [17,7,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [24,2,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,0,0,0,1,0,0,0,1,2,0,1,0,0,2,2,2,3,1,0,0,0]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,0,5,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,1]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [2,3,0,0,0,1,2,4,5,4,7,2,0,0,0]
noncomputable def av087 := keep p087 av077
def p088 : List ℕ := [1,1,6,8,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [15,11]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [10,0,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [16]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,1,4,4,9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,2,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [4,1,1,6,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [14]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,1,1,0,0,0,0,1,1,1,7]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [5,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,3,0]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [1,1,4,2,1,1,8]
noncomputable def av103 := keep p103 av090
def p104 : List ℕ := [0,9]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,4,2]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [6,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [10,1,2]
noncomputable def av111 := keep p111 av103
def p112 : List ℕ := [0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,0,0,0,6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [2,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [0,3]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [10]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,1,4,4,1,2,2,2,2]
noncomputable def av122 := keep p122 av089
def p123 : List ℕ := [7,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [29,20]
noncomputable def av129 := keep p129 av076
def p130 : List ℕ := [24,10,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,9,1,6,8,8,7]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10,17,5,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [15,2,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [10,0,1,5,4,9,2]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [1,10,0,0,0,6,1,10]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,0,2,1,7,1,3,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,18]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [11,1,8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,11,1,1,2,0,0,5,2,1,2,0]
noncomputable def av139 := keep p139 av130
def p140 : List ℕ := [6,0,5,3,3,4,0,9,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,6,1,0,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [16,2,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [14,7]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [4,0,0,1,4,2,4,0,2,0]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [8,7]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [12]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,1,1,1,2]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [8]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [5,0,1,9,8,1,0,0]
noncomputable def av149 := keep p149 av140
def p150 : List ℕ := [0,4,0,2,0,11]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [12,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,1,4,2]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [0,0,1,4,3,1,1]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [6,4,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,0,0,7]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [8,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [2]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [2,0,0,0]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [6,4]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [6,4]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [0,8,1,0]
noncomputable def av163 := keep p163 av139
def p164 : List ℕ := [11,12,2,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3,12,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [5,3,2,8,0,6,2]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [5,0,2,1,1,8,0,0,4,3,2]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [5,8,9]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [17]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,1,9,1,4,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [19]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [2,4,6,1,1,2,0,0,6,2,3,1,1,10]
noncomputable def av172 := keep p172 av129
def p173 : List ℕ := [16,8,0,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [5,2,1,2,0,3,4,6,3,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [6,15]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [19]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0,1,1,0,0,1,0,1,2,7,1,0]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [7,21]
noncomputable def av180 := keep p180 av174
def p181 : List ℕ := [8,0,12,0,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [6,0,1,2,3,8,6,3,0]
noncomputable def av182 := keep p182 av173
def p183 : List ℕ := [1,1,1,3,3,1,1,9,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,2,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [4,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [13]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [3,3,5]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [3,11]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [10,1]
noncomputable def av189 := keep p189 av183
def p190 : List ℕ := [7,4,2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,2,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [0,3]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [14]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [2]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [0,6]
noncomputable def av196 := keep p196 av182
def p197 : List ℕ := [23]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [21]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [0,1,1,0,1,0,6,9,0]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [2,2,0,0,1,2,4,5,5,6,1,0,0,0]
noncomputable def av200 := keep p200 av172
def p201 : List ℕ := [10]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1,0,4,3,2,1,0,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [0,8,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [5,4,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [1,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [2]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [1]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [1,0]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [12]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [2,5,2]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [11,1,2]
noncomputable def av212 := keep p212 av202
def p213 : List ℕ := [9]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [1]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [0]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [9]
noncomputable def av218 := keep p218 av212
def p219 : List ℕ := [19]
noncomputable def av219 := keep p219 av201
def p220 : List ℕ := [0,3,0,2,7,0,6]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [13]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [0,0,1]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [0,0,0,4,3,2,3]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [10,0,4]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [1,0,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [14]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [1,0,0,0]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [13]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [13]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [1,0,4,4,2,3]
noncomputable def av230 := keep p230 av200
def p231 : List ℕ := [12,0,2,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [12]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [0,9]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [7]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [13]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [11,0,1,2]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [2]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [0,1]
noncomputable def av238 := keep p238 av235
def p239 : List ℕ := [13,1,2]
noncomputable def av239 := keep p239 av234
end State
namespace L000
def region : Geom := ⟨20,8,36,38,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,67107863),(1,65532),(1,254),(1,32736),(1,992),(1,1016),(1,1020),(1,8160),(1,1012),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3888),(1,16368),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,4088),(1,523776),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27433476 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,72,76,94,95,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,67034135),(1,57340),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2036),(1,2032),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,34),(1,12080),(1,16256),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,65024),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31823096 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,144,148,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,30),(1,33553431),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28725652 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,144,148,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,25164823),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,64512),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28725652 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,148,152,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,33553431),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28725652 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,148,152,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33553431),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,12080),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28725652 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,144,148,184,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33553431),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,508),(1,8176),(1,508),(1,2032),(1,164875)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,4016),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,64512),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26643140 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,144,148,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,4193303),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,4016),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,523264),(1,896),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26643140 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,148,150,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,60),(1,33553431),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16368),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31150324 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,150,152,184,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,60),(1,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16368),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34297984 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,150,152,184,188,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,6),(1,60),(1,67099671),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,525322)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3888),(1,16240),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,4088),(1,458240),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34297984 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,300,304,368,372,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,1524),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4092),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,4088),(1,196096),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34297984 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,300,304,372,376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,2032),(1,525322)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,1792),(1,16128),(1,4084),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,4088),(1,523776),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34889810 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,148,152,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,12),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16224),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32553586 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,148,152,190,192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,3888),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32597540 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,296,300,380,384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1871371)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32289152 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,600,608,760,764,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35581554 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,600,608,764,768,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,10),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,3840),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35801390 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1200,1208,1528,1536,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16192),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41341276 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1200,1208,1528,1536,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42768084 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1208,1216,1528,1536,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39461516 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,296,300,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33553431),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,4016),(1,16368),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32098732 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,592,600,752,756,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,60),(1,33553431),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16368),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35439718 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1184,1192,1512,1520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,14),(1,60),(1,33553431),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,2032),(1,1609227)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36438854 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1192,1200,1512,1520,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33553431),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,4016),(1,16368),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40442030 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1192,1200,1512,1520,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16368),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41229566 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,2384,2392,3024,3040,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33553431),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16368),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43438212 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,4784,4800,6048,6064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46274294 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,4784,4800,6064,6080,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47737662 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,4784,4800,6064,6080,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3968),(1,16192),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48783370 := PieceTen.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,4784,4800,6064,6080,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48783370 := PieceTen.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,600,608,752,756,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,2),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,4080),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3968),(1,16192),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37434092 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,600,608,756,760,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,4),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3968),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37657426 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1200,1208,1512,1520,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39044324 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,1200,1208,1512,1520,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40826070 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,1200,1208,1512,1520,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33545239),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3888),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41144488 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1208,1216,1512,1520,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39044324 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1200,1216,1504,1508,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3968),(1,16128),(1,4084),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37994022 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1200,1216,1508,1512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,2),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39380920 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1200,1216,1508,1512,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,2),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39934002 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1200,1216,1508,1512,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,2),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40826070 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,4800,4832,6048,6056,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41536976 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,4800,4832,6048,6056,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,2),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42042580 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,4800,4832,6056,6064,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3968),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42629586 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,4800,4832,6056,6064,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43245662 := PieceTen.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,4800,4832,6056,6064,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44033198 := PieceTen.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2400,2416,3032,3040,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33545239),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3888),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43839044 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2400,2416,3032,3040,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45375548 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,2416,2432,3024,3032,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40559950 := PieceTen.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,512,2416,2432,3024,3032,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41073506 := PieceTen.leaf _ _ _ _ 1000000000 901014407 433789162 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,512,2416,2432,3024,3032,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41391924 := PieceTen.leaf _ _ _ _ 1000000000 900325986 435216174 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,2416,2432,3032,3040,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41358620 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,2416,2432,3032,3040,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42235392 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,4800,4832,6048,6056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,2),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43893854 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,4800,4832,6056,6064,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,2),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,4016),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45933136 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,4800,4832,6056,6064,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45933136 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,2400,2416,3032,3040,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46806358 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2400,2416,3032,3040,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47999984 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,4832,4864,6048,6056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41536976 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,4832,4864,6056,6064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42778508 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,4832,4848,6064,6080,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44738194 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,4848,4864,6064,6080,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43201690 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1184,1196,1520,1536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,4119575),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37692992 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,2392,2400,3040,3056,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39305600 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,2392,2400,3040,3056,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42348868 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,4784,4800,6112,6128,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44978448 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,4784,4800,6112,6128,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(36,10),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1608715)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16192),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46678150 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,32,4784,4800,6128,6144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,10),(1,60),(1,20896791),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4080),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45201084 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,592,596,760,768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,4193303),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1740299)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3968),(1,16224),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,523264),(1,896),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42258882 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,4768,4784,6080,6096,120,127⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33553431),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,4016),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44545172 := PieceTen.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,4768,4784,6080,6096,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(36,4),(1,60),(1,33553431),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16352),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46051320 := PieceTen.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,4784,4800,6080,6096,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16368),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46644494 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,4784,4800,6080,6096,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47703408 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,9568,9600,12160,12176,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49289668 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,9568,9600,12176,12192,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1737739)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3968),(1,16224),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49618222 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,19136,19200,24320,24336,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1575947)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3968),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50677136 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,128,38272,38336,48672,48704,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3968),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49618222 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,128,38336,38400,48672,48704,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,2032),(1,1575947)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49618222 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,9568,9600,12176,12192,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1608715)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49840306 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,4768,4784,6096,6112,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45676412 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,9568,9584,12192,12224,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16368),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47871800 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,9584,9600,12192,12224,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,12),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1607179)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48308436 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,9568,9600,12192,12208,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49403670 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,128,19136,19168,24416,24448,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16256),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47419316 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,128,19168,19200,24416,24448,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1607179)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48422438 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,4768,4784,6096,6112,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45717468 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,9568,9600,12192,12208,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1607179)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3888),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49840306 := PieceTen.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,9568,9600,12192,12208,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1739787)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48859074 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,512,9568,9600,12192,12208,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48605250 := PieceTen.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,512,9568,9600,12192,12208,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47602128 := PieceTen.leaf _ _ _ _ 1000000000 896170673 443709503 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,9568,9600,12192,12208,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47165492 := PieceTen.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,9568,9600,12208,12224,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48168614 := PieceTen.leaf _ _ _ _ 1000000000 899636362 436639914 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,512,9568,9600,12208,12224,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47165492 := PieceTen.leaf _ _ _ _ 1000000000 898945550 438060380 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,9568,9600,12208,12224,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46605562 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,9568,9600,12208,12224,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45717468 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,64,9536,9584,12224,12256,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45717468 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,128,19168,19200,24448,24480,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1738251)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47790102 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,19168,19200,24480,24512,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46786980 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,128,19168,19200,24448,24480,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46786980 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,128,19168,19200,24480,24512,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46227050 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,2384,2400,3056,3064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45061848 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,32,2384,2400,3064,3072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3888),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43880834 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1200,1208,1520,1528,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40656478 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1208,1216,1520,1528,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39132340 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,2400,2416,3040,3048,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43519066 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,2400,2416,3048,3056,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46163342 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1208,1216,1520,1528,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40508216 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1208,1216,1520,1528,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42001064 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2400,2416,3040,3048,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45596434 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2400,2416,3040,3048,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16192),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46957922 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,9600,9632,12160,12176,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48749116 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,128,9600,9632,12176,12192,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1704971)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49289668 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,9600,9632,12176,12192,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,2032),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49618222 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,4816,4832,6080,6096,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47023006 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,2400,2416,3048,3056,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48012968 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,2400,2416,3048,3056,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48097458 := PieceTen.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,2400,2416,3048,3056,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48530164 := PieceTen.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,4800,4816,6096,6112,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48605250 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,9600,9632,12192,12208,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1608715)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48589916 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,9600,9632,12208,12224,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47165492 := PieceTen.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,9600,9632,12208,12224,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46605562 := PieceTen.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,4816,4832,6096,6112,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48597504 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,4816,4832,6096,6112,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48597504 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,2416,2432,3040,3048,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42865094 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,2416,2432,3040,3048,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42865094 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,2416,2432,3048,3056,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44397390 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,64,9664,9696,12160,12208,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45901290 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,64,9664,9696,12208,12224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,2032),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47029778 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,2424,2432,3040,3056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2036),(1,2032),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44554948 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,2400,2416,3056,3064,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43769622 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,2400,2416,3056,3064,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44828536 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,2400,2416,3056,3064,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1737739)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47139582 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,2400,2416,3056,3064,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1737739)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47439094 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,2416,2432,3056,3064,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40050738 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,2416,2432,3056,3064,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43669272 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,4800,4816,6128,6144,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1609227)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47185270 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,4800,4816,6128,6144,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1870859)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47871800 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,4816,4832,6128,6144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1738251)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46447418 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,4800,4816,6128,6144,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1609227)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47165492 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,4800,4816,6128,6144,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46227050 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,4816,4832,6128,6144,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1608715)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46365882 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,4816,4832,6128,6144,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1739787)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45922690 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,2416,2432,3064,3072,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42067098 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,2416,2432,3064,3072,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43126012 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,64,2416,2432,3064,3072,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44652198 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,9600,9632,12224,12240,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48184756 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,128,9600,9632,12224,12240,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1608715)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435458 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,9600,9632,12240,12256,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1739787)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46803122 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,128,9600,9632,12240,12256,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46243192 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,4816,4832,6112,6128,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1737739)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46941954 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,4816,4832,6112,6128,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46743294 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,4800,4832,6112,6120,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1739787)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46743294 := PieceTen.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,4800,4832,6112,6120,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1870859)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46489470 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,4800,4832,6112,6120,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45551028 := PieceTen.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,4800,4832,6112,6120,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45041446 := PieceTen.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,4800,4832,6120,6128,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45041446 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,4800,4832,6120,6128,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44438300 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,2416,2432,3056,3064,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45674886 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,2416,2432,3056,3064,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45849896 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,64,9664,9696,12224,12240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46100876 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,128,9664,9696,12240,12256,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1608715)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45728920 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,128,9664,9696,12240,12256,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44725798 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,4848,4864,6112,6128,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46051568 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,4848,4864,6112,6128,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,8176),(1,1737739)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46051568 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,4800,4832,6128,6136,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,4080),(1,1870859)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45250030 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,4800,4832,6128,6136,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44137302 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,64,4800,4832,6128,6136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43782680 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,32,4800,4832,6136,6144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43782680 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,4832,4848,6128,6144,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1738251)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44998230 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,4832,4848,6128,6144,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1870859)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44438300 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,64,4848,4864,6128,6144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43979474 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,64,4832,4848,6128,6144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43460600 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,4848,4864,6128,6144,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,1608715)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43460600 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,128,4848,4864,6128,6144,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,33479703),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43460600 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L173
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,18,19,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23518330 = true) ∧ (PieceTen.feeOK ⟨10,8,18,19,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23518330 27433476 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27433476 28725652 = true) ∧ (PieceTen.feeOK ⟨40,8,72,76,94,95,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28725652 31823096 = true) ∧ (PieceTen.feeOK ⟨10,8,18,19,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 23518330 26643140 = true) ∧ (PieceTen.feeOK ⟨20,8,37,38,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 26643140 27021652 = true) ∧ (PieceTen.feeOK ⟨40,8,74,76,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 27021652 31150324 = true) ∧ (PieceTen.feeOK ⟨80,8,150,152,184,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 31150324 34297984 = true) ∧ (PieceTen.feeOK ⟨160,32,300,304,372,376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 34297984 34889810 = true) ∧ (PieceTen.feeOK ⟨40,8,74,76,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av005 27021652 29054892 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 29054892 30802508 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 30802508 32553586 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av010 30802508 31905376 = true) ∧ (PieceTen.feeOK ⟨80,32,148,152,190,192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 31905376 32597540 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,18,19,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23518330 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,18,19,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23518330 27433476 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,36,38,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27433476 28725652 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,72,76,94,95,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28725652 31823096 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,18,19,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 23518330 26643140 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,37,38,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 26643140 27021652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,74,76,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 27021652 31150324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,150,152,184,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 31150324 34297984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,300,304,372,376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 34297984 34889810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,74,76,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av005 27021652 29054892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,74,76,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 29054892 30802508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,148,152,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 30802508 32553586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,148,152,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av010 30802508 31905376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,148,152,190,192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 31905376 32597540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,148,152,190,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 31905376 32289152 = true) ∧ (PieceTen.feeOK ⟨160,32,300,304,380,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av014 32289152 33541408 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,760,764,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 33541408 35581554 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,764,768,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av015 33541408 35801390 = true) ∧ (PieceTen.feeOK ⟨320,64,600,608,764,768,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 35801390 37631684 = true) ∧ (PieceTen.feeOK ⟨640,64,1200,1208,1528,1536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 37631684 41341276 = true) ∧ (PieceTen.feeOK ⟨640,128,1200,1208,1528,1536,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p020 State.av019 41341276 42768084 = true) ∧ (PieceTen.feeOK ⟨640,64,1208,1216,1528,1536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av018 37631684 39461516 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av009 29054892 29524724 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 29524724 31406568 = true) ∧ (PieceTen.feeOK ⟨160,16,296,300,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 31406568 32098732 = true) ∧ (PieceTen.feeOK ⟨160,32,296,300,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av024 32098732 32453354 = true) ∧ (PieceTen.feeOK ⟨320,32,592,600,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 32453354 35439718 = true) ∧ (PieceTen.feeOK ⟨320,32,592,600,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p027 State.av025 32453354 36438854 = true) ∧ (PieceTen.feeOK ⟨640,32,1192,1200,1512,1520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p028 State.av027 36438854 38401884 = true) ∧ (PieceTen.feeOK ⟨640,64,1192,1200,1512,1520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p029 State.av028 38401884 40442030 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,148,152,190,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 31905376 32289152 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,300,304,380,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av014 32289152 33541408 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,600,608,760,764,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 33541408 35581554 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,600,608,764,768,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av015 33541408 35801390 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,600,608,764,768,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 35801390 37631684 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1200,1208,1528,1536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 37631684 41341276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,1200,1208,1528,1536,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p020 State.av019 41341276 42768084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1208,1216,1528,1536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av018 37631684 39461516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,74,76,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av009 29054892 29524724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,148,152,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 29524724 31406568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,296,300,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 31406568 32098732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,296,300,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av024 32098732 32453354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,592,600,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 32453354 35439718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,592,600,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p027 State.av025 32453354 36438854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,1192,1200,1512,1520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p028 State.av027 36438854 38401884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,1192,1200,1512,1520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p029 State.av028 38401884 40442030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1192,1200,1512,1520,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p030 State.av029 40442030 41229566 = true) ∧ (PieceTen.feeOK ⟨640,64,1192,1200,1512,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p031 State.av028 38401884 42696228 = true) ∧ (PieceTen.feeOK ⟨1280,64,2384,2392,3024,3040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p032 State.av031 42696228 43438212 = true) ∧ (PieceTen.feeOK ⟨1280,64,2392,2400,3024,3040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av031 42696228 45318194 = true) ∧ (PieceTen.feeOK ⟨2560,64,4784,4800,6048,6064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p034 State.av033 45318194 46274294 = true) ∧ (PieceTen.feeOK ⟨2560,64,4784,4800,6064,6080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p035 State.av033 45318194 47737662 = true) ∧ (PieceTen.feeOK ⟨2560,128,4784,4800,6064,6080,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p036 State.av035 47737662 48783370 = true) ∧ (PieceTen.feeOK ⟨160,16,300,304,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av023 31406568 33340444 = true) ∧ (PieceTen.feeOK ⟨160,32,300,304,376,380,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 33340444 37097496 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,752,756,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 37097496 37434092 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,756,760,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av038 37097496 37657426 = true) ∧ (PieceTen.feeOK ⟨320,64,600,608,756,760,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p041 State.av040 37657426 39044324 = true) ∧ (PieceTen.feeOK ⟨640,128,1200,1208,1512,1520,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p042 State.av041 39044324 40447558 = true) ∧ (PieceTen.feeOK ⟨640,256,1200,1208,1512,1520,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p043 State.av042 40447558 40826070 = true) ∧ (PieceTen.feeOK ⟨640,256,1200,1208,1512,1520,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p044 State.av042 40447558 41144488 = true) ∧ (PieceTen.feeOK ⟨160,32,300,304,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p045 State.av037 33340444 36194344 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,1192,1200,1512,1520,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p030 State.av029 40442030 41229566 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,1192,1200,1512,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p031 State.av028 38401884 42696228 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,2384,2392,3024,3040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p032 State.av031 42696228 43438212 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,2392,2400,3024,3040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av031 42696228 45318194 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,4784,4800,6048,6064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p034 State.av033 45318194 46274294 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,4784,4800,6064,6080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p035 State.av033 45318194 47737662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,4784,4800,6064,6080,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p036 State.av035 47737662 48783370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,300,304,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av023 31406568 33340444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,300,304,376,380,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 33340444 37097496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,600,608,752,756,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 37097496 37434092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,600,608,756,760,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av038 37097496 37657426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,600,608,756,760,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p041 State.av040 37657426 39044324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,1200,1208,1512,1520,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p042 State.av041 39044324 40447558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,256,1200,1208,1512,1520,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p043 State.av042 40447558 40826070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,256,1200,1208,1512,1520,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p044 State.av042 40447558 41144488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,300,304,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p045 State.av037 33340444 36194344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,600,608,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av045 36194344 37994022 = true) ∧ (PieceTen.feeOK ⟨640,32,1200,1216,1508,1512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 37994022 39380920 = true) ∧ (PieceTen.feeOK ⟨640,64,1200,1216,1508,1512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p048 State.av047 39380920 39934002 = true) ∧ (PieceTen.feeOK ⟨640,128,1200,1216,1508,1512,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p049 State.av048 39934002 40826070 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p050 State.av045 36194344 38134324 = true) ∧ (PieceTen.feeOK ⟨320,64,600,608,756,760,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p051 State.av050 38134324 40312514 = true) ∧ (PieceTen.feeOK ⟨640,64,1200,1208,1512,1520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p052 State.av051 40312514 41536976 = true) ∧ (PieceTen.feeOK ⟨2560,128,4800,4832,6048,6056,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p053 State.av052 41536976 42042580 = true) ∧ (PieceTen.feeOK ⟨2560,64,4800,4832,6056,6064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p054 State.av052 41536976 42629586 = true) ∧ (PieceTen.feeOK ⟨2560,128,4800,4832,6056,6064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p055 State.av054 42629586 43245662 = true) ∧ (PieceTen.feeOK ⟨2560,256,4800,4832,6056,6064,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p056 State.av055 43245662 44033198 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3032,3040,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p057 State.av052 41536976 43839044 = true) ∧ (PieceTen.feeOK ⟨1280,128,2400,2416,3032,3040,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p058 State.av057 43839044 45375548 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3024,3032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p059 State.av051 40312514 40559950 = true) ∧ (PieceTen.feeOK ⟨1280,256,2416,2432,3024,3032,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p060 State.av059 40559950 41073506 = true) ∧ (PieceTen.feeOK ⟨1280,512,2416,2432,3024,3032,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p061 State.av060 41073506 41391924 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,600,608,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av045 36194344 37994022 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,1200,1216,1508,1512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 37994022 39380920 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1200,1216,1508,1512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p048 State.av047 39380920 39934002 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,1200,1216,1508,1512,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p049 State.av048 39934002 40826070 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,600,608,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p050 State.av045 36194344 38134324 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,600,608,756,760,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p051 State.av050 38134324 40312514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1200,1208,1512,1520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p052 State.av051 40312514 41536976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,4800,4832,6048,6056,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p053 State.av052 41536976 42042580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,4800,4832,6056,6064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p054 State.av052 41536976 42629586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,4800,4832,6056,6064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p055 State.av054 42629586 43245662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,256,4800,4832,6056,6064,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p056 State.av055 43245662 44033198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3032,3040,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p057 State.av052 41536976 43839044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,2400,2416,3032,3040,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p058 State.av057 43839044 45375548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3024,3032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p059 State.av051 40312514 40559950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,256,2416,2432,3024,3032,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p060 State.av059 40559950 41073506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,512,2416,2432,3024,3032,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p061 State.av060 41073506 41391924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2416,2432,3032,3040,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p062 State.av051 40312514 41358620 = true) ∧ (PieceTen.feeOK ⟨1280,128,2416,2432,3032,3040,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p063 State.av062 41358620 42235392 = true) ∧ (PieceTen.feeOK ⟨320,64,600,608,756,760,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p064 State.av050 38134324 40073894 = true) ∧ (PieceTen.feeOK ⟨640,64,1200,1208,1512,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av064 40073894 43122936 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3024,3032,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p066 State.av065 43122936 43893854 = true) ∧ (PieceTen.feeOK ⟨2560,64,4800,4832,6056,6064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av066 43893854 45933136 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3032,3040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av065 43122936 46186854 = true) ∧ (PieceTen.feeOK ⟨1280,128,2400,2416,3032,3040,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p069 State.av068 46186854 46806358 = true) ∧ (PieceTen.feeOK ⟨1280,128,2400,2416,3032,3040,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p070 State.av068 46186854 47999984 = true) ∧ (PieceTen.feeOK ⟨640,64,1208,1216,1512,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p071 State.av064 40073894 40844812 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3024,3032,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p072 State.av071 40844812 41536976 = true) ∧ (PieceTen.feeOK ⟨2560,64,4832,4864,6056,6064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p073 State.av072 41536976 42778508 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3032,3040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p074 State.av071 40844812 43201690 = true) ∧ (PieceTen.feeOK ⟨2560,64,4832,4848,6064,6080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p075 State.av074 43201690 44738194 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p076 State.av022 29524724 30077806 = true) ∧ (PieceTen.feeOK ⟨160,16,296,300,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p077 State.av076 30077806 34901212 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3032,3040,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p062 State.av051 40312514 41358620 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,2416,2432,3032,3040,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p063 State.av062 41358620 42235392 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,600,608,756,760,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p064 State.av050 38134324 40073894 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,1200,1208,1512,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av064 40073894 43122936 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3024,3032,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p066 State.av065 43122936 43893854 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,4800,4832,6056,6064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av066 43893854 45933136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3032,3040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av065 43122936 46186854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,128,2400,2416,3032,3040,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p069 State.av068 46186854 46806358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,128,2400,2416,3032,3040,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p070 State.av068 46186854 47999984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,1208,1216,1512,1520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p071 State.av064 40073894 40844812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3024,3032,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p072 State.av071 40844812 41536976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,4832,4864,6056,6064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p073 State.av072 41536976 42778508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3032,3040,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p074 State.av071 40844812 43201690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,4832,4848,6064,6080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p075 State.av074 43201690 44738194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,148,152,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p076 State.av022 29524724 30077806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,296,300,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p077 State.av076 30077806 34901212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,296,300,380,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p078 State.av077 34901212 37397724 = true) ∧ (PieceTen.feeOK ⟨640,32,1184,1196,1520,1536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p079 State.av078 37397724 37692992 = true) ∧ (PieceTen.feeOK ⟨640,32,1196,1200,1520,1536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p080 State.av078 37397724 38542194 = true) ∧ (PieceTen.feeOK ⟨1280,32,2392,2400,3040,3056,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 38542194 39305600 = true) ∧ (PieceTen.feeOK ⟨1280,256,2392,2400,3040,3056,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p082 State.av081 39305600 42348868 = true) ∧ (PieceTen.feeOK ⟨1280,32,2392,2400,3056,3072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av080 38542194 44468866 = true) ∧ (PieceTen.feeOK ⟨2560,32,4784,4800,6112,6128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 44468866 44978448 = true) ∧ (PieceTen.feeOK ⟨2560,256,4784,4800,6112,6128,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p085 State.av084 44978448 46678150 = true) ∧ (PieceTen.feeOK ⟨2560,32,4784,4800,6128,6144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p086 State.av083 44468866 45201084 = true) ∧ (PieceTen.feeOK ⟨160,32,296,300,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p087 State.av077 34901212 40046722 = true) ∧ (PieceTen.feeOK ⟨320,32,592,596,760,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p088 State.av087 40046722 42258882 = true) ∧ (PieceTen.feeOK ⟨320,32,596,600,760,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p089 State.av087 40046722 41063534 = true) ∧ (PieceTen.feeOK ⟨640,32,1192,1200,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p090 State.av089 41063534 42545546 = true) ∧ (PieceTen.feeOK ⟨1280,32,2384,2400,3040,3048,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av090 42545546 42900168 = true) ∧ (PieceTen.feeOK ⟨2560,32,4768,4784,6080,6096,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 42900168 44545172 = true) ∧ (PieceTen.feeOK ⟨2560,256,4768,4784,6080,6096,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p093 State.av092 44545172 46051320 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,296,300,380,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p078 State.av077 34901212 37397724 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,1184,1196,1520,1536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p079 State.av078 37397724 37692992 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,1196,1200,1520,1536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p080 State.av078 37397724 38542194 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,32,2392,2400,3040,3056,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 38542194 39305600 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,256,2392,2400,3040,3056,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p082 State.av081 39305600 42348868 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,32,2392,2400,3056,3072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av080 38542194 44468866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,32,4784,4800,6112,6128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 44468866 44978448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,256,4784,4800,6112,6128,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p085 State.av084 44978448 46678150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,32,4784,4800,6128,6144,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p086 State.av083 44468866 45201084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,32,296,300,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p087 State.av077 34901212 40046722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,592,596,760,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p088 State.av087 40046722 42258882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,32,596,600,760,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p089 State.av087 40046722 41063534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,32,1192,1200,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p090 State.av089 41063534 42545546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,32,2384,2400,3040,3048,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av090 42545546 42900168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,32,4768,4784,6080,6096,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 42900168 44545172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,256,4768,4784,6080,6096,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p093 State.av092 44545172 46051320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,4784,4800,6080,6096,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p094 State.av091 42900168 43409750 = true) ∧ (PieceTen.feeOK ⟨2560,64,4784,4800,6080,6096,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p095 State.av094 43409750 46644494 = true) ∧ (PieceTen.feeOK ⟨2560,128,4784,4800,6080,6096,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p096 State.av095 46644494 47703408 = true) ∧ (PieceTen.feeOK ⟨2560,64,4784,4800,6080,6096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p097 State.av094 43409750 47305314 = true) ∧ (PieceTen.feeOK ⟨2560,128,4784,4800,6080,6096,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p098 State.av097 47305314 49289668 = true) ∧ (PieceTen.feeOK ⟨5120,128,9568,9600,12176,12192,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p099 State.av098 49289668 49618222 = true) ∧ (PieceTen.feeOK ⟨2560,128,4784,4800,6080,6096,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p100 State.av097 47305314 49618222 = true) ∧ (PieceTen.feeOK ⟨10240,128,19136,19200,24320,24336,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p101 State.av100 49618222 50677136 = true) ∧ (PieceTen.feeOK ⟨5120,128,9568,9600,12176,12192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p102 State.av100 49618222 49840306 = true) ∧ (PieceTen.feeOK ⟨1280,32,2384,2400,3048,3056,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p103 State.av090 42545546 44812208 = true) ∧ (PieceTen.feeOK ⟨1280,64,2384,2400,3048,3056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p104 State.av103 44812208 45676412 = true) ∧ (PieceTen.feeOK ⟨2560,64,4784,4800,6096,6112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p105 State.av104 45676412 46614854 = true) ∧ (PieceTen.feeOK ⟨2560,128,4784,4800,6096,6112,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p106 State.av105 46614854 47871800 = true) ∧ (PieceTen.feeOK ⟨5120,128,9584,9600,12192,12224,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p107 State.av106 47871800 48308436 = true) ∧ (PieceTen.feeOK ⟨2560,128,4784,4800,6096,6112,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p108 State.av105 46614854 47419316 = true) ∧ (PieceTen.feeOK ⟨5120,128,9568,9600,12192,12208,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p109 State.av108 47419316 49403670 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,32,4784,4800,6080,6096,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p094 State.av091 42900168 43409750 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,4784,4800,6080,6096,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p095 State.av094 43409750 46644494 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,128,4784,4800,6080,6096,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p096 State.av095 46644494 47703408 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,4784,4800,6080,6096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p097 State.av094 43409750 47305314 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,4784,4800,6080,6096,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p098 State.av097 47305314 49289668 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,9568,9600,12176,12192,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p099 State.av098 49289668 49618222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,128,4784,4800,6080,6096,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p100 State.av097 47305314 49618222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,128,19136,19200,24320,24336,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p101 State.av100 49618222 50677136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,128,9568,9600,12176,12192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p102 State.av100 49618222 49840306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,32,2384,2400,3048,3056,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p103 State.av090 42545546 44812208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,2384,2400,3048,3056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p104 State.av103 44812208 45676412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,4784,4800,6096,6112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p105 State.av104 45676412 46614854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,128,4784,4800,6096,6112,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p106 State.av105 46614854 47871800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,9584,9600,12192,12224,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p107 State.av106 47871800 48308436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,128,4784,4800,6096,6112,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p108 State.av105 46614854 47419316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,9568,9600,12192,12208,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p109 State.av108 47419316 49403670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,19168,19200,24416,24448,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p110 State.av108 47419316 48422438 = true) ∧ (PieceTen.feeOK ⟨1280,64,2384,2400,3048,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p111 State.av103 44812208 45717468 = true) ∧ (PieceTen.feeOK ⟨5120,64,9568,9600,12192,12208,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p112 State.av111 45717468 46227050 = true) ∧ (PieceTen.feeOK ⟨5120,128,9568,9600,12192,12208,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av112 46227050 48859074 = true) ∧ (PieceTen.feeOK ⟨5120,256,9568,9600,12192,12208,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p114 State.av113 48859074 49840306 = true) ∧ (PieceTen.feeOK ⟨5120,128,9568,9600,12192,12208,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p115 State.av112 46227050 46605562 = true) ∧ (PieceTen.feeOK ⟨5120,256,9568,9600,12192,12208,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p116 State.av115 46605562 47602128 = true) ∧ (PieceTen.feeOK ⟨5120,512,9568,9600,12192,12208,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p117 State.av116 47602128 48605250 = true) ∧ (PieceTen.feeOK ⟨5120,256,9568,9600,12192,12208,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p118 State.av115 46605562 47165492 = true) ∧ (PieceTen.feeOK ⟨5120,128,9568,9600,12208,12224,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p119 State.av111 45717468 46605562 = true) ∧ (PieceTen.feeOK ⟨5120,256,9568,9600,12208,12224,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p120 State.av119 46605562 47165492 = true) ∧ (PieceTen.feeOK ⟨5120,512,9568,9600,12208,12224,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p121 State.av120 47165492 48168614 = true) ∧ (PieceTen.feeOK ⟨640,32,1192,1200,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av089 41063534 43880834 = true) ∧ (PieceTen.feeOK ⟨1280,32,2384,2400,3056,3064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p123 State.av122 43880834 45061848 = true) ∧ (PieceTen.feeOK ⟨1280,64,2384,2400,3056,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p124 State.av123 45061848 45717468 = true) ∧ (PieceTen.feeOK ⟨5120,128,9584,9600,12224,12256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 45717468 46786980 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,128,19168,19200,24416,24448,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p110 State.av108 47419316 48422438 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,2384,2400,3048,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p111 State.av103 44812208 45717468 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,64,9568,9600,12192,12208,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p112 State.av111 45717468 46227050 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,128,9568,9600,12192,12208,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av112 46227050 48859074 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,256,9568,9600,12192,12208,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p114 State.av113 48859074 49840306 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,128,9568,9600,12192,12208,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p115 State.av112 46227050 46605562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,9568,9600,12192,12208,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p116 State.av115 46605562 47602128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,512,9568,9600,12192,12208,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p117 State.av116 47602128 48605250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,256,9568,9600,12192,12208,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p118 State.av115 46605562 47165492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,128,9568,9600,12208,12224,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p119 State.av111 45717468 46605562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,256,9568,9600,12208,12224,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p120 State.av119 46605562 47165492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,512,9568,9600,12208,12224,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p121 State.av120 47165492 48168614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,32,1192,1200,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av089 41063534 43880834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,32,2384,2400,3056,3064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p123 State.av122 43880834 45061848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,64,2384,2400,3056,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p124 State.av123 45061848 45717468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,128,9584,9600,12224,12256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 45717468 46786980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,19168,19200,24448,24480,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p126 State.av125 46786980 47790102 = true) ∧ (PieceTen.feeOK ⟨5120,128,9584,9600,12224,12256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p127 State.av124 45717468 46227050 = true) ∧ (PieceTen.feeOK ⟨10240,128,19168,19200,24448,24480,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p128 State.av127 46227050 46786980 = true) ∧ (PieceTen.feeOK ⟨160,16,300,304,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p129 State.av076 30077806 31094618 = true) ∧ (PieceTen.feeOK ⟨320,16,600,608,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 31094618 32373316 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,760,764,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 32373316 36036054 = true) ∧ (PieceTen.feeOK ⟨320,64,600,608,760,764,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 36036054 39132340 = true) ∧ (PieceTen.feeOK ⟨640,64,1200,1208,1520,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 39132340 40656478 = true) ∧ (PieceTen.feeOK ⟨320,64,600,608,760,764,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p134 State.av131 36036054 39737298 = true) ∧ (PieceTen.feeOK ⟨640,64,1200,1208,1520,1528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p135 State.av134 39737298 43519066 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3048,3056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p136 State.av135 43519066 46163342 = true) ∧ (PieceTen.feeOK ⟨640,64,1208,1216,1520,1528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p137 State.av134 39737298 40508216 = true) ∧ (PieceTen.feeOK ⟨640,128,1208,1216,1520,1528,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p138 State.av137 40508216 42001064 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p139 State.av130 32373316 36309278 = true) ∧ (PieceTen.feeOK ⟨640,32,1200,1208,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p140 State.av139 36309278 39976342 = true) ∧ (PieceTen.feeOK ⟨1280,32,2400,2416,3040,3048,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p141 State.av140 39976342 42553166 = true) := by decide +kernel
end G008
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,128,19168,19200,24448,24480,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p126 State.av125 46786980 47790102 = true := And.left (G008.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,9584,9600,12224,12256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p127 State.av124 45717468 46227050 = true := And.left (And.right (G008.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,128,19168,19200,24448,24480,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p128 State.av127 46227050 46786980 = true := And.left (And.right (And.right (G008.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,16,300,304,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p129 State.av076 30077806 31094618 = true := And.left (And.right (And.right (And.right (G008.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,16,600,608,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 31094618 32373316 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,32,600,608,760,764,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 32373316 36036054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,64,600,608,760,764,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 36036054 39132340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,1200,1208,1520,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 39132340 40656478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,64,600,608,760,764,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p134 State.av131 36036054 39737298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,64,1200,1208,1520,1528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p135 State.av134 39737298 43519066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3048,3056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p136 State.av135 43519066 46163342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,1208,1216,1520,1528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p137 State.av134 39737298 40508216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,128,1208,1216,1520,1528,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p138 State.av137 40508216 42001064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,600,608,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p139 State.av130 32373316 36309278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,32,1200,1208,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p140 State.av139 36309278 39976342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,32,2400,2416,3040,3048,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p141 State.av140 39976342 42553166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2400,2416,3040,3048,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p142 State.av141 42553166 45596434 = true) ∧ (PieceTen.feeOK ⟨1280,128,2400,2416,3040,3048,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p143 State.av142 45596434 46957922 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3040,3048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p144 State.av141 42553166 47023006 = true) ∧ (PieceTen.feeOK ⟨2560,64,4800,4816,6080,6096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p145 State.av144 47023006 47690202 = true) ∧ (PieceTen.feeOK ⟨5120,64,9600,9632,12160,12176,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p146 State.av145 47690202 48749116 = true) ∧ (PieceTen.feeOK ⟨5120,64,9600,9632,12176,12192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av145 47690202 49289668 = true) ∧ (PieceTen.feeOK ⟨5120,128,9600,9632,12176,12192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p148 State.av147 49289668 49618222 = true) ∧ (PieceTen.feeOK ⟨1280,32,2400,2416,3048,3056,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av140 39976342 42575688 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3048,3056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p150 State.av149 42575688 45972822 = true) ∧ (PieceTen.feeOK ⟨1280,128,2400,2416,3048,3056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p151 State.av150 45972822 48012968 = true) ∧ (PieceTen.feeOK ⟨1280,128,2400,2416,3048,3056,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p152 State.av150 45972822 48097458 = true) ∧ (PieceTen.feeOK ⟨1280,256,2400,2416,3048,3056,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p153 State.av152 48097458 48530164 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3048,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p154 State.av149 42575688 44984248 = true) ∧ (PieceTen.feeOK ⟨2560,64,4800,4816,6096,6112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p155 State.av154 44984248 46227050 = true) ∧ (PieceTen.feeOK ⟨2560,128,4800,4816,6096,6112,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p156 State.av155 46227050 48605250 = true) ∧ (PieceTen.feeOK ⟨2560,128,4800,4816,6096,6112,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p157 State.av155 46227050 46605562 = true) := by decide +kernel
end G009
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3040,3048,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p142 State.av141 42553166 45596434 = true := And.left (G009.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,128,2400,2416,3040,3048,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p143 State.av142 45596434 46957922 = true := And.left (And.right (G009.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3040,3048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p144 State.av141 42553166 47023006 = true := And.left (And.right (And.right (G009.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,4800,4816,6080,6096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p145 State.av144 47023006 47690202 = true := And.left (And.right (And.right (And.right (G009.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,64,9600,9632,12160,12176,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p146 State.av145 47690202 48749116 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,64,9600,9632,12176,12192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av145 47690202 49289668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,128,9600,9632,12176,12192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p148 State.av147 49289668 49618222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,2400,2416,3048,3056,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av140 39976342 42575688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3048,3056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p150 State.av149 42575688 45972822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,128,2400,2416,3048,3056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p151 State.av150 45972822 48012968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,128,2400,2416,3048,3056,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p152 State.av150 45972822 48097458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,256,2400,2416,3048,3056,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p153 State.av152 48097458 48530164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3048,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p154 State.av149 42575688 44984248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,64,4800,4816,6096,6112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p155 State.av154 44984248 46227050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,128,4800,4816,6096,6112,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p156 State.av155 46227050 48605250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,128,4800,4816,6096,6112,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p157 State.av155 46227050 46605562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,9600,9632,12192,12208,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p158 State.av157 46605562 48589916 = true) ∧ (PieceTen.feeOK ⟨5120,256,9600,9632,12208,12224,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p159 State.av157 46605562 47165492 = true) ∧ (PieceTen.feeOK ⟨2560,64,4816,4832,6096,6112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p160 State.av154 44984248 46613150 = true) ∧ (PieceTen.feeOK ⟨2560,128,4816,4832,6096,6112,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p161 State.av160 46613150 48597504 = true) ∧ (PieceTen.feeOK ⟨2560,128,4816,4832,6096,6112,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p162 State.av160 46613150 48597504 = true) ∧ (PieceTen.feeOK ⟨640,32,1208,1216,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p163 State.av139 36309278 38193938 = true) ∧ (PieceTen.feeOK ⟨640,64,1208,1216,1520,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 38193938 41491030 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3040,3048,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 41491030 42865094 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3048,3056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p166 State.av164 41491030 44397390 = true) ∧ (PieceTen.feeOK ⟨640,64,1208,1216,1520,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p167 State.av163 38193938 43496034 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2424,3040,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p168 State.av167 43496034 44842376 = true) ∧ (PieceTen.feeOK ⟨5120,64,9664,9696,12160,12208,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p169 State.av168 44842376 45901290 = true) ∧ (PieceTen.feeOK ⟨5120,64,9664,9696,12208,12224,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av168 44842376 47029778 = true) ∧ (PieceTen.feeOK ⟨1280,64,2424,2432,3040,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p171 State.av167 43496034 44554948 = true) ∧ (PieceTen.feeOK ⟨320,16,600,608,764,768,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p172 State.av129 31094618 35966272 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 35966272 37599592 = true) := by decide +kernel
end G010
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,128,9600,9632,12192,12208,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p158 State.av157 46605562 48589916 = true := And.left (G010.all)
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,256,9600,9632,12208,12224,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p159 State.av157 46605562 47165492 = true := And.left (And.right (G010.all))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,64,4816,4832,6096,6112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p160 State.av154 44984248 46613150 = true := And.left (And.right (And.right (G010.all)))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,128,4816,4832,6096,6112,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p161 State.av160 46613150 48597504 = true := And.left (And.right (And.right (And.right (G010.all))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,128,4816,4832,6096,6112,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p162 State.av160 46613150 48597504 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,32,1208,1216,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p163 State.av139 36309278 38193938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,64,1208,1216,1520,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 38193938 41491030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3040,3048,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 41491030 42865094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3048,3056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p166 State.av164 41491030 44397390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,64,1208,1216,1520,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p167 State.av163 38193938 43496034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2424,3040,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p168 State.av167 43496034 44842376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,64,9664,9696,12160,12208,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p169 State.av168 44842376 45901290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,64,9664,9696,12208,12224,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av168 44842376 47029778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,2424,2432,3040,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p171 State.av167 43496034 44554948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,16,600,608,764,768,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p172 State.av129 31094618 35966272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,32,600,608,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 35966272 37599592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1200,1216,1528,1532,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 37599592 38487686 = true) ∧ (PieceTen.feeOK ⟨1280,32,2400,2416,3056,3064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 38487686 42206570 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3056,3064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 42206570 43769622 = true) ∧ (PieceTen.feeOK ⟨1280,128,2400,2416,3056,3064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p177 State.av176 43769622 44828536 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3056,3064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p178 State.av175 42206570 47139582 = true) ∧ (PieceTen.feeOK ⟨1280,128,2400,2416,3056,3064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p179 State.av178 47139582 47439094 = true) ∧ (PieceTen.feeOK ⟨1280,32,2416,2432,3056,3064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p180 State.av174 38487686 40050738 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3056,3064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av180 40050738 43669272 = true) ∧ (PieceTen.feeOK ⟨640,32,1200,1216,1532,1536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p182 State.av173 37599592 40175882 = true) ∧ (PieceTen.feeOK ⟨1280,32,2400,2416,3064,3072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p183 State.av182 40175882 43742448 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3064,3072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p184 State.av183 43742448 45190472 = true) ∧ (PieceTen.feeOK ⟨2560,64,4800,4816,6128,6144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p185 State.av184 45190472 46182148 = true) ∧ (PieceTen.feeOK ⟨2560,128,4800,4816,6128,6144,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p186 State.av185 46182148 47185270 = true) ∧ (PieceTen.feeOK ⟨2560,128,4800,4816,6128,6144,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p187 State.av185 46182148 47871800 = true) ∧ (PieceTen.feeOK ⟨2560,64,4816,4832,6128,6144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p188 State.av184 45190472 46447418 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av183 43742448 44474666 = true) := by decide +kernel
end G011
namespace F174
theorem valid : PieceTen.feeOK ⟨640,32,1200,1216,1528,1532,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 37599592 38487686 = true := And.left (G011.all)
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,32,2400,2416,3056,3064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 38487686 42206570 = true := And.left (And.right (G011.all))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3056,3064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 42206570 43769622 = true := And.left (And.right (And.right (G011.all)))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,128,2400,2416,3056,3064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p177 State.av176 43769622 44828536 = true := And.left (And.right (And.right (And.right (G011.all))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3056,3064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p178 State.av175 42206570 47139582 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,128,2400,2416,3056,3064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p179 State.av178 47139582 47439094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,32,2416,2432,3056,3064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p180 State.av174 38487686 40050738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3056,3064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av180 40050738 43669272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨640,32,1200,1216,1532,1536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p182 State.av173 37599592 40175882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,32,2400,2416,3064,3072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p183 State.av182 40175882 43742448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3064,3072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p184 State.av183 43742448 45190472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,64,4800,4816,6128,6144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p185 State.av184 45190472 46182148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,128,4800,4816,6128,6144,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p186 State.av185 46182148 47185270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,128,4800,4816,6128,6144,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p187 State.av185 46182148 47871800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,64,4816,4832,6128,6144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p188 State.av184 45190472 46447418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av183 43742448 44474666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4800,4816,6128,6144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p190 State.av189 44474666 45717468 = true) ∧ (PieceTen.feeOK ⟨2560,128,4800,4816,6128,6144,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p191 State.av190 45717468 47165492 = true) ∧ (PieceTen.feeOK ⟨2560,128,4800,4816,6128,6144,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p192 State.av190 45717468 46227050 = true) ∧ (PieceTen.feeOK ⟨2560,64,4816,4832,6128,6144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av189 44474666 45362760 = true) ∧ (PieceTen.feeOK ⟨2560,128,4816,4832,6128,6144,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p194 State.av193 45362760 46365882 = true) ∧ (PieceTen.feeOK ⟨2560,128,4816,4832,6128,6144,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p195 State.av193 45362760 45922690 = true) ∧ (PieceTen.feeOK ⟨1280,32,2416,2432,3064,3072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p196 State.av182 40175882 41063976 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3064,3072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 41063976 42067098 = true) ∧ (PieceTen.feeOK ⟨1280,128,2416,2432,3064,3072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p198 State.av197 42067098 43126012 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p199 State.av196 41063976 44652198 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p200 State.av172 35966272 40355364 = true) ∧ (PieceTen.feeOK ⟨640,32,1200,1216,1528,1532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av200 40355364 40656362 = true) ∧ (PieceTen.feeOK ⟨1280,32,2400,2416,3056,3064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av201 40656362 43533040 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3056,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 43533040 45000390 = true) ∧ (PieceTen.feeOK ⟨2560,64,4800,4816,6112,6128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 45000390 46243192 = true) ∧ (PieceTen.feeOK ⟨5120,64,9600,9632,12224,12240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 46243192 47181634 = true) := by decide +kernel
end G012
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,64,4800,4816,6128,6144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p190 State.av189 44474666 45717468 = true := And.left (G012.all)
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨2560,128,4800,4816,6128,6144,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p191 State.av190 45717468 47165492 = true := And.left (And.right (G012.all))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,128,4800,4816,6128,6144,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p192 State.av190 45717468 46227050 = true := And.left (And.right (And.right (G012.all)))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,64,4816,4832,6128,6144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av189 44474666 45362760 = true := And.left (And.right (And.right (And.right (G012.all))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,128,4816,4832,6128,6144,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p194 State.av193 45362760 46365882 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨2560,128,4816,4832,6128,6144,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p195 State.av193 45362760 45922690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,32,2416,2432,3064,3072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p196 State.av182 40175882 41063976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3064,3072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 41063976 42067098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨1280,128,2416,2432,3064,3072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p198 State.av197 42067098 43126012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p199 State.av196 41063976 44652198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨320,32,600,608,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p200 State.av172 35966272 40355364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,32,1200,1216,1528,1532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av200 40355364 40656362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,32,2400,2416,3056,3064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av201 40656362 43533040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3056,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 43533040 45000390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,64,4800,4816,6112,6128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 45000390 46243192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨5120,64,9600,9632,12224,12240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 46243192 47181634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F205
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,9600,9632,12224,12240,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p206 State.av205 47181634 48184756 = true) ∧ (PieceTen.feeOK ⟨5120,128,9600,9632,12224,12240,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p207 State.av205 47181634 47435458 = true) ∧ (PieceTen.feeOK ⟨5120,128,9600,9632,12240,12256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p208 State.av204 46243192 46803122 = true) ∧ (PieceTen.feeOK ⟨2560,64,4816,4832,6112,6128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p209 State.av203 45000390 45938832 = true) ∧ (PieceTen.feeOK ⟨2560,128,4816,4832,6112,6128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p210 State.av209 45938832 46941954 = true) ∧ (PieceTen.feeOK ⟨2560,128,4816,4832,6112,6128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p211 State.av209 45938832 46743294 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,3056,3064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p212 State.av202 43533040 44438300 = true) ∧ (PieceTen.feeOK ⟨2560,64,4800,4832,6112,6120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av212 44438300 45041446 = true) ∧ (PieceTen.feeOK ⟨2560,128,4800,4832,6112,6120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av213 45041446 45929540 = true) ∧ (PieceTen.feeOK ⟨2560,256,4800,4832,6112,6120,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p215 State.av214 45929540 46743294 = true) ∧ (PieceTen.feeOK ⟨2560,256,4800,4832,6112,6120,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p216 State.av214 45929540 46489470 = true) ∧ (PieceTen.feeOK ⟨2560,256,4800,4832,6112,6120,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p217 State.av213 45041446 45551028 = true) ∧ (PieceTen.feeOK ⟨2560,128,4800,4832,6120,6128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p218 State.av212 44438300 45041446 = true) ∧ (PieceTen.feeOK ⟨1280,32,2416,2432,3056,3064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p219 State.av201 40656362 41010984 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3056,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 41010984 44693654 = true) ∧ (PieceTen.feeOK ⟨1280,128,2416,2432,3056,3064,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 44693654 45674886 = true) := by decide +kernel
end G013
namespace F206
theorem valid : PieceTen.feeOK ⟨5120,128,9600,9632,12224,12240,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p206 State.av205 47181634 48184756 = true := And.left (G013.all)
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨5120,128,9600,9632,12224,12240,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p207 State.av205 47181634 47435458 = true := And.left (And.right (G013.all))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨5120,128,9600,9632,12240,12256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p208 State.av204 46243192 46803122 = true := And.left (And.right (And.right (G013.all)))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,64,4816,4832,6112,6128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p209 State.av203 45000390 45938832 = true := And.left (And.right (And.right (And.right (G013.all))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨2560,128,4816,4832,6112,6128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p210 State.av209 45938832 46941954 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨2560,128,4816,4832,6112,6128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p211 State.av209 45938832 46743294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,3056,3064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p212 State.av202 43533040 44438300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,64,4800,4832,6112,6120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av212 44438300 45041446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨2560,128,4800,4832,6112,6120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av213 45041446 45929540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨2560,256,4800,4832,6112,6120,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p215 State.av214 45929540 46743294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,256,4800,4832,6112,6120,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p216 State.av214 45929540 46489470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,256,4800,4832,6112,6120,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p217 State.av213 45041446 45551028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,128,4800,4832,6120,6128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p218 State.av212 44438300 45041446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨1280,32,2416,2432,3056,3064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p219 State.av201 40656362 41010984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3056,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 41010984 44693654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,128,2416,2432,3056,3064,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 44693654 45674886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F221
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2416,2432,3056,3064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p222 State.av220 44693654 45849896 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3056,3064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av219 41010984 43419544 = true) ∧ (PieceTen.feeOK ⟨2560,64,4832,4848,6112,6128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av223 43419544 44725798 = true) ∧ (PieceTen.feeOK ⟨5120,64,9664,9696,12224,12240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av224 44725798 46100876 = true) ∧ (PieceTen.feeOK ⟨5120,128,9664,9696,12240,12256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p226 State.av224 44725798 45728920 = true) ∧ (PieceTen.feeOK ⟨2560,64,4848,4864,6112,6128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p227 State.av223 43419544 45048446 = true) ∧ (PieceTen.feeOK ⟨2560,128,4848,4864,6112,6128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p228 State.av227 45048446 46051568 = true) ∧ (PieceTen.feeOK ⟨2560,128,4848,4864,6112,6128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p229 State.av227 45048446 46051568 = true) ∧ (PieceTen.feeOK ⟨640,32,1200,1216,1532,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p230 State.av200 40355364 42254342 = true) ∧ (PieceTen.feeOK ⟨1280,32,2400,2416,3064,3072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 42254342 43782680 = true) ∧ (PieceTen.feeOK ⟨2560,64,4800,4832,6128,6136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av231 43782680 44137302 = true) ∧ (PieceTen.feeOK ⟨2560,128,4800,4832,6128,6136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 44137302 45250030 = true) ∧ (PieceTen.feeOK ⟨1280,32,2416,2432,3064,3072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p234 State.av230 42254342 42555340 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p235 State.av234 42555340 42909962 = true) ∧ (PieceTen.feeOK ⟨2560,64,4832,4848,6128,6144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 42909962 44438300 = true) ∧ (PieceTen.feeOK ⟨2560,128,4832,4848,6128,6144,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p237 State.av236 44438300 44998230 = true) := by decide +kernel
end G014
namespace F222
theorem valid : PieceTen.feeOK ⟨1280,128,2416,2432,3056,3064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p222 State.av220 44693654 45849896 = true := And.left (G014.all)
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3056,3064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av219 41010984 43419544 = true := And.left (And.right (G014.all))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨2560,64,4832,4848,6112,6128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av223 43419544 44725798 = true := And.left (And.right (And.right (G014.all)))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨5120,64,9664,9696,12224,12240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av224 44725798 46100876 = true := And.left (And.right (And.right (And.right (G014.all))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨5120,128,9664,9696,12240,12256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p226 State.av224 44725798 45728920 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨2560,64,4848,4864,6112,6128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p227 State.av223 43419544 45048446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨2560,128,4848,4864,6112,6128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p228 State.av227 45048446 46051568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨2560,128,4848,4864,6112,6128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p229 State.av227 45048446 46051568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨640,32,1200,1216,1532,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p230 State.av200 40355364 42254342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨1280,32,2400,2416,3064,3072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 42254342 43782680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨2560,64,4800,4832,6128,6136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av231 43782680 44137302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨2560,128,4800,4832,6128,6136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 44137302 45250030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨1280,32,2416,2432,3064,3072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p234 State.av230 42254342 42555340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p235 State.av234 42555340 42909962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨2560,64,4832,4848,6128,6144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 42909962 44438300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨2560,128,4832,4848,6128,6144,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p237 State.av236 44438300 44998230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F237
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4848,4864,6128,6144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p238 State.av235 42909962 43979474 = true) ∧ (PieceTen.feeOK ⟨1280,64,2416,2432,3064,3072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av234 42555340 43460600 = true) := by decide +kernel
end G015
namespace F238
theorem valid : PieceTen.feeOK ⟨2560,64,4848,4864,6128,6144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p238 State.av235 42909962 43979474 = true := And.left (G015.all)
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨1280,64,2416,2432,3064,3072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av234 42555340 43460600 = true := And.right (G015.all)
end F239
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,46,47,2,3⟩ State.av001 27433476 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,94,95,2,3⟩ State.av003 31823096 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,94,95,2,3⟩ State.av002 28725652 := PieceTen.fee F003.valid n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,190,192,4,5⟩ State.av002 28725652 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,190,192,5,6⟩ State.av002 28725652 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,190,192,2,3⟩ State.av002 28725652 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,190,192,4,5⟩ State.av002 28725652 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,190,192,5,6⟩ State.av002 28725652 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,190,192,2,3⟩ State.av002 28725652 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,95,96,2,3⟩ State.av002 28725652 := PieceTen.cutX 2 (by decide) 148 n0010 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,47,48,2,3⟩ State.av002 28725652 := PieceTen.cutY 2 (by decide) 95 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,47,48,2,3⟩ State.av001 27433476 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,23,24,2,3⟩ State.av001 27433476 := PieceTen.cutY 2 (by decide) 47 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,23,24,2,3⟩ State.av000 23518330 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,184,190,3,4⟩ State.av004 26643140 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,190,192,3,4⟩ State.av004 26643140 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,46,48,3,4⟩ State.av004 26643140 := PieceTen.cutY 4 (by decide) 190 n0019 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,148,150,184,188,3,4⟩ State.av006 31150324 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,150,152,184,188,6,7⟩ State.av007 34297984 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,150,152,184,188,14,15⟩ State.av007 34297984 := L010.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,368,372,15,16⟩ State.av007 34297984 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,372,376,15,16⟩ State.av008 34889810 := L012.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,372,376,15,16⟩ State.av007 34297984 := PieceTen.fee F008.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,150,152,184,188,15,16⟩ State.av007 34297984 := PieceTen.cutY 2 (by decide) 372 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,150,152,184,188,7,8⟩ State.av007 34297984 := PieceTen.cutT 2 (by decide) 15 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,150,152,184,188,3,4⟩ State.av007 34297984 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,150,152,184,188,3,4⟩ State.av006 31150324 := PieceTen.fee F007.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,92,94,3,4⟩ State.av006 31150324 := PieceTen.cutX 2 (by decide) 150 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,92,94,3,4⟩ State.av005 27021652 := PieceTen.fee F006.valid n0024
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,188,190,6,7⟩ State.av011 32553586 := L013.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,188,190,6,7⟩ State.av010 30802508 := PieceTen.fee F011.valid n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,190,192,12,13⟩ State.av013 32597540 := L014.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,190,192,12,13⟩ State.av012 31905376 := PieceTen.fee F013.valid n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,380,384,13,14⟩ State.av014 32289152 := L015.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,760,764,13,14⟩ State.av016 35581554 := L016.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,760,764,13,14⟩ State.av015 33541408 := PieceTen.fee F016.valid n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,764,768,26,27⟩ State.av017 35801390 := L017.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,1200,1208,1528,1536,54,55⟩ State.av019 41341276 := L018.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1200,1208,1528,1536,55,56⟩ State.av020 42768084 := L019.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,1200,1208,1528,1536,55,56⟩ State.av019 41341276 := PieceTen.fee F020.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1208,1528,1536,27,28⟩ State.av019 41341276 := PieceTen.cutT 2 (by decide) 55 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1208,1528,1536,27,28⟩ State.av018 37631684 := PieceTen.fee F019.valid n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1528,1536,27,28⟩ State.av021 39461516 := L020.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1528,1536,27,28⟩ State.av018 37631684 := PieceTen.fee F021.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,764,768,27,28⟩ State.av018 37631684 := PieceTen.cutX 2 (by decide) 1208 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,764,768,27,28⟩ State.av017 35801390 := PieceTen.fee F018.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,764,768,13,14⟩ State.av017 35801390 := PieceTen.cutT 2 (by decide) 27 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,764,768,13,14⟩ State.av015 33541408 := PieceTen.fee F017.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,380,384,13,14⟩ State.av015 33541408 := PieceTen.cutY 2 (by decide) 764 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,380,384,13,14⟩ State.av014 32289152 := PieceTen.fee F015.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,190,192,13,14⟩ State.av014 32289152 := PieceTen.cutX 2 (by decide) 300 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,190,192,13,14⟩ State.av012 31905376 := PieceTen.fee F014.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,190,192,6,7⟩ State.av012 31905376 := PieceTen.cutT 2 (by decide) 13 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,190,192,6,7⟩ State.av010 30802508 := PieceTen.fee F012.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,94,96,6,7⟩ State.av010 30802508 := PieceTen.cutY 2 (by decide) 190 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,94,96,6,7⟩ State.av009 29054892 := PieceTen.fee F010.valid n0038
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,376,380,14,15⟩ State.av024 32098732 := L021.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,752,756,15,16⟩ State.av026 35439718 := L022.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,752,756,15,16⟩ State.av025 32453354 := PieceTen.fee F026.valid n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1192,1512,1520,15,16⟩ State.av027 36438854 := L023.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,1192,1200,1512,1520,60,61⟩ State.av029 40442030 := L024.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,1192,1200,1512,1520,61,62⟩ State.av030 41229566 := L025.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,1192,1200,1512,1520,61,62⟩ State.av029 40442030 := PieceTen.fee F030.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1192,1200,1512,1520,30,31⟩ State.av029 40442030 := PieceTen.cutT 2 (by decide) 61 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1192,1200,1512,1520,30,31⟩ State.av028 38401884 := PieceTen.fee F029.valid n0081
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2392,3024,3040,31,32⟩ State.av032 43438212 := L026.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2392,3024,3040,31,32⟩ State.av031 42696228 := PieceTen.fee F032.valid n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,6048,6064,31,32⟩ State.av034 46274294 := L027.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,6048,6064,31,32⟩ State.av033 45318194 := PieceTen.fee F034.valid n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6064,6080,62,63⟩ State.av035 47737662 := L028.paid State.av035
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,256,4784,4800,6064,6080,126,127⟩ State.av036 48783370 := L029.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,4784,4800,6064,6080,127,128⟩ State.av036 48783370 := L030.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6064,6080,63,64⟩ State.av036 48783370 := PieceTen.cutT 2 (by decide) 127 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6064,6080,63,64⟩ State.av035 47737662 := PieceTen.fee F036.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,6064,6080,31,32⟩ State.av035 47737662 := PieceTen.cutT 2 (by decide) 63 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,6064,6080,31,32⟩ State.av033 45318194 := PieceTen.fee F035.valid n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,2392,2400,3024,3040,31,32⟩ State.av033 45318194 := PieceTen.cutY 2 (by decide) 6064 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,2392,2400,3024,3040,31,32⟩ State.av031 42696228 := PieceTen.fee F033.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1192,1200,1512,1520,31,32⟩ State.av031 42696228 := PieceTen.cutX 2 (by decide) 2392 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1192,1200,1512,1520,31,32⟩ State.av028 38401884 := PieceTen.fee F031.valid n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,1512,1520,15,16⟩ State.av028 38401884 := PieceTen.cutT 2 (by decide) 31 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,1512,1520,15,16⟩ State.av027 36438854 := PieceTen.fee F028.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,756,760,15,16⟩ State.av027 36438854 := PieceTen.cutX 2 (by decide) 1192 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,756,760,15,16⟩ State.av025 32453354 := PieceTen.fee F027.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,376,380,15,16⟩ State.av025 32453354 := PieceTen.cutY 2 (by decide) 756 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,376,380,15,16⟩ State.av024 32098732 := PieceTen.fee F025.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,376,380,7,8⟩ State.av024 32098732 := PieceTen.cutT 2 (by decide) 15 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,376,380,7,8⟩ State.av023 31406568 := PieceTen.fee F024.valid n0069
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,752,756,14,15⟩ State.av039 37434092 := L031.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,752,756,14,15⟩ State.av038 37097496 := PieceTen.fee F039.valid n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,756,760,28,29⟩ State.av040 37657426 := L032.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1200,1208,1512,1520,58,59⟩ State.av041 39044324 := L033.paid State.av041
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,256,1200,1208,1512,1520,118,119⟩ State.av043 40826070 := L034.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,256,1200,1208,1512,1520,118,119⟩ State.av042 40447558 := PieceTen.fee F043.valid n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,256,1200,1208,1512,1520,119,120⟩ State.av044 41144488 := L035.paid State.av044
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,256,1200,1208,1512,1520,119,120⟩ State.av042 40447558 := PieceTen.fee F044.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,1200,1208,1512,1520,59,60⟩ State.av042 40447558 := PieceTen.cutT 2 (by decide) 119 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,1200,1208,1512,1520,59,60⟩ State.av041 39044324 := PieceTen.fee F042.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1208,1512,1520,29,30⟩ State.av041 39044324 := PieceTen.cutT 2 (by decide) 59 n0112 n0113
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1512,1520,29,30⟩ State.av041 39044324 := L036.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,756,760,29,30⟩ State.av041 39044324 := PieceTen.cutX 2 (by decide) 1208 n0111 n0119
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,756,760,29,30⟩ State.av040 37657426 := PieceTen.fee F041.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,756,760,14,15⟩ State.av040 37657426 := PieceTen.cutT 2 (by decide) 29 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,756,760,14,15⟩ State.av038 37097496 := PieceTen.fee F040.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,376,380,14,15⟩ State.av038 37097496 := PieceTen.cutY 2 (by decide) 756 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,376,380,14,15⟩ State.av037 33340444 := PieceTen.fee F038.valid n0103
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1504,1508,15,16⟩ State.av046 37994022 := L037.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1216,1508,1512,30,31⟩ State.av047 39380920 := L038.paid State.av047
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,1200,1216,1508,1512,62,63⟩ State.av048 39934002 := L039.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,1200,1216,1508,1512,63,64⟩ State.av049 40826070 := L040.paid State.av049
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,1200,1216,1508,1512,63,64⟩ State.av048 39934002 := PieceTen.fee F049.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1216,1508,1512,31,32⟩ State.av048 39934002 := PieceTen.cutT 2 (by decide) 63 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1216,1508,1512,31,32⟩ State.av047 39380920 := PieceTen.fee F048.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1508,1512,15,16⟩ State.av047 39380920 := PieceTen.cutT 2 (by decide) 31 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1508,1512,15,16⟩ State.av046 37994022 := PieceTen.fee F047.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,752,756,15,16⟩ State.av046 37994022 := PieceTen.cutY 2 (by decide) 1508 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,752,756,15,16⟩ State.av045 36194344 := PieceTen.fee F046.valid n0123
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6048,6056,60,61⟩ State.av052 41536976 := L041.paid State.av052
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6048,6056,61,62⟩ State.av053 42042580 := L042.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6048,6056,61,62⟩ State.av052 41536976 := PieceTen.fee F053.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4832,6048,6056,30,31⟩ State.av052 41536976 := PieceTen.cutT 2 (by decide) 61 n0141 n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6056,6064,60,61⟩ State.av054 42629586 := L043.paid State.av054
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,256,4800,4832,6056,6064,122,123⟩ State.av055 43245662 := L044.paid State.av055
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,256,4800,4832,6056,6064,123,124⟩ State.av056 44033198 := L045.paid State.av056
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,256,4800,4832,6056,6064,123,124⟩ State.av055 43245662 := PieceTen.fee F056.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6056,6064,61,62⟩ State.av055 43245662 := PieceTen.cutT 2 (by decide) 123 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6056,6064,61,62⟩ State.av054 42629586 := PieceTen.fee F055.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4832,6056,6064,30,31⟩ State.av054 42629586 := PieceTen.cutT 2 (by decide) 61 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4832,6056,6064,30,31⟩ State.av052 41536976 := PieceTen.fee F054.valid n0145
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3024,3032,30,31⟩ State.av052 41536976 := PieceTen.cutY 2 (by decide) 6056 n0140 n0144
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3032,3040,60,61⟩ State.av057 43839044 := L046.paid State.av057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3032,3040,61,62⟩ State.av058 45375548 := L047.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3032,3040,61,62⟩ State.av057 43839044 := PieceTen.fee F058.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3032,3040,30,31⟩ State.av057 43839044 := PieceTen.cutT 2 (by decide) 61 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3032,3040,30,31⟩ State.av052 41536976 := PieceTen.fee F057.valid n0153
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1208,1512,1520,30,31⟩ State.av052 41536976 := PieceTen.cutY 2 (by decide) 3032 n0139 n0152
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1208,1512,1520,30,31⟩ State.av051 40312514 := PieceTen.fee F052.valid n0138
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,256,2416,2432,3024,3032,120,123⟩ State.av059 40559950 := L048.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,512,2416,2432,3024,3032,246,247⟩ State.av060 41073506 := L049.paid State.av060
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,512,2416,2432,3024,3032,247,248⟩ State.av061 41391924 := L050.paid State.av061
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,512,2416,2432,3024,3032,247,248⟩ State.av060 41073506 := PieceTen.fee F061.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,256,2416,2432,3024,3032,123,124⟩ State.av060 41073506 := PieceTen.cutT 2 (by decide) 247 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,256,2416,2432,3024,3032,123,124⟩ State.av059 40559950 := PieceTen.fee F060.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3024,3032,30,31⟩ State.av059 40559950 := PieceTen.cutT 4 (by decide) 123 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3024,3032,30,31⟩ State.av051 40312514 := PieceTen.fee F059.valid n0159
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,2416,2432,3032,3040,60,61⟩ State.av062 41358620 := L051.paid State.av062
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,2416,2432,3032,3040,61,62⟩ State.av063 42235392 := L052.paid State.av063
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,2416,2432,3032,3040,61,62⟩ State.av062 41358620 := PieceTen.fee F063.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3032,3040,30,31⟩ State.av062 41358620 := PieceTen.cutT 2 (by decide) 61 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3032,3040,30,31⟩ State.av051 40312514 := PieceTen.fee F062.valid n0167
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1512,1520,30,31⟩ State.av051 40312514 := PieceTen.cutY 2 (by decide) 3032 n0158 n0166
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,756,760,30,31⟩ State.av051 40312514 := PieceTen.cutX 2 (by decide) 1208 n0137 n0157
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,756,760,30,31⟩ State.av050 38134324 := PieceTen.fee F051.valid n0136
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4832,6048,6056,31,32⟩ State.av066 43893854 := L053.paid State.av066
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6056,6064,62,63⟩ State.av067 45933136 := L054.paid State.av067
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6056,6064,63,64⟩ State.av067 45933136 := L055.paid State.av067
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4832,6056,6064,31,32⟩ State.av067 45933136 := PieceTen.cutT 2 (by decide) 63 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4832,6056,6064,31,32⟩ State.av066 43893854 := PieceTen.fee F067.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3024,3032,31,32⟩ State.av066 43893854 := PieceTen.cutY 2 (by decide) 6056 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3024,3032,31,32⟩ State.av065 43122936 := PieceTen.fee F066.valid n0176
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3032,3040,62,63⟩ State.av069 46806358 := L056.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3032,3040,62,63⟩ State.av068 46186854 := PieceTen.fee F069.valid n0185
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3032,3040,63,64⟩ State.av070 47999984 := L057.paid State.av070
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3032,3040,63,64⟩ State.av068 46186854 := PieceTen.fee F070.valid n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3032,3040,31,32⟩ State.av068 46186854 := PieceTen.cutT 2 (by decide) 63 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3032,3040,31,32⟩ State.av065 43122936 := PieceTen.fee F068.valid n0183
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1208,1512,1520,31,32⟩ State.av065 43122936 := PieceTen.cutY 2 (by decide) 3032 n0175 n0182
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1208,1512,1520,31,32⟩ State.av064 40073894 := PieceTen.fee F065.valid n0174
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4864,6048,6056,31,32⟩ State.av072 41536976 := L058.paid State.av072
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4864,6056,6064,31,32⟩ State.av073 42778508 := L059.paid State.av073
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4864,6056,6064,31,32⟩ State.av072 41536976 := PieceTen.fee F073.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3024,3032,31,32⟩ State.av072 41536976 := PieceTen.cutY 2 (by decide) 6056 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3024,3032,31,32⟩ State.av071 40844812 := PieceTen.fee F072.valid n0191
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4848,6064,6080,31,32⟩ State.av075 44738194 := L060.paid State.av075
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4848,6064,6080,31,32⟩ State.av074 43201690 := PieceTen.fee F075.valid n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,4848,4864,6064,6080,31,32⟩ State.av074 43201690 := L061.paid State.av074
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3032,3040,31,32⟩ State.av074 43201690 := PieceTen.cutX 2 (by decide) 4848 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3032,3040,31,32⟩ State.av071 40844812 := PieceTen.fee F074.valid n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1512,1520,31,32⟩ State.av071 40844812 := PieceTen.cutY 2 (by decide) 3032 n0190 n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1512,1520,31,32⟩ State.av064 40073894 := PieceTen.fee F071.valid n0189
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,756,760,31,32⟩ State.av064 40073894 := PieceTen.cutX 2 (by decide) 1208 n0173 n0188
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,756,760,31,32⟩ State.av050 38134324 := PieceTen.fee F064.valid n0172
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,756,760,15,16⟩ State.av050 38134324 := PieceTen.cutT 2 (by decide) 31 n0135 n0171
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,756,760,15,16⟩ State.av045 36194344 := PieceTen.fee F050.valid n0134
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,376,380,15,16⟩ State.av045 36194344 := PieceTen.cutY 2 (by decide) 756 n0122 n0133
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,376,380,15,16⟩ State.av037 33340444 := PieceTen.fee F045.valid n0121
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,376,380,7,8⟩ State.av037 33340444 := PieceTen.cutT 2 (by decide) 15 n0102 n0120
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,376,380,7,8⟩ State.av023 31406568 := PieceTen.fee F037.valid n0101
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,188,190,7,8⟩ State.av023 31406568 := PieceTen.cutX 2 (by decide) 300 n0068 n0100
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,188,190,7,8⟩ State.av022 29524724 := PieceTen.fee F023.valid n0067
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1196,1520,1536,14,15⟩ State.av079 37692992 := L062.paid State.av079
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1196,1520,1536,14,15⟩ State.av078 37397724 := PieceTen.fee F079.valid n0207
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,256,2392,2400,3040,3056,112,119⟩ State.av081 39305600 := L063.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,256,2392,2400,3040,3056,119,120⟩ State.av082 42348868 := L064.paid State.av082
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,256,2392,2400,3040,3056,119,120⟩ State.av081 39305600 := PieceTen.fee F082.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,32,2392,2400,3040,3056,14,15⟩ State.av081 39305600 := PieceTen.cutT 8 (by decide) 119 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,32,2392,2400,3040,3056,14,15⟩ State.av080 38542194 := PieceTen.fee F081.valid n0211
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,256,4784,4800,6112,6128,112,119⟩ State.av084 44978448 := L065.paid State.av084
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,256,4784,4800,6112,6128,119,120⟩ State.av085 46678150 := L066.paid State.av085
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,256,4784,4800,6112,6128,119,120⟩ State.av084 44978448 := PieceTen.fee F085.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,32,4784,4800,6112,6128,14,15⟩ State.av084 44978448 := PieceTen.cutT 8 (by decide) 119 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,32,4784,4800,6112,6128,14,15⟩ State.av083 44468866 := PieceTen.fee F084.valid n0218
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,32,4784,4800,6128,6144,14,15⟩ State.av086 45201084 := L067.paid State.av086
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,32,4784,4800,6128,6144,14,15⟩ State.av083 44468866 := PieceTen.fee F086.valid n0223
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,32,2392,2400,3056,3072,14,15⟩ State.av083 44468866 := PieceTen.cutY 2 (by decide) 6128 n0217 n0222
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,32,2392,2400,3056,3072,14,15⟩ State.av080 38542194 := PieceTen.fee F083.valid n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,1196,1200,1520,1536,14,15⟩ State.av080 38542194 := PieceTen.cutY 2 (by decide) 3056 n0210 n0215
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,1196,1200,1520,1536,14,15⟩ State.av078 37397724 := PieceTen.fee F080.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,380,384,14,15⟩ State.av078 37397724 := PieceTen.cutX 4 (by decide) 1196 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,380,384,14,15⟩ State.av077 34901212 := PieceTen.fee F078.valid n0205
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,592,596,760,768,15,16⟩ State.av088 42258882 := L068.paid State.av088
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,592,596,760,768,15,16⟩ State.av087 40046722 := PieceTen.fee F088.valid n0227
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,256,4768,4784,6080,6096,120,127⟩ State.av092 44545172 := L069.paid State.av092
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,256,4768,4784,6080,6096,127,128⟩ State.av093 46051320 := L070.paid State.av093
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,256,4768,4784,6080,6096,127,128⟩ State.av092 44545172 := PieceTen.fee F093.valid n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,32,4768,4784,6080,6096,15,16⟩ State.av092 44545172 := PieceTen.cutT 8 (by decide) 127 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,32,4768,4784,6080,6096,15,16⟩ State.av091 42900168 := PieceTen.fee F092.valid n0235
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6080,6096,60,61⟩ State.av095 46644494 := L071.paid State.av095
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6080,6096,61,62⟩ State.av096 47703408 := L072.paid State.av096
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6080,6096,61,62⟩ State.av095 46644494 := PieceTen.fee F096.valid n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,6080,6096,30,31⟩ State.av095 46644494 := PieceTen.cutT 2 (by decide) 61 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,6080,6096,30,31⟩ State.av094 43409750 := PieceTen.fee F095.valid n0242
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12160,12176,62,63⟩ State.av098 49289668 := L073.paid State.av098
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12176,12192,62,63⟩ State.av099 49618222 := L074.paid State.av099
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12176,12192,62,63⟩ State.av098 49289668 := PieceTen.fee F099.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6080,6096,62,63⟩ State.av098 49289668 := PieceTen.cutY 2 (by decide) 12176 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6080,6096,62,63⟩ State.av097 47305314 := PieceTen.fee F098.valid n0249
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19200,24320,24336,63,64⟩ State.av101 50677136 := L075.paid State.av101
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19200,24320,24336,63,64⟩ State.av100 49618222 := PieceTen.fee F101.valid n0257
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20480,128,38272,38336,48672,48704,63,64⟩ State.av100 49618222 := L076.paid State.av100
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20480,128,38336,38400,48672,48704,63,64⟩ State.av100 49618222 := L077.paid State.av100
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19200,24336,24352,63,64⟩ State.av100 49618222 := PieceTen.cutX 2 (by decide) 38336 n0259 n0260
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12160,12176,63,64⟩ State.av100 49618222 := PieceTen.cutY 2 (by decide) 24336 n0256 n0258
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12176,12192,63,64⟩ State.av102 49840306 := L078.paid State.av102
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12176,12192,63,64⟩ State.av100 49618222 := PieceTen.fee F102.valid n0262
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6080,6096,63,64⟩ State.av100 49618222 := PieceTen.cutY 2 (by decide) 12176 n0255 n0261
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6080,6096,63,64⟩ State.av097 47305314 := PieceTen.fee F100.valid n0254
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,6080,6096,31,32⟩ State.av097 47305314 := PieceTen.cutT 2 (by decide) 63 n0248 n0253
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,6080,6096,31,32⟩ State.av094 43409750 := PieceTen.fee F097.valid n0247
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,32,4784,4800,6080,6096,15,16⟩ State.av094 43409750 := PieceTen.cutT 2 (by decide) 31 n0241 n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,32,4784,4800,6080,6096,15,16⟩ State.av091 42900168 := PieceTen.fee F094.valid n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,3040,3048,15,16⟩ State.av091 42900168 := PieceTen.cutX 2 (by decide) 4784 n0234 n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,3040,3048,15,16⟩ State.av090 42545546 := PieceTen.fee F091.valid n0233
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4784,6096,6112,30,31⟩ State.av104 45676412 := L079.paid State.av104
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9584,12192,12224,60,61⟩ State.av106 47871800 := L080.paid State.av106
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,9584,9600,12192,12224,60,61⟩ State.av107 48308436 := L081.paid State.av107
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,9584,9600,12192,12224,60,61⟩ State.av106 47871800 := PieceTen.fee F107.valid n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6096,6112,60,61⟩ State.av106 47871800 := PieceTen.cutX 2 (by decide) 9584 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6096,6112,60,61⟩ State.av105 46614854 := PieceTen.fee F106.valid n0271
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12192,12208,61,62⟩ State.av109 49403670 := L082.paid State.av109
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12192,12208,61,62⟩ State.av108 47419316 := PieceTen.fee F109.valid n0278
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19168,24416,24448,61,62⟩ State.av108 47419316 := L083.paid State.av108
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,24416,24448,61,62⟩ State.av110 48422438 := L084.paid State.av110
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,24416,24448,61,62⟩ State.av108 47419316 := PieceTen.fee F110.valid n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12208,12224,61,62⟩ State.av108 47419316 := PieceTen.cutX 2 (by decide) 19168 n0280 n0281
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6096,6112,61,62⟩ State.av108 47419316 := PieceTen.cutY 2 (by decide) 12208 n0277 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,6096,6112,61,62⟩ State.av105 46614854 := PieceTen.fee F108.valid n0276
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,6096,6112,30,31⟩ State.av105 46614854 := PieceTen.cutT 2 (by decide) 61 n0270 n0275
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,6096,6112,30,31⟩ State.av104 45676412 := PieceTen.fee F105.valid n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,3048,3056,30,31⟩ State.av104 45676412 := PieceTen.cutX 2 (by decide) 4784 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,3048,3056,30,31⟩ State.av103 44812208 := PieceTen.fee F104.valid n0266
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4784,6096,6112,31,32⟩ State.av111 45717468 := L085.paid State.av111
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,256,9568,9600,12192,12208,124,125⟩ State.av114 49840306 := L086.paid State.av114
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,256,9568,9600,12192,12208,124,125⟩ State.av113 48859074 := PieceTen.fee F114.valid n0292
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,256,9568,9600,12192,12208,125,126⟩ State.av113 48859074 := L087.paid State.av113
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12192,12208,62,63⟩ State.av113 48859074 := PieceTen.cutT 2 (by decide) 125 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12192,12208,62,63⟩ State.av112 46227050 := PieceTen.fee F113.valid n0290
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,512,9568,9600,12192,12208,252,253⟩ State.av117 48605250 := L088.paid State.av117
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,512,9568,9600,12192,12208,252,253⟩ State.av116 47602128 := PieceTen.fee F117.valid n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,512,9568,9600,12192,12208,253,254⟩ State.av116 47602128 := L089.paid State.av116
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,256,9568,9600,12192,12208,126,127⟩ State.av116 47602128 := PieceTen.cutT 2 (by decide) 253 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,256,9568,9600,12192,12208,126,127⟩ State.av115 46605562 := PieceTen.fee F116.valid n0297
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,256,9568,9600,12192,12208,127,128⟩ State.av118 47165492 := L090.paid State.av118
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,256,9568,9600,12192,12208,127,128⟩ State.av115 46605562 := PieceTen.fee F118.valid n0302
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12192,12208,63,64⟩ State.av115 46605562 := PieceTen.cutT 2 (by decide) 127 n0296 n0301
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12192,12208,63,64⟩ State.av112 46227050 := PieceTen.fee F115.valid n0295
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,64,9568,9600,12192,12208,31,32⟩ State.av112 46227050 := PieceTen.cutT 2 (by decide) 63 n0289 n0294
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,64,9568,9600,12192,12208,31,32⟩ State.av111 45717468 := PieceTen.fee F112.valid n0288
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,512,9568,9600,12208,12224,248,249⟩ State.av121 48168614 := L091.paid State.av121
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,512,9568,9600,12208,12224,248,249⟩ State.av120 47165492 := PieceTen.fee F121.valid n0309
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,512,9568,9600,12208,12224,249,250⟩ State.av120 47165492 := L092.paid State.av120
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,256,9568,9600,12208,12224,124,125⟩ State.av120 47165492 := PieceTen.cutT 2 (by decide) 249 n0308 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,256,9568,9600,12208,12224,124,125⟩ State.av119 46605562 := PieceTen.fee F120.valid n0307
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,256,9568,9600,12208,12224,125,126⟩ State.av119 46605562 := L093.paid State.av119
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12208,12224,62,63⟩ State.av119 46605562 := PieceTen.cutT 2 (by decide) 125 n0306 n0311
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12208,12224,62,63⟩ State.av111 45717468 := PieceTen.fee F119.valid n0305
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,12208,12224,63,64⟩ State.av111 45717468 := L094.paid State.av111
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,64,9568,9600,12208,12224,31,32⟩ State.av111 45717468 := PieceTen.cutT 2 (by decide) 63 n0304 n0312
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,6096,6112,31,32⟩ State.av111 45717468 := PieceTen.cutY 2 (by decide) 12208 n0287 n0303
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,3048,3056,31,32⟩ State.av111 45717468 := PieceTen.cutX 2 (by decide) 4784 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,3048,3056,31,32⟩ State.av103 44812208 := PieceTen.fee F111.valid n0284
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,3048,3056,15,16⟩ State.av103 44812208 := PieceTen.cutT 2 (by decide) 31 n0265 n0283
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,3048,3056,15,16⟩ State.av090 42545546 := PieceTen.fee F103.valid n0264
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,1520,1528,15,16⟩ State.av090 42545546 := PieceTen.cutY 2 (by decide) 3048 n0232 n0263
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,1520,1528,15,16⟩ State.av089 41063534 := PieceTen.fee F090.valid n0231
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,64,9536,9584,12224,12256,30,31⟩ State.av124 45717468 := L095.paid State.av124
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,24448,24480,60,61⟩ State.av126 47790102 := L096.paid State.av126
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,24448,24480,60,61⟩ State.av125 46786980 := PieceTen.fee F126.valid n0324
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,24480,24512,60,61⟩ State.av125 46786980 := L097.paid State.av125
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,128,9584,9600,12224,12256,60,61⟩ State.av125 46786980 := PieceTen.cutY 2 (by decide) 24480 n0323 n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,128,9584,9600,12224,12256,60,61⟩ State.av124 45717468 := PieceTen.fee F125.valid n0322
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,24448,24480,61,62⟩ State.av128 46786980 := L098.paid State.av128
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,24448,24480,61,62⟩ State.av127 46227050 := PieceTen.fee F128.valid n0329
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,24480,24512,61,62⟩ State.av127 46227050 := L099.paid State.av127
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,128,9584,9600,12224,12256,61,62⟩ State.av127 46227050 := PieceTen.cutY 2 (by decide) 24480 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,128,9584,9600,12224,12256,61,62⟩ State.av124 45717468 := PieceTen.fee F127.valid n0327
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,64,9584,9600,12224,12256,30,31⟩ State.av124 45717468 := PieceTen.cutT 2 (by decide) 61 n0321 n0326
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,3056,3064,30,31⟩ State.av124 45717468 := PieceTen.cutX 4 (by decide) 9584 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,3056,3064,30,31⟩ State.av123 45061848 := PieceTen.fee F124.valid n0318
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,3056,3064,31,32⟩ State.av123 45061848 := L100.paid State.av123
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,3056,3064,15,16⟩ State.av123 45061848 := PieceTen.cutT 2 (by decide) 31 n0317 n0331
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,3056,3064,15,16⟩ State.av122 43880834 := PieceTen.fee F123.valid n0316
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,3064,3072,15,16⟩ State.av122 43880834 := L101.paid State.av122
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,1528,1536,15,16⟩ State.av122 43880834 := PieceTen.cutY 2 (by decide) 3064 n0315 n0332
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,1528,1536,15,16⟩ State.av089 41063534 := PieceTen.fee F122.valid n0314
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,596,600,760,768,15,16⟩ State.av089 41063534 := PieceTen.cutY 2 (by decide) 1528 n0230 n0313
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,596,600,760,768,15,16⟩ State.av087 40046722 := PieceTen.fee F089.valid n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,380,384,15,16⟩ State.av087 40046722 := PieceTen.cutX 2 (by decide) 596 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,380,384,15,16⟩ State.av077 34901212 := PieceTen.fee F087.valid n0225
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,380,384,7,8⟩ State.av077 34901212 := PieceTen.cutT 2 (by decide) 15 n0204 n0224
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,380,384,7,8⟩ State.av076 30077806 := PieceTen.fee F077.valid n0203
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1208,1520,1528,28,29⟩ State.av133 40656478 := L102.paid State.av133
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1208,1520,1528,28,29⟩ State.av132 39132340 := PieceTen.fee F133.valid n0342
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1520,1528,28,29⟩ State.av132 39132340 := L103.paid State.av132
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,760,764,28,29⟩ State.av132 39132340 := PieceTen.cutX 2 (by decide) 1208 n0341 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,760,764,28,29⟩ State.av131 36036054 := PieceTen.fee F132.valid n0340
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3040,3048,29,30⟩ State.av135 43519066 := L104.paid State.av135
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3048,3056,29,30⟩ State.av136 46163342 := L105.paid State.av136
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3048,3056,29,30⟩ State.av135 43519066 := PieceTen.fee F136.valid n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1208,1520,1528,29,30⟩ State.av135 43519066 := PieceTen.cutY 2 (by decide) 3048 n0348 n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1208,1520,1528,29,30⟩ State.av134 39737298 := PieceTen.fee F135.valid n0347
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,128,1208,1216,1520,1528,58,59⟩ State.av137 40508216 := L106.paid State.av137
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,128,1208,1216,1520,1528,59,60⟩ State.av138 42001064 := L107.paid State.av138
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,128,1208,1216,1520,1528,59,60⟩ State.av137 40508216 := PieceTen.fee F138.valid n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1520,1528,29,30⟩ State.av137 40508216 := PieceTen.cutT 2 (by decide) 59 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1520,1528,29,30⟩ State.av134 39737298 := PieceTen.fee F137.valid n0352
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,760,764,29,30⟩ State.av134 39737298 := PieceTen.cutX 2 (by decide) 1208 n0346 n0351
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,64,600,608,760,764,29,30⟩ State.av131 36036054 := PieceTen.fee F134.valid n0345
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,760,764,14,15⟩ State.av131 36036054 := PieceTen.cutT 2 (by decide) 29 n0339 n0344
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,760,764,14,15⟩ State.av130 32373316 := PieceTen.fee F131.valid n0338
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3040,3048,60,61⟩ State.av142 45596434 := L108.paid State.av142
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3040,3048,61,62⟩ State.av143 46957922 := L109.paid State.av143
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3040,3048,61,62⟩ State.av142 45596434 := PieceTen.fee F143.valid n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3040,3048,30,31⟩ State.av142 45596434 := PieceTen.cutT 2 (by decide) 61 n0364 n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3040,3048,30,31⟩ State.av141 42553166 := PieceTen.fee F142.valid n0363
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9632,12160,12176,31,32⟩ State.av146 48749116 := L110.paid State.av146
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9632,12160,12176,31,32⟩ State.av145 47690202 := PieceTen.fee F146.valid n0372
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12176,12192,62,63⟩ State.av147 49289668 := L111.paid State.av147
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12176,12192,63,64⟩ State.av148 49618222 := L112.paid State.av148
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12176,12192,63,64⟩ State.av147 49289668 := PieceTen.fee F148.valid n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9632,12176,12192,31,32⟩ State.av147 49289668 := PieceTen.cutT 2 (by decide) 63 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9632,12176,12192,31,32⟩ State.av145 47690202 := PieceTen.fee F147.valid n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,6080,6096,31,32⟩ State.av145 47690202 := PieceTen.cutY 2 (by decide) 12176 n0371 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,6080,6096,31,32⟩ State.av144 47023006 := PieceTen.fee F145.valid n0370
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,64,4816,4832,6080,6096,31,32⟩ State.av144 47023006 := L113.paid State.av144
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3040,3048,31,32⟩ State.av144 47023006 := PieceTen.cutX 2 (by decide) 4816 n0369 n0378
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3040,3048,31,32⟩ State.av141 42553166 := PieceTen.fee F144.valid n0368
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3040,3048,15,16⟩ State.av141 42553166 := PieceTen.cutT 2 (by decide) 31 n0362 n0367
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3040,3048,15,16⟩ State.av140 39976342 := PieceTen.fee F141.valid n0361
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3048,3056,60,61⟩ State.av151 48012968 := L114.paid State.av151
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3048,3056,60,61⟩ State.av150 45972822 := PieceTen.fee F151.valid n0384
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,256,2400,2416,3048,3056,122,123⟩ State.av152 48097458 := L115.paid State.av152
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,256,2400,2416,3048,3056,123,124⟩ State.av153 48530164 := L116.paid State.av153
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,256,2400,2416,3048,3056,123,124⟩ State.av152 48097458 := PieceTen.fee F153.valid n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3048,3056,61,62⟩ State.av152 48097458 := PieceTen.cutT 2 (by decide) 123 n0387 n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3048,3056,61,62⟩ State.av150 45972822 := PieceTen.fee F152.valid n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3048,3056,30,31⟩ State.av150 45972822 := PieceTen.cutT 2 (by decide) 61 n0383 n0385
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3048,3056,30,31⟩ State.av149 42575688 := PieceTen.fee F150.valid n0382
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4816,6096,6112,62,63⟩ State.av156 48605250 := L117.paid State.av156
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4816,6096,6112,62,63⟩ State.av155 46227050 := PieceTen.fee F156.valid n0395
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12192,12208,63,64⟩ State.av158 48589916 := L118.paid State.av158
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12192,12208,63,64⟩ State.av157 46605562 := PieceTen.fee F158.valid n0399
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,256,9600,9632,12208,12224,126,127⟩ State.av159 47165492 := L119.paid State.av159
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,256,9600,9632,12208,12224,126,127⟩ State.av157 46605562 := PieceTen.fee F159.valid n0402
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,256,9600,9632,12208,12224,127,128⟩ State.av157 46605562 := L120.paid State.av157
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12208,12224,63,64⟩ State.av157 46605562 := PieceTen.cutT 2 (by decide) 127 n0401 n0403
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4816,6096,6112,63,64⟩ State.av157 46605562 := PieceTen.cutY 2 (by decide) 12208 n0398 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4816,6096,6112,63,64⟩ State.av155 46227050 := PieceTen.fee F157.valid n0397
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,6096,6112,31,32⟩ State.av155 46227050 := PieceTen.cutT 2 (by decide) 63 n0394 n0396
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,6096,6112,31,32⟩ State.av154 44984248 := PieceTen.fee F155.valid n0393
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,128,4816,4832,6096,6112,62,63⟩ State.av161 48597504 := L121.paid State.av161
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,128,4816,4832,6096,6112,62,63⟩ State.av160 46613150 := PieceTen.fee F161.valid n0407
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,128,4816,4832,6096,6112,63,64⟩ State.av162 48597504 := L122.paid State.av162
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,128,4816,4832,6096,6112,63,64⟩ State.av160 46613150 := PieceTen.fee F162.valid n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,64,4816,4832,6096,6112,31,32⟩ State.av160 46613150 := PieceTen.cutT 2 (by decide) 63 n0406 n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,64,4816,4832,6096,6112,31,32⟩ State.av154 44984248 := PieceTen.fee F160.valid n0405
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3048,3056,31,32⟩ State.av154 44984248 := PieceTen.cutX 2 (by decide) 4816 n0392 n0404
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3048,3056,31,32⟩ State.av149 42575688 := PieceTen.fee F154.valid n0391
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3048,3056,15,16⟩ State.av149 42575688 := PieceTen.cutT 2 (by decide) 31 n0381 n0390
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3048,3056,15,16⟩ State.av140 39976342 := PieceTen.fee F149.valid n0380
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1208,1520,1528,15,16⟩ State.av140 39976342 := PieceTen.cutY 2 (by decide) 3048 n0360 n0379
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1208,1520,1528,15,16⟩ State.av139 36309278 := PieceTen.fee F140.valid n0359
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,128,2416,2432,3040,3048,60,61⟩ State.av165 42865094 := L123.paid State.av165
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,128,2416,2432,3040,3048,61,62⟩ State.av165 42865094 := L124.paid State.av165
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3040,3048,30,31⟩ State.av165 42865094 := PieceTen.cutT 2 (by decide) 61 n0416 n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3040,3048,30,31⟩ State.av164 41491030 := PieceTen.fee F165.valid n0415
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3048,3056,30,31⟩ State.av166 44397390 := L125.paid State.av166
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3048,3056,30,31⟩ State.av164 41491030 := PieceTen.fee F166.valid n0419
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1520,1528,30,31⟩ State.av164 41491030 := PieceTen.cutY 2 (by decide) 3048 n0414 n0418
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1520,1528,30,31⟩ State.av163 38193938 := PieceTen.fee F164.valid n0413
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,64,9664,9696,12160,12208,31,32⟩ State.av169 45901290 := L126.paid State.av169
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,64,9664,9696,12160,12208,31,32⟩ State.av168 44842376 := PieceTen.fee F169.valid n0425
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,64,9664,9696,12208,12224,31,32⟩ State.av170 47029778 := L127.paid State.av170
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,64,9664,9696,12208,12224,31,32⟩ State.av168 44842376 := PieceTen.fee F170.valid n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2424,3040,3056,31,32⟩ State.av168 44842376 := PieceTen.cutY 4 (by decide) 12208 n0424 n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2424,3040,3056,31,32⟩ State.av167 43496034 := PieceTen.fee F168.valid n0423
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,64,2424,2432,3040,3056,31,32⟩ State.av171 44554948 := L128.paid State.av171
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,2424,2432,3040,3056,31,32⟩ State.av167 43496034 := PieceTen.fee F171.valid n0429
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1520,1528,31,32⟩ State.av167 43496034 := PieceTen.cutX 2 (by decide) 2424 n0422 n0428
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,64,1208,1216,1520,1528,31,32⟩ State.av163 38193938 := PieceTen.fee F167.valid n0421
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,32,1208,1216,1520,1528,15,16⟩ State.av163 38193938 := PieceTen.cutT 2 (by decide) 31 n0412 n0420
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,32,1208,1216,1520,1528,15,16⟩ State.av139 36309278 := PieceTen.fee F163.valid n0411
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,760,764,15,16⟩ State.av139 36309278 := PieceTen.cutX 2 (by decide) 1208 n0358 n0410
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,760,764,15,16⟩ State.av130 32373316 := PieceTen.fee F139.valid n0357
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,16,600,608,760,764,7,8⟩ State.av130 32373316 := PieceTen.cutT 2 (by decide) 15 n0337 n0356
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,16,600,608,760,764,7,8⟩ State.av129 31094618 := PieceTen.fee F130.valid n0336
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3056,3064,56,57⟩ State.av176 43769622 := L129.paid State.av176
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3056,3064,57,58⟩ State.av177 44828536 := L130.paid State.av177
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3056,3064,57,58⟩ State.av176 43769622 := PieceTen.fee F177.valid n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3056,3064,28,29⟩ State.av176 43769622 := PieceTen.cutT 2 (by decide) 57 n0440 n0441
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3056,3064,28,29⟩ State.av175 42206570 := PieceTen.fee F176.valid n0439
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3056,3064,58,59⟩ State.av178 47139582 := L131.paid State.av178
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3056,3064,59,60⟩ State.av179 47439094 := L132.paid State.av179
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,3056,3064,59,60⟩ State.av178 47139582 := PieceTen.fee F179.valid n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3056,3064,29,30⟩ State.av178 47139582 := PieceTen.cutT 2 (by decide) 59 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3056,3064,29,30⟩ State.av175 42206570 := PieceTen.fee F178.valid n0444
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3056,3064,14,15⟩ State.av175 42206570 := PieceTen.cutT 2 (by decide) 29 n0438 n0443
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3056,3064,14,15⟩ State.av174 38487686 := PieceTen.fee F175.valid n0437
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3056,3064,28,29⟩ State.av180 40050738 := L133.paid State.av180
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3056,3064,29,30⟩ State.av181 43669272 := L134.paid State.av181
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3056,3064,29,30⟩ State.av180 40050738 := PieceTen.fee F181.valid n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,32,2416,2432,3056,3064,14,15⟩ State.av180 40050738 := PieceTen.cutT 2 (by decide) 29 n0450 n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,32,2416,2432,3056,3064,14,15⟩ State.av174 38487686 := PieceTen.fee F180.valid n0449
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1528,1532,14,15⟩ State.av174 38487686 := PieceTen.cutX 2 (by decide) 2416 n0436 n0448
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1528,1532,14,15⟩ State.av173 37599592 := PieceTen.fee F174.valid n0435
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4816,6128,6144,56,57⟩ State.av186 47185270 := L135.paid State.av186
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4816,6128,6144,56,57⟩ State.av185 46182148 := PieceTen.fee F186.valid n0462
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4816,6128,6144,57,58⟩ State.av187 47871800 := L136.paid State.av187
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4816,6128,6144,57,58⟩ State.av185 46182148 := PieceTen.fee F187.valid n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,6128,6144,28,29⟩ State.av185 46182148 := PieceTen.cutT 2 (by decide) 57 n0461 n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,6128,6144,28,29⟩ State.av184 45190472 := PieceTen.fee F185.valid n0460
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,64,4816,4832,6128,6144,28,29⟩ State.av188 46447418 := L137.paid State.av188
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,64,4816,4832,6128,6144,28,29⟩ State.av184 45190472 := PieceTen.fee F188.valid n0466
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3064,3072,28,29⟩ State.av184 45190472 := PieceTen.cutX 2 (by decide) 4816 n0459 n0465
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3064,3072,28,29⟩ State.av183 43742448 := PieceTen.fee F184.valid n0458
theorem n0472 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4816,6128,6144,58,59⟩ State.av191 47165492 := L138.paid State.av191
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4816,6128,6144,58,59⟩ State.av190 45717468 := PieceTen.fee F191.valid n0472
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4816,6128,6144,59,60⟩ State.av192 46227050 := L139.paid State.av192
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4816,6128,6144,59,60⟩ State.av190 45717468 := PieceTen.fee F192.valid n0474
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,6128,6144,29,30⟩ State.av190 45717468 := PieceTen.cutT 2 (by decide) 59 n0471 n0473
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,6128,6144,29,30⟩ State.av189 44474666 := PieceTen.fee F190.valid n0470
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,128,4816,4832,6128,6144,58,59⟩ State.av194 46365882 := L140.paid State.av194
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,128,4816,4832,6128,6144,58,59⟩ State.av193 45362760 := PieceTen.fee F194.valid n0478
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,128,4816,4832,6128,6144,59,60⟩ State.av195 45922690 := L141.paid State.av195
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,128,4816,4832,6128,6144,59,60⟩ State.av193 45362760 := PieceTen.fee F195.valid n0480
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,64,4816,4832,6128,6144,29,30⟩ State.av193 45362760 := PieceTen.cutT 2 (by decide) 59 n0477 n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,64,4816,4832,6128,6144,29,30⟩ State.av189 44474666 := PieceTen.fee F193.valid n0476
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3064,3072,29,30⟩ State.av189 44474666 := PieceTen.cutX 2 (by decide) 4816 n0469 n0475
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3064,3072,29,30⟩ State.av183 43742448 := PieceTen.fee F189.valid n0468
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3064,3072,14,15⟩ State.av183 43742448 := PieceTen.cutT 2 (by decide) 29 n0457 n0467
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3064,3072,14,15⟩ State.av182 40175882 := PieceTen.fee F183.valid n0456
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,128,2416,2432,3064,3072,56,57⟩ State.av197 42067098 := L142.paid State.av197
theorem n0487 : PieceTen.Good Runs10.All.table ⟨1280,128,2416,2432,3064,3072,57,58⟩ State.av198 43126012 := L143.paid State.av198
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,128,2416,2432,3064,3072,57,58⟩ State.av197 42067098 := PieceTen.fee F198.valid n0487
theorem n0484 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3064,3072,28,29⟩ State.av197 42067098 := PieceTen.cutT 2 (by decide) 57 n0485 n0486
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3064,3072,28,29⟩ State.av196 41063976 := PieceTen.fee F197.valid n0484
theorem n0489 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3064,3072,29,30⟩ State.av199 44652198 := L144.paid State.av199
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3064,3072,29,30⟩ State.av196 41063976 := PieceTen.fee F199.valid n0489
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,32,2416,2432,3064,3072,14,15⟩ State.av196 41063976 := PieceTen.cutT 2 (by decide) 29 n0483 n0488
theorem n0481 : PieceTen.Good Runs10.All.table ⟨1280,32,2416,2432,3064,3072,14,15⟩ State.av182 40175882 := PieceTen.fee F196.valid n0482
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1532,1536,14,15⟩ State.av182 40175882 := PieceTen.cutX 2 (by decide) 2416 n0455 n0481
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1532,1536,14,15⟩ State.av173 37599592 := PieceTen.fee F182.valid n0454
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,764,768,14,15⟩ State.av173 37599592 := PieceTen.cutY 2 (by decide) 1532 n0434 n0453
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,764,768,14,15⟩ State.av172 35966272 := PieceTen.fee F173.valid n0433
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12224,12240,60,61⟩ State.av206 48184756 := L145.paid State.av206
theorem n0502 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12224,12240,60,61⟩ State.av205 47181634 := PieceTen.fee F206.valid n0503
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12224,12240,61,62⟩ State.av207 47435458 := L146.paid State.av207
theorem n0504 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12224,12240,61,62⟩ State.av205 47181634 := PieceTen.fee F207.valid n0505
theorem n0501 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9632,12224,12240,30,31⟩ State.av205 47181634 := PieceTen.cutT 2 (by decide) 61 n0502 n0504
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9632,12224,12240,30,31⟩ State.av204 46243192 := PieceTen.fee F205.valid n0501
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12240,12256,60,61⟩ State.av208 46803122 := L147.paid State.av208
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12240,12256,60,61⟩ State.av204 46243192 := PieceTen.fee F208.valid n0508
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,12240,12256,61,62⟩ State.av204 46243192 := L148.paid State.av204
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9632,12240,12256,30,31⟩ State.av204 46243192 := PieceTen.cutT 2 (by decide) 61 n0507 n0509
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,6112,6128,30,31⟩ State.av204 46243192 := PieceTen.cutY 2 (by decide) 12240 n0500 n0506
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,6112,6128,30,31⟩ State.av203 45000390 := PieceTen.fee F204.valid n0499
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,128,4816,4832,6112,6128,60,61⟩ State.av210 46941954 := L149.paid State.av210
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,128,4816,4832,6112,6128,60,61⟩ State.av209 45938832 := PieceTen.fee F210.valid n0513
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,128,4816,4832,6112,6128,61,62⟩ State.av211 46743294 := L150.paid State.av211
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,128,4816,4832,6112,6128,61,62⟩ State.av209 45938832 := PieceTen.fee F211.valid n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,64,4816,4832,6112,6128,30,31⟩ State.av209 45938832 := PieceTen.cutT 2 (by decide) 61 n0512 n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,64,4816,4832,6112,6128,30,31⟩ State.av203 45000390 := PieceTen.fee F209.valid n0511
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3056,3064,30,31⟩ State.av203 45000390 := PieceTen.cutX 2 (by decide) 4816 n0498 n0510
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3056,3064,30,31⟩ State.av202 43533040 := PieceTen.fee F203.valid n0497
theorem n0523 : PieceTen.Good Runs10.All.table ⟨2560,256,4800,4832,6112,6120,124,125⟩ State.av215 46743294 := L151.paid State.av215
theorem n0522 : PieceTen.Good Runs10.All.table ⟨2560,256,4800,4832,6112,6120,124,125⟩ State.av214 45929540 := PieceTen.fee F215.valid n0523
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,256,4800,4832,6112,6120,125,126⟩ State.av216 46489470 := L152.paid State.av216
theorem n0524 : PieceTen.Good Runs10.All.table ⟨2560,256,4800,4832,6112,6120,125,126⟩ State.av214 45929540 := PieceTen.fee F216.valid n0525
theorem n0521 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6112,6120,62,63⟩ State.av214 45929540 := PieceTen.cutT 2 (by decide) 125 n0522 n0524
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6112,6120,62,63⟩ State.av213 45041446 := PieceTen.fee F214.valid n0521
theorem n0528 : PieceTen.Good Runs10.All.table ⟨2560,256,4800,4832,6112,6120,126,127⟩ State.av217 45551028 := L153.paid State.av217
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,256,4800,4832,6112,6120,126,127⟩ State.av213 45041446 := PieceTen.fee F217.valid n0528
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,256,4800,4832,6112,6120,127,128⟩ State.av213 45041446 := L154.paid State.av213
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6112,6120,63,64⟩ State.av213 45041446 := PieceTen.cutT 2 (by decide) 127 n0527 n0529
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4832,6112,6120,31,32⟩ State.av213 45041446 := PieceTen.cutT 2 (by decide) 63 n0520 n0526
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4832,6112,6120,31,32⟩ State.av212 44438300 := PieceTen.fee F213.valid n0519
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6120,6128,62,63⟩ State.av218 45041446 := L155.paid State.av218
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6120,6128,62,63⟩ State.av212 44438300 := PieceTen.fee F218.valid n0532
theorem n0533 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6120,6128,63,64⟩ State.av212 44438300 := L156.paid State.av212
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4832,6120,6128,31,32⟩ State.av212 44438300 := PieceTen.cutT 2 (by decide) 63 n0531 n0533
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3056,3064,31,32⟩ State.av212 44438300 := PieceTen.cutY 2 (by decide) 6120 n0518 n0530
theorem n0516 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,3056,3064,31,32⟩ State.av202 43533040 := PieceTen.fee F212.valid n0517
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3056,3064,15,16⟩ State.av202 43533040 := PieceTen.cutT 2 (by decide) 31 n0496 n0516
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3056,3064,15,16⟩ State.av201 40656362 := PieceTen.fee F202.valid n0495
theorem n0539 : PieceTen.Good Runs10.All.table ⟨1280,128,2416,2432,3056,3064,60,61⟩ State.av221 45674886 := L157.paid State.av221
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,128,2416,2432,3056,3064,60,61⟩ State.av220 44693654 := PieceTen.fee F221.valid n0539
theorem n0541 : PieceTen.Good Runs10.All.table ⟨1280,128,2416,2432,3056,3064,61,62⟩ State.av222 45849896 := L158.paid State.av222
theorem n0540 : PieceTen.Good Runs10.All.table ⟨1280,128,2416,2432,3056,3064,61,62⟩ State.av220 44693654 := PieceTen.fee F222.valid n0541
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3056,3064,30,31⟩ State.av220 44693654 := PieceTen.cutT 2 (by decide) 61 n0538 n0540
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3056,3064,30,31⟩ State.av219 41010984 := PieceTen.fee F220.valid n0537
theorem n0547 : PieceTen.Good Runs10.All.table ⟨5120,64,9664,9696,12224,12240,31,32⟩ State.av225 46100876 := L159.paid State.av225
theorem n0546 : PieceTen.Good Runs10.All.table ⟨5120,64,9664,9696,12224,12240,31,32⟩ State.av224 44725798 := PieceTen.fee F225.valid n0547
theorem n0550 : PieceTen.Good Runs10.All.table ⟨5120,128,9664,9696,12240,12256,62,63⟩ State.av226 45728920 := L160.paid State.av226
theorem n0549 : PieceTen.Good Runs10.All.table ⟨5120,128,9664,9696,12240,12256,62,63⟩ State.av224 44725798 := PieceTen.fee F226.valid n0550
theorem n0551 : PieceTen.Good Runs10.All.table ⟨5120,128,9664,9696,12240,12256,63,64⟩ State.av224 44725798 := L161.paid State.av224
theorem n0548 : PieceTen.Good Runs10.All.table ⟨5120,64,9664,9696,12240,12256,31,32⟩ State.av224 44725798 := PieceTen.cutT 2 (by decide) 63 n0549 n0551
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4848,6112,6128,31,32⟩ State.av224 44725798 := PieceTen.cutY 2 (by decide) 12240 n0546 n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4848,6112,6128,31,32⟩ State.av223 43419544 := PieceTen.fee F224.valid n0545
theorem n0555 : PieceTen.Good Runs10.All.table ⟨2560,128,4848,4864,6112,6128,62,63⟩ State.av228 46051568 := L162.paid State.av228
theorem n0554 : PieceTen.Good Runs10.All.table ⟨2560,128,4848,4864,6112,6128,62,63⟩ State.av227 45048446 := PieceTen.fee F228.valid n0555
theorem n0557 : PieceTen.Good Runs10.All.table ⟨2560,128,4848,4864,6112,6128,63,64⟩ State.av229 46051568 := L163.paid State.av229
theorem n0556 : PieceTen.Good Runs10.All.table ⟨2560,128,4848,4864,6112,6128,63,64⟩ State.av227 45048446 := PieceTen.fee F229.valid n0557
theorem n0553 : PieceTen.Good Runs10.All.table ⟨2560,64,4848,4864,6112,6128,31,32⟩ State.av227 45048446 := PieceTen.cutT 2 (by decide) 63 n0554 n0556
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,64,4848,4864,6112,6128,31,32⟩ State.av223 43419544 := PieceTen.fee F227.valid n0553
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3056,3064,31,32⟩ State.av223 43419544 := PieceTen.cutX 2 (by decide) 4848 n0544 n0552
theorem n0542 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3056,3064,31,32⟩ State.av219 41010984 := PieceTen.fee F223.valid n0543
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,32,2416,2432,3056,3064,15,16⟩ State.av219 41010984 := PieceTen.cutT 2 (by decide) 31 n0536 n0542
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,32,2416,2432,3056,3064,15,16⟩ State.av201 40656362 := PieceTen.fee F219.valid n0535
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1528,1532,15,16⟩ State.av201 40656362 := PieceTen.cutX 2 (by decide) 2416 n0494 n0534
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1528,1532,15,16⟩ State.av200 40355364 := PieceTen.fee F201.valid n0493
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6128,6136,60,61⟩ State.av233 45250030 := L164.paid State.av233
theorem n0565 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6128,6136,60,61⟩ State.av232 44137302 := PieceTen.fee F233.valid n0566
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,128,4800,4832,6128,6136,61,62⟩ State.av232 44137302 := L165.paid State.av232
theorem n0564 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4832,6128,6136,30,31⟩ State.av232 44137302 := PieceTen.cutT 2 (by decide) 61 n0565 n0567
theorem n0563 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4832,6128,6136,30,31⟩ State.av231 43782680 := PieceTen.fee F232.valid n0564
theorem n0568 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4832,6128,6136,31,32⟩ State.av231 43782680 := L166.paid State.av231
theorem n0562 : PieceTen.Good Runs10.All.table ⟨2560,32,4800,4832,6128,6136,15,16⟩ State.av231 43782680 := PieceTen.cutT 2 (by decide) 31 n0563 n0568
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,32,4800,4832,6136,6144,15,16⟩ State.av231 43782680 := L167.paid State.av231
theorem n0561 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3064,3072,15,16⟩ State.av231 43782680 := PieceTen.cutY 2 (by decide) 6136 n0562 n0569
theorem n0560 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,3064,3072,15,16⟩ State.av230 42254342 := PieceTen.fee F231.valid n0561
theorem n0577 : PieceTen.Good Runs10.All.table ⟨2560,128,4832,4848,6128,6144,60,61⟩ State.av237 44998230 := L168.paid State.av237
theorem n0576 : PieceTen.Good Runs10.All.table ⟨2560,128,4832,4848,6128,6144,60,61⟩ State.av236 44438300 := PieceTen.fee F237.valid n0577
theorem n0578 : PieceTen.Good Runs10.All.table ⟨2560,128,4832,4848,6128,6144,61,62⟩ State.av236 44438300 := L169.paid State.av236
theorem n0575 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4848,6128,6144,30,31⟩ State.av236 44438300 := PieceTen.cutT 2 (by decide) 61 n0576 n0578
theorem n0574 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4848,6128,6144,30,31⟩ State.av235 42909962 := PieceTen.fee F236.valid n0575
theorem n0580 : PieceTen.Good Runs10.All.table ⟨2560,64,4848,4864,6128,6144,30,31⟩ State.av238 43979474 := L170.paid State.av238
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,64,4848,4864,6128,6144,30,31⟩ State.av235 42909962 := PieceTen.fee F238.valid n0580
theorem n0573 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3064,3072,30,31⟩ State.av235 42909962 := PieceTen.cutX 2 (by decide) 4848 n0574 n0579
theorem n0572 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3064,3072,30,31⟩ State.av234 42555340 := PieceTen.fee F235.valid n0573
theorem n0583 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4848,6128,6144,31,32⟩ State.av239 43460600 := L171.paid State.av239
theorem n0585 : PieceTen.Good Runs10.All.table ⟨2560,128,4848,4864,6128,6144,62,63⟩ State.av239 43460600 := L172.paid State.av239
theorem n0586 : PieceTen.Good Runs10.All.table ⟨2560,128,4848,4864,6128,6144,63,64⟩ State.av239 43460600 := L173.paid State.av239
theorem n0584 : PieceTen.Good Runs10.All.table ⟨2560,64,4848,4864,6128,6144,31,32⟩ State.av239 43460600 := PieceTen.cutT 2 (by decide) 63 n0585 n0586
theorem n0582 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3064,3072,31,32⟩ State.av239 43460600 := PieceTen.cutX 2 (by decide) 4848 n0583 n0584
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,64,2416,2432,3064,3072,31,32⟩ State.av234 42555340 := PieceTen.fee F239.valid n0582
theorem n0571 : PieceTen.Good Runs10.All.table ⟨1280,32,2416,2432,3064,3072,15,16⟩ State.av234 42555340 := PieceTen.cutT 2 (by decide) 31 n0572 n0581
theorem n0570 : PieceTen.Good Runs10.All.table ⟨1280,32,2416,2432,3064,3072,15,16⟩ State.av230 42254342 := PieceTen.fee F234.valid n0571
theorem n0559 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1532,1536,15,16⟩ State.av230 42254342 := PieceTen.cutX 2 (by decide) 2416 n0560 n0570
theorem n0558 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,1532,1536,15,16⟩ State.av200 40355364 := PieceTen.fee F230.valid n0559
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,764,768,15,16⟩ State.av200 40355364 := PieceTen.cutY 2 (by decide) 1532 n0492 n0558
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,764,768,15,16⟩ State.av172 35966272 := PieceTen.fee F200.valid n0491
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,16,600,608,764,768,7,8⟩ State.av172 35966272 := PieceTen.cutT 2 (by decide) 15 n0432 n0490
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,16,600,608,764,768,7,8⟩ State.av129 31094618 := PieceTen.fee F172.valid n0431
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,380,384,7,8⟩ State.av129 31094618 := PieceTen.cutY 2 (by decide) 764 n0335 n0430
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,380,384,7,8⟩ State.av076 30077806 := PieceTen.fee F129.valid n0334
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,190,192,7,8⟩ State.av076 30077806 := PieceTen.cutX 2 (by decide) 300 n0202 n0333
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,190,192,7,8⟩ State.av022 29524724 := PieceTen.fee F076.valid n0201
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,94,96,7,8⟩ State.av022 29524724 := PieceTen.cutY 2 (by decide) 190 n0066 n0200
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,94,96,7,8⟩ State.av009 29054892 := PieceTen.fee F022.valid n0065
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,94,96,3,4⟩ State.av009 29054892 := PieceTen.cutT 2 (by decide) 7 n0037 n0064
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,94,96,3,4⟩ State.av005 27021652 := PieceTen.fee F009.valid n0036
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,46,48,3,4⟩ State.av005 27021652 := PieceTen.cutY 2 (by decide) 94 n0023 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,46,48,3,4⟩ State.av004 26643140 := PieceTen.fee F005.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,23,24,3,4⟩ State.av004 26643140 := PieceTen.cutX 2 (by decide) 37 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,23,24,3,4⟩ State.av000 23518330 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,23,24,1,2⟩ State.av000 23518330 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,18,19,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_18_23_3
