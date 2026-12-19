import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_45_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,2,11,9,17,5,23,20,7,10,9,7,7,12,13,5,23,1,17,1,11,6,23,5,7,22,9,0,11,0,0,6,1,7,6,0,19,4,16,10,25,1,21,7,10,10,6,0,5,1,14,4,4,31,1,6,4,19,38,32,5,5,0,11,15,9,6,11,21,2,7,7,3,4,15,16,1,9,15,9,14,7,8,0,7,7,20,7,17,3,3,8,32,25,16,4,5,8,16,4,1]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,1,1,6,0,4,6,1,3,1,4,1,15,3,2,0,5,0,1,1,1,0,3,2,4,0,0,0,4,0,0,1,4,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,1,1,2,1,3,1,3,2,0,5,0,0,1,5,1,2,1,0,3,1,5,0,1,2,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,3,7,2,13,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,27,22]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,8,8,2,9,4,1,16,9,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,15,1,0,9,20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2,2,2,0,3,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,1,0,2,5,0,1,0,2,5,0,3,0,2,0,4,0,0,0,2,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,0,7,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,11,2,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0,2,8,19,4,0,1,2,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [27]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,8,2,8,0,2,0,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,3,0,18,2,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,1,0,0,2,1,1,3,8,4,2,1,2,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,3,1,1,5,0,1,0,1,2,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [11,0,10]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [1,3,1,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,3,1,3,0,0,1,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [19]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,3,1,3,1,0,1,6]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,3,1,3,3,0,1,0,1,2]
noncomputable def av026 := keep p026 av015
def p027 : List ℕ := [14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,8,2,8,0,3,0,2,4,2]
noncomputable def av028 := keep p028 av011
def p029 : List ℕ := [0,3,0,2,5,7,2,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,7,8,9]
noncomputable def av030 := keep p030 av006
def p031 : List ℕ := [0,1,3,0,4,19,3,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,1,23,4,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,6,0,4,7,1,7]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [26,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [23]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,18,1,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [8,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [25]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [2,0,0,5,13,1,2]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [1,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,1,1,5,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,2,1,6,5]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [5,0,18]
noncomputable def av046 := keep p046 av033
def p047 : List ℕ := [24,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,1,1,0,0,0,0,3,0,2,15,1,1,3,1,1,0]
noncomputable def av048 := keep p048 av030
def p049 : List ℕ := [7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,5,0,4,6,0,0,4]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,4,9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [19]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [7,12]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [3,0,1,1,3,0,4,2,2,0,2,5,1,3,0,2,0,5,0,0,2,0,0]
noncomputable def av054 := keep p054 av005
def p055 : List ℕ := [4,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,2,2,2,1,7,15,15,9]
noncomputable def av056 := keep p056 av004
def p057 : List ℕ := [26,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,0,2,0,3,4,4,1,7,6,3,0,1,0,1,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13,7,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,8,0,6,0,0,1,0,2,3,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9,1,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,4,5,7]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [3,6,0,5,0,0,0,0,2,3,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,1,1,10,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,3,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,3]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [13]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,1,1,0,2,0,2,10,2,2]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [1,2,0,4,0,0,0,2,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,0,3]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,2,0]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [1,2,0,5,0,0,0,1,2,0]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [8,0,8]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [1,2,0,2,0,0,0,2,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [2,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,1,0,3,0,0,2,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [1,2,0,3,0,0,0,3]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [3,8,1,8,0,2,0,2,3,1]
noncomputable def av084 := keep p084 av058
def p085 : List ℕ := [11,6,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,1,0,0,0,2,1,1,5,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,1,1,2,0,4,2,5,10,5,10]
noncomputable def av087 := keep p087 av057
def p088 : List ℕ := [5,10,1,24]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,14,9,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [17,10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,0,0,4,0,14,2,1,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,0,9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,3,0,4,0,1,2,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [9,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [9]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [13]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [1,3,0,4,0,0,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,13]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [11]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,3,0,4,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [1,3,0,3,0,1,0,1,0,1,2]
noncomputable def av102 := keep p102 av091
def p103 : List ℕ := [15,0,10]
noncomputable def av103 := keep p103 av090
def p104 : List ℕ := [2,0,5,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,16,1,2,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3,14]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,6,1,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,3,0,4,0,1,2,2,0]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9,1]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [3,0,15]
noncomputable def av111 := keep p111 av104
def p112 : List ℕ := [2,14,0,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [5,0,17]
noncomputable def av114 := keep p114 av103
def p115 : List ℕ := [2,0,3,0,15]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,14,0,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [2,0,0,4,0,12,1,1,0]
noncomputable def av118 := keep p118 av103
def p119 : List ℕ := [1,3,0,3,0,0,1,2,2,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,14]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [1,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,3,0,4,0,1,2]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [1,0,0,0,3,1,0,7,0,1,0,1,0,1,1,0,0,0,0,0]
noncomputable def av123 := keep p123 av089
def p124 : List ℕ := [8,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16,0,12]
noncomputable def av125 := keep p125 av088
def p126 : List ℕ := [5,0,0,19,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [17]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2,10,9,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [13,9,2]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [2,0,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,2,12,0,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,0,5,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,15,0,2]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [2,4,0]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [22]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [17]
noncomputable def av137 := keep p137 av126
def p138 : List ℕ := [2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7,12,7,3]
noncomputable def av139 := keep p139 av125
def p140 : List ℕ := [5,0,18]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2,0,0,3,4,9,0,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [3,7,1,2,0,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,1,1,5,1,2,0]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [2,5,14]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [3,17,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [13]
noncomputable def av146 := keep p146 av140
def p147 : List ℕ := [2,0,0,0,0,3,14,0,0,2,1]
noncomputable def av147 := keep p147 av139
def p148 : List ℕ := [1,3,6,2,2,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,1,1,6,1,2,0]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [5]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [19,0,12]
noncomputable def av151 := keep p151 av087
def p152 : List ℕ := [5,25]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [7,7,1,0,3,15]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [12,5,6,2,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [7]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,0,4,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2,13,1,1,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [2,0,11]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [2,3,0,0,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,2,0,3,0,0,2,2]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [3,0,12]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [2,11,0,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [6,14]
noncomputable def av163 := keep p163 av155
def p164 : List ℕ := [2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [2,4,0]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [3,12,0,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [4,5]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,0,3,1,0,10,1,1]
noncomputable def av168 := keep p168 av154
def p169 : List ℕ := [1,0,2,0,2,0,0,0,2,2,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1,0,4]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [3,0,11]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [1,0,0,0,3,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,0]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [1,0,0,0,4,0,2,1,0]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [5,0,17]
noncomputable def av176 := keep p176 av153
def p177 : List ℕ := [5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [9,5,9]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [16,8,0]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [2,2,2,1,10]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [3,1,10,0,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [1,1,0,3,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [5,11,1]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [3,11]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [2,5,12]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [18,0,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [5,4]
noncomputable def av188 := keep p188 av180
def p189 : List ℕ := [2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6,22]
noncomputable def av190 := keep p190 av152
def p191 : List ℕ := [6,7,1,19]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [14]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [17]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [5,13]
noncomputable def av195 := keep p195 av151
def p196 : List ℕ := [2,0,3,2,0,3,1,3,0,7,0,1,0,0,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [20]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [1,0,3,0,3,1,0,2,0,2,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,0,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [10]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [8,2]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [3,0,0,2,10]
noncomputable def av202 := keep p202 av197
def p203 : List ℕ := [1,0,0,0,4,0,2,0,1,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [2]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [2,0,0,4,4]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [1,0,3,0,3,0,0,0,2,0,1,1,0]
noncomputable def av206 := keep p206 av196
def p207 : List ℕ := [9]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [5,0,21,0]
noncomputable def av208 := keep p208 av195
def p209 : List ℕ := [13,1,3,9,0,3]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [5]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [2,0,4,13]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [5,7,5,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [1,0,1,0,5,4]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [5,13,1]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [5,4,5]
noncomputable def av215 := keep p215 av210
def p216 : List ℕ := [2,4,11]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [19]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [2,0,1,2,0,11,1,0,1]
noncomputable def av218 := keep p218 av209
def p219 : List ℕ := [1,0,1,0,5,1,2,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [12]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [2,1,10]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [13,1,18]
noncomputable def av222 := keep p222 av208
def p223 : List ℕ := [5]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [16]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [2,0,5,7,6,2]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [3,2,11,1,2,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [2,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [13,1,18]
noncomputable def av228 := keep p228 av208
def p229 : List ℕ := [17]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [5,0,3,8,4,1,9,5,5,1,2,1]
noncomputable def av230 := keep p230 av056
def p231 : List ℕ := [3,3,3,4,4,10,11]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [5,12]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [0,1,1,0,3,2,13,0,4,4,2]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [14,11,4]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [1,0,2,1,1,3,3,0,1,0,1,2,0,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [3,10,9,0]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [1,0,1,1,1,3,2,0,1,2,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [13,9]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [1,0,3,1,3,2,0,3]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [1,0,3,1,3]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [1,0,4,1,4,4,1,2,1,4]
noncomputable def av241 := keep p241 av233
def p242 : List ℕ := [0,1,0,1,0,2,5,11,2,2,4,3]
noncomputable def av242 := keep p242 av232
def p243 : List ℕ := [7,3,2,1,3,1,3,2,0,2,1,1,1,5,1,2,1,0,0,1,1,5,0,4,3,0]
noncomputable def av243 := keep p243 av003
def p244 : List ℕ := [2,2,4,1,0,13,9,5,0,3,0]
noncomputable def av244 := keep p244 av243
end State
namespace L000
def region : Geom := ⟨40,8,180,181,68,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,32768),(1,2064384),(1,5360320512),(1,7514095616),(1,66584576),(1,33488896),(1,1073610752),(1,561874066212887),(1,521142272),(1,7864320),(1,50534023168)]
noncomputable def ver := R19Ten.Physical.table [(80,468741),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,196576),(1,262082),(1,8168),(1,1008),(1,261143),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31831442 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,181,182,68,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,4286578688),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,119253499904)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,120),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,2032),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31831442 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,90,91,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,65536),(1,1016832),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561874066212887),(1,251658240),(1,7864320),(1,50534023168)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,196576),(1,262082),(1,16360),(1,1008),(1,523287),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28647868 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1456,1464,544,556,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,120),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36077830 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,11648,11704,4448,4480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,120),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37188480 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,11704,11712,4448,4480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,120),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41628452 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,364,366,136,140,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,120),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36003394 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2928,2932,1088,1104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,32754),(1,32752),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35688774 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2932,2936,1088,1104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,131845),(1,120),(1,4080),(1,32754),(1,32752),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40730124 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2932,2936,1088,1104,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,112),(1,4080),(1,32754),(1,32752),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40730124 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5856,5864,2208,2224,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,926469),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45107108 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5856,5864,2224,2240,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,926213),(1,120),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46097100 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5856,5860,2208,2240,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45107108 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,5860,5864,2208,2240,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,795397),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45708434 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2928,2932,1104,1120,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45107108 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5864,5872,2208,2224,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,926213),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44114590 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,11728,11736,4448,4480,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45282044 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,11728,11736,4448,4480,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45282044 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,11736,11744,4448,4480,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43303458 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,11728,11736,4448,4480,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,926213),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46003150 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,11736,11744,4448,4480,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,918277),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45185292 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2932,2936,1104,1120,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45798954 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2932,2936,1104,1120,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,795397),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45197628 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2928,2936,1088,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35260694 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2928,2936,1112,1120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41791264 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2936,2940,1088,1104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,131845),(1,112),(1,4080),(1,32754),(1,32752),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38514356 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2940,2944,1088,1104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,8709),(1,112),(1,4080),(1,32754),(1,32752),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35697474 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5872,5876,2208,2240,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40321336 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,5872,5876,2208,2240,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41944706 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,5872,5876,2208,2240,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42933862 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,5876,5880,2208,2240,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39491098 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5872,5880,2208,2224,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,8709),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43153978 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,11744,11752,4448,4480,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45275460 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,11752,11760,4448,4480,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43122144 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,5872,5880,2224,2240,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,926213),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44839274 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,2940,2944,1104,1120,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39167736 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,2940,2944,1104,1120,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40487132 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2936,2944,1088,1112,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,8965),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40214802 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,5872,5880,2224,2240,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44375638 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,5880,5888,2224,2240,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43198274 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,734,736,272,280,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,8965),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41032660 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,182,184,68,70,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34294852 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,32,182,184,68,70,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33008916 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,2912,2920,1120,1144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,120),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37897718 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2912,2920,1144,1152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,120),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40135210 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2912,2920,1144,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,120),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39261350 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2920,2924,1120,1136,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,120),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44590246 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,5848,5856,2240,2256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,926469),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46526512 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,11696,11704,4512,4544,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,926469),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47127838 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,11704,11712,4512,4544,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,918277),(1,120),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47831094 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1460,1464,560,568,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43059090 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,1460,1464,560,568,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,196576),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42094996 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,5840,5848,2272,2288,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,919301),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,196576),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47052980 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,11696,11712,4544,4560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,134285885440)]
noncomputable def ver := R19Ten.Physical.table [(80,795397),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47887724 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,11696,11712,4560,4576,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47069866 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,11696,11712,4560,4576,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47069866 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,5848,5856,2272,2288,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47654306 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,32,5840,5848,2288,2304,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4429185024)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46956228 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,11696,11704,4576,4608,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,4596957184)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47069866 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,11704,11712,4576,4608,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45196656 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,11704,11712,4576,4608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47662082 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5848,5856,2288,2304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4429185024)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47851726 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,728,732,280,284,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36589936 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1456,1460,568,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,120),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37800966 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,1460,1464,568,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44753746 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,11712,11728,4480,4496,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,120),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47269892 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,23424,23440,8992,9024,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,120),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46800054 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,23440,23456,8992,9024,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45982196 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,5856,5864,2240,2256,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,795397),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46800054 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,11712,11720,4512,4544,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46259858 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,11720,11728,4512,4544,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44506352 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,11720,11728,4512,4544,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44912090 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,11720,11728,4512,4544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45783912 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2928,2932,1120,1136,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,795397),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46481778 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,11728,11736,4480,4512,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43855960 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,11728,11736,4480,4512,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45105092 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,11728,11736,4480,4512,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46694116 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,11728,11736,4480,4512,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47511974 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,11736,11744,4480,4512,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41533434 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,11736,11744,4480,4512,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43868724 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,11736,11744,4480,4512,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44678264 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,11728,11736,4512,4544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41719376 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,11728,11736,4512,4544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44054666 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,11736,11744,4512,4544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40176684 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,11736,11744,4512,4544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40658276 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,5864,5872,2240,2256,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46078948 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,11728,11736,4512,4544,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44962256 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,11736,11744,4512,4544,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43890830 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2932,2936,1120,1136,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45644336 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,32,2928,2936,1120,1128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,926469),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45218730 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,2928,2936,1128,1136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,327648),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46279900 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2936,2940,1120,1136,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39167736 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,11744,11748,4480,4544,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40658276 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,11744,11748,4480,4544,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41046942 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,11748,11760,4480,4544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39167736 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,64,23488,23504,8960,8992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45515332 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,64,23488,23504,8992,9024,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43868724 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,11752,11760,4480,4512,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41144768 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,11752,11760,4480,4512,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43480058 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,11744,11752,4512,4544,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41395588 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,11744,11752,4512,4544,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42082044 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,11752,11760,4512,4544,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40176684 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,2940,2944,1120,1136,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38532032 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,5880,5884,2240,2272,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39649328 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,5884,5888,2240,2272,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39167736 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,11744,11760,4480,4528,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,918277),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44952332 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,11744,11760,4528,4544,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43011712 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2936,2940,1120,1136,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,458720),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45836970 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,64,11760,11768,4480,4512,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42515952 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,64,11768,11776,4480,4512,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40649008 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,5880,5888,2256,2272,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39752384 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,2936,2940,1120,1136,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,458720),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46073792 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,5880,5884,2240,2272,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45665844 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,5884,5888,2240,2272,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42840586 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,5884,5888,2240,2272,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43424004 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,23424,23432,9088,9152,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,196576),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46628948 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,23432,23440,9088,9152,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45196656 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,23424,23440,9088,9120,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46973114 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,23424,23440,9120,9152,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46973114 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,11720,11728,4544,4576,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42710294 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,11720,11728,4544,4576,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,119253499904)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45045584 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,5856,5864,2288,2304,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41189708 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,5856,5864,2288,2304,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41671300 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,11712,11720,4576,4608,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44743902 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,11712,11720,4576,4608,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45553442 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,11720,11728,4576,4608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42408612 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,11712,11720,4544,4576,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48357562 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,11720,11728,4544,4576,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48109458 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,11720,11728,4544,4576,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48109458 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,11712,11720,4576,4608,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,926213),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47452550 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,11720,11728,4576,4608,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44498036 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,11720,11728,4576,4608,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45449386 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,5856,5864,2288,2304,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47740356 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,64,46912,46944,18176,18208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41184102 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,64,46912,46944,18208,18432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40702510 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,5868,5872,2272,2304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,119253499904)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39795868 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,11728,11736,4544,4576,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,119253499904)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,393184),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44907738 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,11728,11736,4544,4576,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47061054 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,11728,11736,4576,4608,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42183782 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,256,11728,11736,4576,4608,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43891844 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,11728,11736,4576,4608,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44907738 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,11736,11744,4544,4576,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,119253499904)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41657314 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,11736,11744,4544,4576,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43445056 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,11736,11744,4576,4608,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40929244 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,11736,11744,4576,4608,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41410836 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2936,2940,1136,1152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,1024),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,119253499904)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,196576),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38368196 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,512,5872,5880,2272,2288,136,143⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,119253499904)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,393184),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39361814 := PieceTen.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,512,5872,5880,2272,2288,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39843406 := PieceTen.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,5872,5880,2288,2304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38726110 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,2940,2944,1136,1152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,119253499904)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,262112),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36006704 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,11712,11736,4544,4576,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4462739456)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47831094 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,11736,11744,4544,4576,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46982968 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,2928,2936,1136,1144,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4462739456)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47558744 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,11712,11736,4576,4608,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47740356 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,11736,11744,4576,4608,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44029690 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,11736,11744,4576,4608,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44577238 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,11736,11744,4576,4608,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46438542 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,2928,2932,1136,1152,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46543398 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2932,2936,1136,1152,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,4697620480)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47255318 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,11744,11752,4544,4576,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43503222 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,11744,11752,4544,4576,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46400082 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,11752,11760,4544,4576,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41330710 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,11752,11760,4544,4576,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43038772 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,5872,5880,2288,2304,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40929244 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,11744,11752,4576,4608,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42870238 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,11752,11760,4576,4608,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42183782 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,64,5872,5880,2272,2288,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,4697620480)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46598366 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,11744,11752,4576,4608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45145214 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,64,11752,11760,4576,4608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43725518 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,5880,5888,2272,2288,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38889946 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,5880,5888,2272,2288,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39525650 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,11760,11768,4544,4576,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43261914 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,11760,11768,4544,4576,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4462739456)]
noncomputable def ver := R19Ten.Physical.table [(80,918277),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,458720),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44392880 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,64,11768,11776,4544,4576,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,119253499904),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40516980 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,64,11760,11768,4576,4608,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38262158 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,64,11760,11768,4576,4608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38897862 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,32,11768,11776,4576,4608,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36528454 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,16,364,366,140,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33480462 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,1464,1468,560,568,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,4697620480)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45570358 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,1464,1468,568,576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,795397),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45570358 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,1468,1472,560,568,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,119253499904),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,795397),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,196576),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46244196 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,2936,2940,1136,1152,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,919045),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45628876 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,64,5880,5888,2272,2288,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,926213),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44290342 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,64,5880,5888,2288,2304,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41664500 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,128,732,734,280,288,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42442444 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,128,1468,1472,560,568,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,458720),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42442444 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,128,1468,1472,568,576,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42442444 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨80,128,366,368,140,144,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,402181),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,458720),(1,262082),(1,8168),(1,8176),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42442444 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,32,732,734,280,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38462448 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,32,734,736,280,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,395013),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,393184),(1,262082),(1,8168),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38462448 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨40,8,182,184,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,112),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,8176),(1,3144727),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29218400 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨40,8,182,184,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2064384),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32837236 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L191
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15505102 = true) ∧ (PieceTen.feeOK ⟨20,4,90,91,34,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15505102 28647868 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,34,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 28647868 31831442 = true) ∧ (PieceTen.feeOK ⟨20,4,91,92,34,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 15505102 16906984 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,34,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16906984 19627298 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19627298 23709536 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,68,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23709536 27068680 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,136,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 27068680 36003394 = true) ∧ (PieceTen.feeOK ⟨80,64,364,366,136,140,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 36003394 36077830 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15505102 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,90,91,34,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15505102 28647868 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,91,34,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 28647868 31831442 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,91,92,34,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 15505102 16906984 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,91,92,34,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16906984 19627298 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,182,184,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19627298 23709536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,182,184,68,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23709536 27068680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,364,366,136,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 27068680 36003394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,364,366,136,140,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 36003394 36077830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1456,1464,556,560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36077830 37188480 = true) ∧ (PieceTen.feeOK ⟨2560,64,11704,11712,4448,4480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 37188480 41628452 = true) ∧ (PieceTen.feeOK ⟨160,16,732,734,272,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av006 27068680 31156948 = true) ∧ (PieceTen.feeOK ⟨160,32,732,734,272,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 31156948 31994112 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,544,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 31994112 35688774 = true) ∧ (PieceTen.feeOK ⟨640,32,2932,2936,1088,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 35688774 40730124 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av012 31994112 40929042 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2932,1104,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 40929042 45107108 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5864,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 45107108 46097100 = true) ∧ (PieceTen.feeOK ⟨1280,128,5860,5864,2208,2240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av016 45107108 45708434 = true) ∧ (PieceTen.feeOK ⟨640,64,2932,2936,1104,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av015 40929042 42233624 = true) ∧ (PieceTen.feeOK ⟨1280,64,5864,5872,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 42233624 44114590 = true) ∧ (PieceTen.feeOK ⟨1280,128,5864,5872,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av019 42233624 42591538 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11736,4448,4480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 42591538 45282044 = true) ∧ (PieceTen.feeOK ⟨2560,128,11736,11744,4448,4480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 42591538 43303458 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1456,1464,556,560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36077830 37188480 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,64,11704,11712,4448,4480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 37188480 41628452 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,732,734,272,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av006 27068680 31156948 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,732,734,272,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 31156948 31994112 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,544,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 31994112 35688774 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2932,2936,1088,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 35688774 40730124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av012 31994112 40929042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2928,2932,1104,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 40929042 45107108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5864,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 45107108 46097100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,5860,5864,2208,2240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av016 45107108 45708434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2932,2936,1104,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av015 40929042 42233624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,5864,5872,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 42233624 44114590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,5864,5872,2224,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av019 42233624 42591538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11736,4448,4480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 42591538 45282044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,11736,11744,4448,4480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 42591538 43303458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5864,5872,2224,2240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av019 42233624 45185292 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11736,4448,4480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av024 45185292 46003150 = true) ∧ (PieceTen.feeOK ⟨640,64,2932,2936,1104,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av015 40929042 45197628 = true) ∧ (PieceTen.feeOK ⟨640,128,2932,2936,1104,1120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 45197628 45798954 = true) ∧ (PieceTen.feeOK ⟨160,32,732,734,272,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av011 31156948 35260694 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,1112,1120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 35260694 41791264 = true) ∧ (PieceTen.feeOK ⟨160,16,734,736,272,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av006 27068680 29538732 = true) ∧ (PieceTen.feeOK ⟨160,32,734,736,272,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 29538732 35697474 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2940,1088,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 35697474 38514356 = true) ∧ (PieceTen.feeOK ⟨320,32,1468,1472,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 35697474 38128144 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2940,1104,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 38128144 38779178 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5876,2208,2240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 38779178 39609416 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5876,2208,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 39609416 40321336 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5876,2208,2240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av035 39609416 41944706 = true) ∧ (PieceTen.feeOK ⟨1280,256,5872,5876,2208,2240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p038 State.av037 41944706 42933862 = true) ∧ (PieceTen.feeOK ⟨1280,64,5876,5880,2208,2240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av034 38779178 39491098 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,5864,5872,2224,2240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av019 42233624 45185292 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11736,4448,4480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av024 45185292 46003150 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2932,2936,1104,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av015 40929042 45197628 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,2932,2936,1104,1120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 45197628 45798954 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,732,734,272,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av011 31156948 35260694 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,1112,1120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 35260694 41791264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,734,736,272,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av006 27068680 29538732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,734,736,272,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 29538732 35697474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2936,2940,1088,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 35697474 38514356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1468,1472,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 35697474 38128144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2936,2940,1104,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 38128144 38779178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5876,2208,2240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 38779178 39609416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5876,2208,2240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 39609416 40321336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5876,2208,2240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av035 39609416 41944706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,256,5872,5876,2208,2240,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p038 State.av037 41944706 42933862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,5876,5880,2208,2240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av034 38779178 39491098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2936,2940,1104,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av034 38779178 42082552 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,2208,2224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 42082552 43153978 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,2224,2240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av040 42082552 42246388 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5880,2224,2240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 42246388 43122144 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11752,4448,4480,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 43122144 45275460 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5880,2224,2240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p045 State.av042 42246388 44839274 = true) ∧ (PieceTen.feeOK ⟨640,32,2940,2944,1104,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av033 38128144 39167736 = true) ∧ (PieceTen.feeOK ⟨640,256,2940,2944,1104,1120,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p047 State.av046 39167736 40487132 = true) ∧ (PieceTen.feeOK ⟨160,32,734,736,272,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av030 29538732 39631384 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,1088,1112,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 39631384 40214802 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,1112,1120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av048 39631384 42486354 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 42486354 44375638 = true) ∧ (PieceTen.feeOK ⟨1280,64,5880,5888,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av050 42486354 43198274 = true) ∧ (PieceTen.feeOK ⟨160,64,734,736,272,280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av048 39631384 41032660 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,68,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av005 23709536 33008916 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,68,70,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 33008916 34294852 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2936,2940,1104,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av034 38779178 42082552 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,2208,2224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 42082552 43153978 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,2224,2240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av040 42082552 42246388 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5880,2224,2240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 42246388 43122144 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11752,4448,4480,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 43122144 45275460 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5880,2224,2240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p045 State.av042 42246388 44839274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2940,2944,1104,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av033 38128144 39167736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,256,2940,2944,1104,1120,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p047 State.av046 39167736 40487132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,734,736,272,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av030 29538732 39631384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,1088,1112,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 39631384 40214802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,1112,1120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av048 39631384 42486354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 42486354 44375638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,5880,5888,2224,2240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av050 42486354 43198274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,734,736,272,280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av048 39631384 41032660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,16,182,184,68,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av005 23709536 33008916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,32,182,184,68,70,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 33008916 34294852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,182,184,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av004 19627298 23410306 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 23410306 24435904 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 24435904 32486190 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 32486190 33697220 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,280,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 33697220 37897718 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 37897718 39261350 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 39261350 40135210 = true) ∧ (PieceTen.feeOK ⟨160,32,730,732,280,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av059 33697220 36167272 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 36167272 40367770 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 40367770 44590246 = true) ∧ (PieceTen.feeOK ⟨640,64,2924,2928,1120,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 44590246 46526512 = true) ∧ (PieceTen.feeOK ⟨1280,64,5848,5856,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 46526512 47127838 = true) ∧ (PieceTen.feeOK ⟨2560,64,11704,11712,4512,4544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 47127838 47831094 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av064 40367770 42094996 = true) ∧ (PieceTen.feeOK ⟨320,128,1460,1464,560,568,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 42094996 43059090 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨40,8,182,184,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av004 19627298 23410306 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,182,184,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 23410306 24435904 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,364,366,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 24435904 32486190 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,32,364,366,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 32486190 33697220 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,728,730,280,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 33697220 37897718 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 37897718 39261350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 39261350 40135210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,730,732,280,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av059 33697220 36167272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 36167272 40367770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 40367770 44590246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,2924,2928,1120,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 44590246 46526512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,5848,5856,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 46526512 47127838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,11704,11712,4512,4544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 47127838 47831094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av064 40367770 42094996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,128,1460,1464,560,568,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 42094996 43059090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1460,1464,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p071 State.av063 36167272 42852482 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,1136,1144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 42852482 45765284 = true) ∧ (PieceTen.feeOK ⟨1280,32,5840,5848,2272,2288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 45765284 47052980 = true) ∧ (PieceTen.feeOK ⟨1280,64,5848,5856,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av072 45765284 47069866 = true) ∧ (PieceTen.feeOK ⟨2560,64,11696,11712,4544,4560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 47069866 47887724 = true) ∧ (PieceTen.feeOK ⟨1280,64,5848,5856,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av072 45765284 47654306 = true) ∧ (PieceTen.feeOK ⟨1280,32,5840,5848,2288,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av071 42852482 46956228 = true) ∧ (PieceTen.feeOK ⟨1280,32,5848,5856,2288,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av071 42852482 44157064 = true) ∧ (PieceTen.feeOK ⟨2560,64,11696,11704,4576,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 44157064 47069866 = true) ∧ (PieceTen.feeOK ⟨2560,64,11704,11712,4576,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av078 44157064 44320900 = true) ∧ (PieceTen.feeOK ⟨2560,128,11704,11712,4576,4608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 44320900 45196656 = true) ∧ (PieceTen.feeOK ⟨2560,128,11704,11712,4576,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av080 44320900 47662082 = true) ∧ (PieceTen.feeOK ⟨1280,64,5848,5856,2288,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av078 44157064 47851726 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av058 32486190 36589936 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 36589936 37800966 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p071 State.av063 36167272 42852482 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,1136,1144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 42852482 45765284 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,32,5840,5848,2272,2288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 45765284 47052980 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,5848,5856,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av072 45765284 47069866 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,11696,11712,4544,4560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 47069866 47887724 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,5848,5856,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av072 45765284 47654306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,32,5840,5848,2288,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av071 42852482 46956228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,32,5848,5856,2288,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av071 42852482 44157064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,11696,11704,4576,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 44157064 47069866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,11704,11712,4576,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av078 44157064 44320900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,11704,11712,4576,4608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 44320900 45196656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,11704,11712,4576,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p082 State.av080 44320900 47662082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,5848,5856,2288,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av078 44157064 47851726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,32,364,366,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av058 32486190 36589936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,32,728,732,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 36589936 37800966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1460,1464,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 37800966 44753746 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av057 24435904 32352778 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 32352778 34848150 = true) ∧ (PieceTen.feeOK ⟨320,16,1464,1468,560,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 34848150 36762676 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 36762676 37832510 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2932,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 37832510 41861564 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2932,1120,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 41861564 43166146 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5864,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 43166146 45982196 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11728,4480,4496,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 45982196 47269892 = true) ∧ (PieceTen.feeOK ⟨5120,128,23424,23440,8992,9024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p095 State.av093 45982196 46800054 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5864,2240,2256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p096 State.av093 45982196 46800054 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5864,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av092 43166146 43630596 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11720,4512,4544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 43630596 46259858 = true) ∧ (PieceTen.feeOK ⟨2560,128,11720,11728,4512,4544,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av097 43630596 44506352 = true) ∧ (PieceTen.feeOK ⟨2560,256,11720,11728,4512,4544,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p100 State.av099 44506352 44912090 = true) ∧ (PieceTen.feeOK ⟨2560,128,11720,11728,4512,4544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p101 State.av097 43630596 45783912 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 37800966 44753746 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,366,368,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av057 24435904 32352778 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,732,736,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 32352778 34848150 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,16,1464,1468,560,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 34848150 36762676 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 36762676 37832510 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,2928,2932,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 37832510 41861564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,2928,2932,1120,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 41861564 43166146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5864,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 43166146 45982196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11728,4480,4496,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 45982196 47269892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,23424,23440,8992,9024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p095 State.av093 45982196 46800054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5864,2240,2256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p096 State.av093 45982196 46800054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5864,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av092 43166146 43630596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11720,4512,4544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 43630596 46259858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,11720,11728,4512,4544,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av097 43630596 44506352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,256,11720,11728,4512,4544,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p100 State.av099 44506352 44912090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,11720,11728,4512,4544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p101 State.av097 43630596 45783912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2928,2932,1120,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av091 41861564 46481778 = true) ∧ (PieceTen.feeOK ⟨640,32,2932,2936,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av090 37832510 39137092 = true) ∧ (PieceTen.feeOK ⟨1280,64,5864,5872,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 39137092 40493842 = true) ∧ (PieceTen.feeOK ⟨2560,64,11728,11736,4480,4512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 40493842 42980204 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11736,4480,4512,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 42980204 43855960 = true) ∧ (PieceTen.feeOK ⟨2560,256,11728,11736,4480,4512,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p107 State.av106 43855960 45105092 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11736,4480,4512,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p108 State.av105 42980204 45982196 = true) ∧ (PieceTen.feeOK ⟨2560,256,11728,11736,4480,4512,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p109 State.av108 45982196 46694116 = true) ∧ (PieceTen.feeOK ⟨2560,256,11728,11736,4480,4512,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p110 State.av108 45982196 47511974 = true) ∧ (PieceTen.feeOK ⟨2560,64,11736,11744,4480,4512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p111 State.av104 40493842 41533434 = true) ∧ (PieceTen.feeOK ⟨2560,128,11736,11744,4480,4512,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p112 State.av111 41533434 43868724 = true) ∧ (PieceTen.feeOK ⟨2560,256,11736,11744,4480,4512,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p113 State.av112 43868724 44678264 = true) ∧ (PieceTen.feeOK ⟨1280,64,5864,5872,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av103 39137092 40176684 = true) ∧ (PieceTen.feeOK ⟨2560,64,11728,11736,4512,4544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 40176684 41719376 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11736,4512,4544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av115 41719376 44054666 = true) ∧ (PieceTen.feeOK ⟨2560,128,11736,11744,4512,4544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av114 40176684 40658276 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,2928,2932,1120,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av091 41861564 46481778 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,2932,2936,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av090 37832510 39137092 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,5864,5872,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 39137092 40493842 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,11728,11736,4480,4512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 40493842 42980204 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11736,4480,4512,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 42980204 43855960 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,256,11728,11736,4480,4512,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p107 State.av106 43855960 45105092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11736,4480,4512,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p108 State.av105 42980204 45982196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,256,11728,11736,4480,4512,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p109 State.av108 45982196 46694116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,256,11728,11736,4480,4512,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p110 State.av108 45982196 47511974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,64,11736,11744,4480,4512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p111 State.av104 40493842 41533434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,128,11736,11744,4480,4512,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p112 State.av111 41533434 43868724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,256,11736,11744,4480,4512,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p113 State.av112 43868724 44678264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,64,5864,5872,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av103 39137092 40176684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,11728,11736,4512,4544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 40176684 41719376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11736,4512,4544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av115 41719376 44054666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,128,11736,11744,4512,4544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av114 40176684 40658276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2932,2936,1120,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av103 39137092 43015074 = true) ∧ (PieceTen.feeOK ⟨1280,128,5864,5872,2240,2256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av118 43015074 46078948 = true) ∧ (PieceTen.feeOK ⟨1280,128,5864,5872,2256,2272,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av118 43015074 43890830 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11736,4512,4544,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av120 43890830 44962256 = true) ∧ (PieceTen.feeOK ⟨640,128,2932,2936,1120,1136,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p122 State.av118 43015074 45644336 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av089 36762676 45218730 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,1128,1136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 45218730 46279900 = true) ∧ (PieceTen.feeOK ⟨320,16,1468,1472,560,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p125 State.av088 34848150 36263326 = true) ∧ (PieceTen.feeOK ⟨320,32,1468,1472,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 36263326 38532032 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2940,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 38532032 39167736 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11748,4480,4544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p128 State.av127 39167736 40658276 = true) ∧ (PieceTen.feeOK ⟨2560,256,11744,11748,4480,4544,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p129 State.av128 40658276 41046942 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2940,1120,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av127 39167736 40176684 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,2240,2256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 40176684 41144768 = true) ∧ (PieceTen.feeOK ⟨2560,64,11744,11752,4480,4512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av131 41144768 43868724 = true) ∧ (PieceTen.feeOK ⟨5120,64,23488,23504,8960,8992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av132 43868724 45515332 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,2932,2936,1120,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av103 39137092 43015074 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,128,5864,5872,2240,2256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av118 43015074 46078948 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,128,5864,5872,2256,2272,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av118 43015074 43890830 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11736,4512,4544,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av120 43890830 44962256 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,128,2932,2936,1120,1136,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p122 State.av118 43015074 45644336 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av089 36762676 45218730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,1128,1136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 45218730 46279900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,16,1468,1472,560,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p125 State.av088 34848150 36263326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,32,1468,1472,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 36263326 38532032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,32,2936,2940,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 38532032 39167736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11748,4480,4544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p128 State.av127 39167736 40658276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,256,11744,11748,4480,4544,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p129 State.av128 40658276 41046942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,64,2936,2940,1120,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av127 39167736 40176684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,2240,2256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 40176684 41144768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,64,11744,11752,4480,4512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av131 41144768 43868724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,64,23488,23504,8960,8992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av132 43868724 45515332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11752,11760,4480,4512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p134 State.av131 41144768 43480058 = true) ∧ (PieceTen.feeOK ⟨2560,64,11744,11752,4512,4544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av130 40176684 41395588 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11752,4512,4544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p136 State.av135 41395588 42082044 = true) ∧ (PieceTen.feeOK ⟨640,256,2940,2944,1120,1136,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p137 State.av126 38532032 39167736 = true) ∧ (PieceTen.feeOK ⟨1280,256,5880,5884,2240,2272,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p138 State.av137 39167736 39649328 = true) ∧ (PieceTen.feeOK ⟨320,32,1468,1472,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av125 36263326 38354878 = true) ∧ (PieceTen.feeOK ⟨320,64,1468,1472,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 38354878 39394470 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2940,1120,1136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 39394470 43011712 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11760,4480,4528,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 43011712 44952332 = true) ∧ (PieceTen.feeOK ⟨640,128,2936,2940,1120,1136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p143 State.av141 43011712 45836970 = true) ∧ (PieceTen.feeOK ⟨1280,64,5880,5888,2240,2256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av140 39394470 40649008 = true) ∧ (PieceTen.feeOK ⟨2560,64,11760,11768,4480,4512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 40649008 42515952 = true) ∧ (PieceTen.feeOK ⟨1280,64,5880,5888,2256,2272,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av140 39394470 39752384 = true) ∧ (PieceTen.feeOK ⟨320,64,1468,1472,560,568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p147 State.av139 38354878 42840586 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2940,1120,1136,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p148 State.av147 42840586 46073792 = true) ∧ (PieceTen.feeOK ⟨1280,64,5880,5884,2240,2272,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p149 State.av147 42840586 45665844 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,128,11752,11760,4480,4512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p134 State.av131 41144768 43480058 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,64,11744,11752,4512,4544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av130 40176684 41395588 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11752,4512,4544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p136 State.av135 41395588 42082044 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,256,2940,2944,1120,1136,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p137 State.av126 38532032 39167736 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,256,5880,5884,2240,2272,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p138 State.av137 39167736 39649328 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,1468,1472,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av125 36263326 38354878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,64,1468,1472,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 38354878 39394470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,64,2936,2940,1120,1136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 39394470 43011712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11760,4480,4528,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 43011712 44952332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,128,2936,2940,1120,1136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p143 State.av141 43011712 45836970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,5880,5888,2240,2256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av140 39394470 40649008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,11760,11768,4480,4512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 40649008 42515952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,64,5880,5888,2256,2272,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av140 39394470 39752384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,64,1468,1472,560,568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p147 State.av139 38354878 42840586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,64,2936,2940,1120,1136,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p148 State.av147 42840586 46073792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,5880,5884,2240,2272,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p149 State.av147 42840586 45665844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5884,5888,2240,2272,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p150 State.av147 42840586 43424004 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p151 State.av087 32352778 33767954 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p152 State.av151 33767954 35130948 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p153 State.av152 35130948 38486058 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2932,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p154 State.av153 38486058 40043734 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2932,1136,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p155 State.av154 40043734 40313952 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5864,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 40313952 41670702 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11720,4544,4576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 41670702 44157064 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11720,4544,4576,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 44157064 45196656 = true) ∧ (PieceTen.feeOK ⟨5120,128,23424,23432,9088,9152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 45196656 46628948 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11720,4544,4576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p160 State.av157 44157064 46973114 = true) ∧ (PieceTen.feeOK ⟨2560,64,11720,11728,4544,4576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p161 State.av156 41670702 42710294 = true) ∧ (PieceTen.feeOK ⟨2560,128,11720,11728,4544,4576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p162 State.av161 42710294 45045584 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5864,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p163 State.av155 40313952 41189708 = true) ∧ (PieceTen.feeOK ⟨1280,256,5856,5864,2288,2304,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p164 State.av163 41189708 41671300 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5864,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p165 State.av163 41189708 42408612 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,128,5884,5888,2240,2272,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p150 State.av147 42840586 43424004 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,16,732,736,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p151 State.av087 32352778 33767954 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,32,732,736,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p152 State.av151 33767954 35130948 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p153 State.av152 35130948 38486058 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,32,2928,2932,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p154 State.av153 38486058 40043734 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,2928,2932,1136,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p155 State.av154 40043734 40313952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5864,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 40313952 41670702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11720,4544,4576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 41670702 44157064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11720,4544,4576,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 44157064 45196656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,128,23424,23432,9088,9152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 45196656 46628948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11720,4544,4576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p160 State.av157 44157064 46973114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,11720,11728,4544,4576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p161 State.av156 41670702 42710294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,128,11720,11728,4544,4576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p162 State.av161 42710294 45045584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5864,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p163 State.av155 40313952 41189708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,256,5856,5864,2288,2304,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p164 State.av163 41189708 41671300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5864,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p165 State.av163 41189708 42408612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11712,11720,4576,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p166 State.av165 42408612 44743902 = true) ∧ (PieceTen.feeOK ⟨2560,256,11712,11720,4576,4608,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p167 State.av166 44743902 45553442 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2932,1136,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p168 State.av154 40043734 43458444 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5864,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p169 State.av168 43458444 47069866 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11720,4544,4576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p170 State.av169 47069866 48357562 = true) ∧ (PieceTen.feeOK ⟨2560,64,11720,11728,4544,4576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av169 47069866 48109458 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5864,2288,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p172 State.av168 43458444 44498036 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11720,4576,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av172 44498036 47452550 = true) ∧ (PieceTen.feeOK ⟨2560,256,11720,11728,4576,4608,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p174 State.av172 44498036 45449386 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5864,2288,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p175 State.av172 44498036 47740356 = true) ∧ (PieceTen.feeOK ⟨640,32,2932,2936,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p176 State.av153 38486058 39525650 = true) ∧ (PieceTen.feeOK ⟨640,64,2932,2936,1136,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p177 State.av176 39525650 39795868 = true) ∧ (PieceTen.feeOK ⟨1280,64,5864,5868,2272,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 39795868 40702510 = true) ∧ (PieceTen.feeOK ⟨10240,64,46912,46944,18176,18208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 40702510 41184102 = true) ∧ (PieceTen.feeOK ⟨640,64,2932,2936,1136,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p180 State.av176 39525650 40402776 = true) ∧ (PieceTen.feeOK ⟨1280,64,5864,5868,2272,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p181 State.av180 40402776 42183782 = true) := by decide +kernel
end G011
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11720,4576,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p166 State.av165 42408612 44743902 = true := And.left (G011.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,256,11712,11720,4576,4608,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p167 State.av166 44743902 45553442 = true := And.left (And.right (G011.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,64,2928,2932,1136,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p168 State.av154 40043734 43458444 = true := And.left (And.right (And.right (G011.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5864,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p169 State.av168 43458444 47069866 = true := And.left (And.right (And.right (And.right (G011.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11720,4544,4576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p170 State.av169 47069866 48357562 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,64,11720,11728,4544,4576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p171 State.av169 47069866 48109458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5864,2288,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p172 State.av168 43458444 44498036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11720,4576,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av172 44498036 47452550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,256,11720,11728,4576,4608,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p174 State.av172 44498036 45449386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5864,2288,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p175 State.av172 44498036 47740356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,32,2932,2936,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p176 State.av153 38486058 39525650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,64,2932,2936,1136,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p177 State.av176 39525650 39795868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,64,5864,5868,2272,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 39795868 40702510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨10240,64,46912,46944,18176,18208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 40702510 41184102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,64,2932,2936,1136,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p180 State.av176 39525650 40402776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,64,5864,5868,2272,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p181 State.av180 40402776 42183782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11728,11736,4544,4576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p182 State.av181 42183782 44907738 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11736,4544,4576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p183 State.av182 44907738 47061054 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11736,4576,4608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p184 State.av181 42183782 43891844 = true) ∧ (PieceTen.feeOK ⟨2560,256,11728,11736,4576,4608,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p185 State.av184 43891844 44907738 = true) ∧ (PieceTen.feeOK ⟨2560,64,11736,11744,4544,4576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av180 40402776 41657314 = true) ∧ (PieceTen.feeOK ⟨2560,128,11736,11744,4544,4576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p187 State.av186 41657314 43445056 = true) ∧ (PieceTen.feeOK ⟨2560,64,11736,11744,4576,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p188 State.av180 40402776 40929244 = true) ∧ (PieceTen.feeOK ⟨2560,128,11736,11744,4576,4608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p189 State.av188 40929244 41410836 = true) ∧ (PieceTen.feeOK ⟨320,32,1468,1472,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p190 State.av152 35130948 36006704 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2940,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p191 State.av190 36006704 38368196 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2940,1136,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av191 38368196 38726110 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p193 State.av192 38726110 39361814 = true) ∧ (PieceTen.feeOK ⟨1280,512,5872,5880,2272,2288,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p194 State.av193 39361814 39843406 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p195 State.av151 33767954 34887536 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p196 State.av195 34887536 41862304 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1468,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p197 State.av196 41862304 42463630 = true) := by decide +kernel
end G012
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,64,11728,11736,4544,4576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p182 State.av181 42183782 44907738 = true := And.left (G012.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11736,4544,4576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p183 State.av182 44907738 47061054 = true := And.left (And.right (G012.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11736,4576,4608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p184 State.av181 42183782 43891844 = true := And.left (And.right (And.right (G012.all)))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,256,11728,11736,4576,4608,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p185 State.av184 43891844 44907738 = true := And.left (And.right (And.right (And.right (G012.all))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,64,11736,11744,4544,4576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av180 40402776 41657314 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨2560,128,11736,11744,4544,4576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p187 State.av186 41657314 43445056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,64,11736,11744,4576,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p188 State.av180 40402776 40929244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,128,11736,11744,4576,4608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p189 State.av188 40929244 41410836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,32,1468,1472,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p190 State.av152 35130948 36006704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨640,32,2936,2940,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p191 State.av190 36006704 38368196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨640,64,2936,2940,1136,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p192 State.av191 38368196 38726110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p193 State.av192 38726110 39361814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,512,5872,5880,2272,2288,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p194 State.av193 39361814 39843406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨160,32,732,736,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p195 State.av151 33767954 34887536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p196 State.av195 34887536 41862304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨320,64,1464,1468,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p197 State.av196 41862304 42463630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F197
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2928,2936,1136,1144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p198 State.av197 42463630 46271048 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11736,4544,4576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p199 State.av198 46271048 47831094 = true) ∧ (PieceTen.feeOK ⟨2560,128,11736,11744,4544,4576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av198 46271048 46982968 = true) ∧ (PieceTen.feeOK ⟨640,128,2928,2936,1136,1144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p201 State.av198 46271048 47558744 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,1144,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p202 State.av197 42463630 44029690 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11736,4576,4608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p203 State.av202 44029690 47740356 = true) ∧ (PieceTen.feeOK ⟨2560,256,11736,11744,4576,4608,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p204 State.av202 44029690 44577238 = true) ∧ (PieceTen.feeOK ⟨2560,128,11736,11744,4576,4608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p205 State.av202 44029690 46438542 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1468,568,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p206 State.av196 41862304 46543398 = true) ∧ (PieceTen.feeOK ⟨640,64,2932,2936,1136,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p207 State.av206 46543398 47255318 = true) ∧ (PieceTen.feeOK ⟨320,32,1468,1472,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p208 State.av195 34887536 36528454 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2940,1136,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p209 State.av208 36528454 39310538 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2940,1136,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p210 State.av209 39310538 39938326 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,2272,2288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p211 State.av210 39938326 41330710 = true) ∧ (PieceTen.feeOK ⟨2560,64,11744,11752,4544,4576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p212 State.av211 41330710 43503222 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11752,4544,4576,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p213 State.av212 43503222 46400082 = true) := by decide +kernel
end G013
namespace F198
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,1136,1144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p198 State.av197 42463630 46271048 = true := And.left (G013.all)
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11736,4544,4576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p199 State.av198 46271048 47831094 = true := And.left (And.right (G013.all))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,128,11736,11744,4544,4576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av198 46271048 46982968 = true := And.left (And.right (And.right (G013.all)))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,128,2928,2936,1136,1144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p201 State.av198 46271048 47558744 = true := And.left (And.right (And.right (And.right (G013.all))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,1144,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p202 State.av197 42463630 44029690 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11736,4576,4608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p203 State.av202 44029690 47740356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,256,11736,11744,4576,4608,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p204 State.av202 44029690 44577238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,128,11736,11744,4576,4608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p205 State.av202 44029690 46438542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨320,64,1464,1468,568,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p206 State.av196 41862304 46543398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨640,64,2932,2936,1136,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p207 State.av206 46543398 47255318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨320,32,1468,1472,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p208 State.av195 34887536 36528454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨640,32,2936,2940,1136,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p209 State.av208 36528454 39310538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨640,64,2936,2940,1136,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p210 State.av209 39310538 39938326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,2272,2288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p211 State.av210 39938326 41330710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,64,11744,11752,4544,4576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p212 State.av211 41330710 43503222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11752,4544,4576,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p213 State.av212 43503222 46400082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F213
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11752,11760,4544,4576,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p214 State.av211 41330710 43038772 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av210 39938326 40929244 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5880,2288,2304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p216 State.av215 40929244 42183782 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11752,4576,4608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p217 State.av216 42183782 42870238 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2940,1136,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p218 State.av209 39310538 43261068 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,2272,2288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av218 43261068 46598366 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,2288,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p220 State.av218 43261068 43725518 = true) ∧ (PieceTen.feeOK ⟨2560,64,11744,11752,4576,4608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p221 State.av220 43725518 45145214 = true) ∧ (PieceTen.feeOK ⟨1280,32,5880,5888,2272,2288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p222 State.av208 36528454 38262158 = true) ∧ (PieceTen.feeOK ⟨1280,64,5880,5888,2272,2288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av222 38262158 38889946 = true) ∧ (PieceTen.feeOK ⟨1280,128,5880,5888,2272,2288,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p224 State.av223 38889946 39525650 = true) ∧ (PieceTen.feeOK ⟨1280,64,5880,5888,2272,2288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p225 State.av222 38262158 40516980 = true) ∧ (PieceTen.feeOK ⟨2560,64,11760,11768,4544,4576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p226 State.av225 40516980 43261914 = true) ∧ (PieceTen.feeOK ⟨2560,128,11760,11768,4544,4576,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p227 State.av226 43261914 44392880 = true) ∧ (PieceTen.feeOK ⟨2560,32,11760,11768,4576,4608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p228 State.av208 36528454 38262158 = true) ∧ (PieceTen.feeOK ⟨2560,64,11760,11768,4576,4608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p229 State.av228 38262158 38897862 = true) := by decide +kernel
end G014
namespace F214
theorem valid : PieceTen.feeOK ⟨2560,128,11752,11760,4544,4576,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p214 State.av211 41330710 43038772 = true := And.left (G014.all)
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av210 39938326 40929244 = true := And.left (And.right (G014.all))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5880,2288,2304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p216 State.av215 40929244 42183782 = true := And.left (And.right (And.right (G014.all)))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11752,4576,4608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p217 State.av216 42183782 42870238 = true := And.left (And.right (And.right (And.right (G014.all))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨640,64,2936,2940,1136,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p218 State.av209 39310538 43261068 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,2272,2288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av218 43261068 46598366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,2288,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p220 State.av218 43261068 43725518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨2560,64,11744,11752,4576,4608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p221 State.av220 43725518 45145214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨1280,32,5880,5888,2272,2288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p222 State.av208 36528454 38262158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨1280,64,5880,5888,2272,2288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av222 38262158 38889946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨1280,128,5880,5888,2272,2288,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p224 State.av223 38889946 39525650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨1280,64,5880,5888,2272,2288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p225 State.av222 38262158 40516980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨2560,64,11760,11768,4544,4576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p226 State.av225 40516980 43261914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11768,4544,4576,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p227 State.av226 43261914 44392880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨2560,32,11760,11768,4576,4608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p228 State.av208 36528454 38262158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨2560,64,11760,11768,4576,4608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p229 State.av228 38262158 38897862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F229
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,182,184,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p230 State.av056 23410306 29169660 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p231 State.av230 29169660 33480462 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p232 State.av230 29169660 30550360 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av232 30550360 37585270 = true) ∧ (PieceTen.feeOK ⟨80,64,366,368,140,144,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av233 37585270 39291934 = true) ∧ (PieceTen.feeOK ⟨160,64,732,734,280,288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av234 39291934 45570358 = true) ∧ (PieceTen.feeOK ⟨160,64,734,736,280,288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av234 39291934 41120644 = true) ∧ (PieceTen.feeOK ⟨320,64,1468,1472,560,568,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av236 41120644 46244196 = true) ∧ (PieceTen.feeOK ⟨320,64,1468,1472,568,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av236 41120644 41664500 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2940,1136,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av238 41664500 45628876 = true) ∧ (PieceTen.feeOK ⟨1280,64,5880,5888,2272,2288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av238 41664500 44290342 = true) ∧ (PieceTen.feeOK ⟨80,64,366,368,140,144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p241 State.av233 37585270 42442444 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,140,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p242 State.av232 30550360 38462448 = true) := by decide +kernel
end G015
namespace F230
theorem valid : PieceTen.feeOK ⟨40,16,182,184,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p230 State.av056 23410306 29169660 = true := And.left (G015.all)
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨80,16,364,366,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p231 State.av230 29169660 33480462 = true := And.left (And.right (G015.all))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨80,16,366,368,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p232 State.av230 29169660 30550360 = true := And.left (And.right (And.right (G015.all)))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨80,32,366,368,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av232 30550360 37585270 = true := And.left (And.right (And.right (And.right (G015.all))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨80,64,366,368,140,144,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av233 37585270 39291934 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F234
namespace F235
theorem valid : PieceTen.feeOK ⟨160,64,732,734,280,288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av234 39291934 45570358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨160,64,734,736,280,288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av234 39291934 41120644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨320,64,1468,1472,560,568,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av236 41120644 46244196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨320,64,1468,1472,568,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av236 41120644 41664500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨640,64,2936,2940,1136,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av238 41664500 45628876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨1280,64,5880,5888,2272,2288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av238 41664500 44290342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨80,64,366,368,140,144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p241 State.av233 37585270 42442444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨80,32,366,368,140,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p242 State.av232 30550360 38462448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F242
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,91,92,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av003 16906984 29218400 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 29218400 32837236 = true) := by decide +kernel
end G016
namespace F243
theorem valid : PieceTen.feeOK ⟨20,8,91,92,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av003 16906984 29218400 = true := And.left (G016.all)
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨40,8,182,184,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 29218400 32837236 = true := And.right (G016.all)
end F244
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,181,68,72,2,3⟩ State.av002 31831442 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,181,182,68,72,2,3⟩ State.av002 31831442 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,34,36,2,3⟩ State.av002 31831442 := PieceTen.cutX 2 (by decide) 181 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,34,36,2,3⟩ State.av001 28647868 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,34,36,3,4⟩ State.av001 28647868 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,34,36,1,2⟩ State.av001 28647868 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,34,36,1,2⟩ State.av000 15505102 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,544,556,16,17⟩ State.av008 36077830 := L003.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11704,4448,4480,16,17⟩ State.av009 37188480 := L004.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,64,11704,11712,4448,4480,16,17⟩ State.av010 41628452 := L005.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,64,11704,11712,4448,4480,16,17⟩ State.av009 37188480 := PieceTen.fee F010.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,556,560,16,17⟩ State.av009 37188480 := PieceTen.cutX 8 (by decide) 11704 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,556,560,16,17⟩ State.av008 36077830 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,136,140,16,17⟩ State.av008 36077830 := PieceTen.cutY 4 (by decide) 556 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,136,140,16,17⟩ State.av007 36003394 := PieceTen.fee F008.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,136,140,17,20⟩ State.av007 36003394 := L006.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,136,140,4,5⟩ State.av007 36003394 := PieceTen.cutT 4 (by decide) 17 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,136,140,4,5⟩ State.av006 27068680 := PieceTen.fee F007.valid n0018
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2932,1088,1104,8,9⟩ State.av013 35688774 := L007.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1088,1104,16,17⟩ State.av014 40730124 := L008.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1088,1104,17,18⟩ State.av014 40730124 := L009.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2932,2936,1088,1104,8,9⟩ State.av014 40730124 := PieceTen.cutT 2 (by decide) 17 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2932,2936,1088,1104,8,9⟩ State.av013 35688774 := PieceTen.fee F014.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,544,552,8,9⟩ State.av013 35688774 := PieceTen.cutX 2 (by decide) 2932 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,544,552,8,9⟩ State.av012 31994112 := PieceTen.fee F013.valid n0034
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,2208,2224,32,33⟩ State.av016 45107108 := L010.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,2224,2240,32,33⟩ State.av017 46097100 := L011.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,2224,2240,32,33⟩ State.av016 45107108 := PieceTen.fee F017.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2932,1104,1120,32,33⟩ State.av016 45107108 := PieceTen.cutY 2 (by decide) 2224 n0046 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5860,2208,2240,33,34⟩ State.av016 45107108 := L012.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,5860,5864,2208,2240,33,34⟩ State.av018 45708434 := L013.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,5860,5864,2208,2240,33,34⟩ State.av016 45107108 := PieceTen.fee F018.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2932,1104,1120,33,34⟩ State.av016 45107108 := PieceTen.cutX 2 (by decide) 5860 n0050 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,1104,1120,16,17⟩ State.av016 45107108 := PieceTen.cutT 2 (by decide) 33 n0045 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,1104,1120,17,18⟩ State.av016 45107108 := L014.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2932,1104,1120,8,9⟩ State.av016 45107108 := PieceTen.cutT 2 (by decide) 17 n0044 n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2932,1104,1120,8,9⟩ State.av015 40929042 := PieceTen.fee F016.valid n0043
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5872,2208,2224,16,17⟩ State.av020 44114590 := L015.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5872,2208,2224,16,17⟩ State.av019 42233624 := PieceTen.fee F020.valid n0058
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11736,4448,4480,64,65⟩ State.av022 45282044 := L016.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11736,4448,4480,65,66⟩ State.av022 45282044 := L017.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4448,4480,32,33⟩ State.av022 45282044 := PieceTen.cutT 2 (by decide) 65 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4448,4480,32,33⟩ State.av021 42591538 := PieceTen.fee F022.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4448,4480,32,33⟩ State.av023 43303458 := L018.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4448,4480,32,33⟩ State.av021 42591538 := PieceTen.fee F023.valid n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,5864,5872,2224,2240,32,33⟩ State.av021 42591538 := PieceTen.cutX 2 (by decide) 11736 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,5864,5872,2224,2240,32,33⟩ State.av019 42233624 := PieceTen.fee F021.valid n0061
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4448,4480,33,34⟩ State.av025 46003150 := L019.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4448,4480,33,34⟩ State.av024 45185292 := PieceTen.fee F025.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4448,4480,33,34⟩ State.av024 45185292 := L020.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,5864,5872,2224,2240,33,34⟩ State.av024 45185292 := PieceTen.cutX 2 (by decide) 11736 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,5864,5872,2224,2240,33,34⟩ State.av019 42233624 := PieceTen.fee F024.valid n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5872,2224,2240,16,17⟩ State.av019 42233624 := PieceTen.cutT 2 (by decide) 33 n0060 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1104,1120,16,17⟩ State.av019 42233624 := PieceTen.cutY 2 (by decide) 2224 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1104,1120,16,17⟩ State.av015 40929042 := PieceTen.fee F019.valid n0056
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2932,2936,1104,1120,34,35⟩ State.av027 45798954 := L021.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2932,2936,1104,1120,34,35⟩ State.av026 45197628 := PieceTen.fee F027.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2932,2936,1104,1120,35,36⟩ State.av026 45197628 := L022.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1104,1120,17,18⟩ State.av026 45197628 := PieceTen.cutT 2 (by decide) 35 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1104,1120,17,18⟩ State.av015 40929042 := PieceTen.fee F026.valid n0074
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2932,2936,1104,1120,8,9⟩ State.av015 40929042 := PieceTen.cutT 2 (by decide) 17 n0055 n0073
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,552,560,8,9⟩ State.av015 40929042 := PieceTen.cutX 2 (by decide) 2932 n0042 n0054
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,552,560,8,9⟩ State.av012 31994112 := PieceTen.fee F015.valid n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,272,280,8,9⟩ State.av012 31994112 := PieceTen.cutY 2 (by decide) 552 n0033 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,272,280,8,9⟩ State.av011 31156948 := PieceTen.fee F012.valid n0032
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,1088,1112,9,10⟩ State.av028 35260694 := L023.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,1112,1120,9,10⟩ State.av029 41791264 := L024.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,1112,1120,9,10⟩ State.av028 35260694 := PieceTen.fee F029.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,272,280,9,10⟩ State.av028 35260694 := PieceTen.cutY 4 (by decide) 1112 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,272,280,9,10⟩ State.av011 31156948 := PieceTen.fee F028.valid n0079
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,732,734,272,280,4,5⟩ State.av011 31156948 := PieceTen.cutT 2 (by decide) 9 n0031 n0078
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,732,734,272,280,4,5⟩ State.av006 27068680 := PieceTen.fee F011.valid n0030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2940,1088,1104,8,9⟩ State.av032 38514356 := L025.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2940,1088,1104,8,9⟩ State.av031 35697474 := PieceTen.fee F032.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2940,2944,1088,1104,8,9⟩ State.av031 35697474 := L026.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,544,552,8,9⟩ State.av031 35697474 := PieceTen.cutX 2 (by decide) 2940 n0088 n0090
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5876,2208,2240,32,33⟩ State.av036 40321336 := L027.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5876,2208,2240,32,33⟩ State.av035 39609416 := PieceTen.fee F036.valid n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,256,5872,5876,2208,2240,66,67⟩ State.av037 41944706 := L028.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,256,5872,5876,2208,2240,67,68⟩ State.av038 42933862 := L029.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,256,5872,5876,2208,2240,67,68⟩ State.av037 41944706 := PieceTen.fee F038.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5876,2208,2240,33,34⟩ State.av037 41944706 := PieceTen.cutT 2 (by decide) 67 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5876,2208,2240,33,34⟩ State.av035 39609416 := PieceTen.fee F037.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5876,2208,2240,16,17⟩ State.av035 39609416 := PieceTen.cutT 2 (by decide) 33 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5876,2208,2240,16,17⟩ State.av034 38779178 := PieceTen.fee F035.valid n0097
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,5876,5880,2208,2240,16,17⟩ State.av039 39491098 := L030.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,5876,5880,2208,2240,16,17⟩ State.av034 38779178 := PieceTen.fee F039.valid n0106
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1104,1120,16,17⟩ State.av034 38779178 := PieceTen.cutX 2 (by decide) 5876 n0096 n0105
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2208,2224,17,18⟩ State.av041 43153978 := L031.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2208,2224,17,18⟩ State.av040 42082552 := PieceTen.fee F041.valid n0110
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11752,4448,4480,34,35⟩ State.av044 45275460 := L032.paid State.av044
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11752,4448,4480,34,35⟩ State.av043 43122144 := PieceTen.fee F044.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,11752,11760,4448,4480,34,35⟩ State.av043 43122144 := L033.paid State.av043
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5880,2224,2240,34,35⟩ State.av043 43122144 := PieceTen.cutX 2 (by decide) 11752 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5880,2224,2240,34,35⟩ State.av042 42246388 := PieceTen.fee F043.valid n0114
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5880,2224,2240,35,36⟩ State.av045 44839274 := L034.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5880,2224,2240,35,36⟩ State.av042 42246388 := PieceTen.fee F045.valid n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2224,2240,17,18⟩ State.av042 42246388 := PieceTen.cutT 2 (by decide) 35 n0113 n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2224,2240,17,18⟩ State.av040 42082552 := PieceTen.fee F042.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1104,1120,17,18⟩ State.av040 42082552 := PieceTen.cutY 2 (by decide) 2224 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1104,1120,17,18⟩ State.av034 38779178 := PieceTen.fee F040.valid n0108
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2940,1104,1120,8,9⟩ State.av034 38779178 := PieceTen.cutT 2 (by decide) 17 n0095 n0107
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2940,1104,1120,8,9⟩ State.av033 38128144 := PieceTen.fee F034.valid n0094
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,256,2940,2944,1104,1120,64,71⟩ State.av046 39167736 := L035.paid State.av046
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,256,2940,2944,1104,1120,71,72⟩ State.av047 40487132 := L036.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,256,2940,2944,1104,1120,71,72⟩ State.av046 39167736 := PieceTen.fee F047.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2940,2944,1104,1120,8,9⟩ State.av046 39167736 := PieceTen.cutT 8 (by decide) 71 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2940,2944,1104,1120,8,9⟩ State.av033 38128144 := PieceTen.fee F046.valid n0121
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,552,560,8,9⟩ State.av033 38128144 := PieceTen.cutX 2 (by decide) 2940 n0093 n0120
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,552,560,8,9⟩ State.av031 35697474 := PieceTen.fee F033.valid n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,734,736,272,280,8,9⟩ State.av031 35697474 := PieceTen.cutY 2 (by decide) 552 n0087 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,734,736,272,280,8,9⟩ State.av030 29538732 := PieceTen.fee F031.valid n0086
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,1088,1112,18,19⟩ State.av049 40214802 := L037.paid State.av049
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,1088,1112,18,19⟩ State.av048 39631384 := PieceTen.fee F049.valid n0129
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2224,2240,18,19⟩ State.av051 44375638 := L038.paid State.av051
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2224,2240,18,19⟩ State.av050 42486354 := PieceTen.fee F051.valid n0133
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2224,2240,18,19⟩ State.av052 43198274 := L039.paid State.av052
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2224,2240,18,19⟩ State.av050 42486354 := PieceTen.fee F052.valid n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,1112,1120,18,19⟩ State.av050 42486354 := PieceTen.cutX 2 (by decide) 5880 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,1112,1120,18,19⟩ State.av048 39631384 := PieceTen.fee F050.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,734,736,272,280,18,19⟩ State.av048 39631384 := PieceTen.cutY 4 (by decide) 1112 n0128 n0130
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,734,736,272,280,19,20⟩ State.av053 41032660 := L040.paid State.av053
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,734,736,272,280,19,20⟩ State.av048 39631384 := PieceTen.fee F053.valid n0137
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,734,736,272,280,9,10⟩ State.av048 39631384 := PieceTen.cutT 2 (by decide) 19 n0127 n0136
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,734,736,272,280,9,10⟩ State.av030 29538732 := PieceTen.fee F048.valid n0126
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,734,736,272,280,4,5⟩ State.av030 29538732 := PieceTen.cutT 2 (by decide) 9 n0085 n0125
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,734,736,272,280,4,5⟩ State.av006 27068680 := PieceTen.fee F030.valid n0084
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,136,140,4,5⟩ State.av006 27068680 := PieceTen.cutX 2 (by decide) 734 n0029 n0083
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,68,70,4,5⟩ State.av006 27068680 := PieceTen.cutX 2 (by decide) 366 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,68,70,4,5⟩ State.av005 23709536 := PieceTen.fee F006.valid n0016
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,68,70,10,11⟩ State.av055 34294852 := L041.paid State.av055
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,68,70,10,11⟩ State.av054 33008916 := PieceTen.fee F055.valid n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,68,70,11,12⟩ State.av054 33008916 := L042.paid State.av054
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,68,70,5,6⟩ State.av054 33008916 := PieceTen.cutT 2 (by decide) 11 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,68,70,5,6⟩ State.av005 23709536 := PieceTen.fee F054.valid n0139
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,68,70,2,3⟩ State.av005 23709536 := PieceTen.cutT 2 (by decide) 5 n0015 n0138
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,68,70,2,3⟩ State.av004 19627298 := PieceTen.fee F005.valid n0014
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1120,1144,8,9⟩ State.av060 37897718 := L043.paid State.av060
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1144,1152,16,17⟩ State.av062 40135210 := L044.paid State.av062
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1144,1152,16,17⟩ State.av061 39261350 := PieceTen.fee F062.valid n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1144,1152,17,18⟩ State.av061 39261350 := L045.paid State.av061
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1144,1152,8,9⟩ State.av061 39261350 := PieceTen.cutT 2 (by decide) 17 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1144,1152,8,9⟩ State.av060 37897718 := PieceTen.fee F061.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,280,288,8,9⟩ State.av060 37897718 := PieceTen.cutY 4 (by decide) 1144 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,280,288,8,9⟩ State.av059 33697220 := PieceTen.fee F060.valid n0152
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,1120,1136,16,17⟩ State.av065 44590246 := L046.paid State.av065
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,2240,2256,16,17⟩ State.av066 46526512 := L047.paid State.av066
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11704,4512,4544,16,17⟩ State.av067 47127838 := L048.paid State.av067
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,11704,11712,4512,4544,16,17⟩ State.av068 47831094 := L049.paid State.av068
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,11704,11712,4512,4544,16,17⟩ State.av067 47127838 := PieceTen.fee F068.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,2256,2272,16,17⟩ State.av067 47127838 := PieceTen.cutX 2 (by decide) 11704 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,2256,2272,16,17⟩ State.av066 46526512 := PieceTen.fee F067.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,2924,2928,1120,1136,16,17⟩ State.av066 46526512 := PieceTen.cutY 2 (by decide) 2256 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2924,2928,1120,1136,16,17⟩ State.av065 44590246 := PieceTen.fee F066.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,560,568,16,17⟩ State.av065 44590246 := PieceTen.cutX 2 (by decide) 2924 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,560,568,16,17⟩ State.av064 40367770 := PieceTen.fee F065.valid n0164
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,128,1460,1464,560,568,34,35⟩ State.av070 43059090 := L050.paid State.av070
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,1460,1464,560,568,34,35⟩ State.av069 42094996 := PieceTen.fee F070.valid n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,128,1460,1464,560,568,35,36⟩ State.av069 42094996 := L051.paid State.av069
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,560,568,17,18⟩ State.av069 42094996 := PieceTen.cutT 2 (by decide) 35 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,560,568,17,18⟩ State.av064 40367770 := PieceTen.fee F069.valid n0175
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,560,568,8,9⟩ State.av064 40367770 := PieceTen.cutT 2 (by decide) 17 n0163 n0174
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,560,568,8,9⟩ State.av063 36167272 := PieceTen.fee F064.valid n0162
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5848,2272,2288,8,9⟩ State.av073 47052980 := L052.paid State.av073
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5848,2272,2288,8,9⟩ State.av072 45765284 := PieceTen.fee F073.valid n0184
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,4544,4560,16,17⟩ State.av075 47887724 := L053.paid State.av075
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,4544,4560,16,17⟩ State.av074 47069866 := PieceTen.fee F075.valid n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,4560,4576,32,33⟩ State.av074 47069866 := L054.paid State.av074
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,4560,4576,33,34⟩ State.av074 47069866 := L055.paid State.av074
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,4560,4576,16,17⟩ State.av074 47069866 := PieceTen.cutT 2 (by decide) 33 n0191 n0192
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,2272,2288,16,17⟩ State.av074 47069866 := PieceTen.cutY 2 (by decide) 4560 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,2272,2288,16,17⟩ State.av072 45765284 := PieceTen.fee F074.valid n0187
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,2272,2288,17,18⟩ State.av076 47654306 := L056.paid State.av076
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,2272,2288,17,18⟩ State.av072 45765284 := PieceTen.fee F076.valid n0194
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,5848,5856,2272,2288,8,9⟩ State.av072 45765284 := PieceTen.cutT 2 (by decide) 17 n0186 n0193
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,1136,1144,8,9⟩ State.av072 45765284 := PieceTen.cutX 2 (by decide) 5848 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,1136,1144,8,9⟩ State.av071 42852482 := PieceTen.fee F072.valid n0182
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5848,2288,2304,8,9⟩ State.av077 46956228 := L057.paid State.av077
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5848,2288,2304,8,9⟩ State.av071 42852482 := PieceTen.fee F077.valid n0197
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11704,4576,4608,16,17⟩ State.av079 47069866 := L058.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11704,4576,4608,16,17⟩ State.av078 44157064 := PieceTen.fee F079.valid n0202
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,11704,11712,4576,4608,32,33⟩ State.av081 45196656 := L059.paid State.av081
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,11704,11712,4576,4608,32,33⟩ State.av080 44320900 := PieceTen.fee F081.valid n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,11704,11712,4576,4608,33,34⟩ State.av082 47662082 := L060.paid State.av082
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,11704,11712,4576,4608,33,34⟩ State.av080 44320900 := PieceTen.fee F082.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,11704,11712,4576,4608,16,17⟩ State.av080 44320900 := PieceTen.cutT 2 (by decide) 33 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,11704,11712,4576,4608,16,17⟩ State.av078 44157064 := PieceTen.fee F080.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,2288,2304,16,17⟩ State.av078 44157064 := PieceTen.cutX 2 (by decide) 11704 n0201 n0203
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,2288,2304,17,18⟩ State.av083 47851726 := L061.paid State.av083
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,2288,2304,17,18⟩ State.av078 44157064 := PieceTen.fee F083.valid n0210
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,32,5848,5856,2288,2304,8,9⟩ State.av078 44157064 := PieceTen.cutT 2 (by decide) 17 n0200 n0209
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,5848,5856,2288,2304,8,9⟩ State.av071 42852482 := PieceTen.fee F078.valid n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,1144,1152,8,9⟩ State.av071 42852482 := PieceTen.cutX 2 (by decide) 5848 n0196 n0198
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,568,576,8,9⟩ State.av071 42852482 := PieceTen.cutY 2 (by decide) 1144 n0181 n0195
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,568,576,8,9⟩ State.av063 36167272 := PieceTen.fee F071.valid n0180
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,280,288,8,9⟩ State.av063 36167272 := PieceTen.cutY 2 (by decide) 568 n0161 n0179
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,280,288,8,9⟩ State.av059 33697220 := PieceTen.fee F063.valid n0160
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,140,144,8,9⟩ State.av059 33697220 := PieceTen.cutX 2 (by decide) 730 n0151 n0159
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,140,144,8,9⟩ State.av058 32486190 := PieceTen.fee F059.valid n0150
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,280,284,9,10⟩ State.av084 36589936 := L062.paid State.av084
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,568,576,9,10⟩ State.av085 37800966 := L063.paid State.av085
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,568,576,9,10⟩ State.av086 44753746 := L064.paid State.av086
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,568,576,9,10⟩ State.av085 37800966 := PieceTen.fee F086.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,284,288,9,10⟩ State.av085 37800966 := PieceTen.cutX 2 (by decide) 1460 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,284,288,9,10⟩ State.av084 36589936 := PieceTen.fee F085.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,140,144,9,10⟩ State.av084 36589936 := PieceTen.cutY 2 (by decide) 284 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,140,144,9,10⟩ State.av058 32486190 := PieceTen.fee F084.valid n0212
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,140,144,4,5⟩ State.av058 32486190 := PieceTen.cutT 2 (by decide) 9 n0149 n0211
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,140,144,4,5⟩ State.av057 24435904 := PieceTen.fee F058.valid n0148
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,4480,4496,32,33⟩ State.av094 47269892 := L065.paid State.av094
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,4480,4496,32,33⟩ State.av093 45982196 := PieceTen.fee F094.valid n0235
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23440,8992,9024,32,33⟩ State.av095 46800054 := L066.paid State.av095
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23440,8992,9024,32,33⟩ State.av093 45982196 := PieceTen.fee F095.valid n0238
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,128,23440,23456,8992,9024,32,33⟩ State.av093 45982196 := L067.paid State.av093
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11728,4496,4512,32,33⟩ State.av093 45982196 := PieceTen.cutX 2 (by decide) 23440 n0237 n0239
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,2240,2256,32,33⟩ State.av093 45982196 := PieceTen.cutY 2 (by decide) 4496 n0234 n0236
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,2240,2256,33,34⟩ State.av096 46800054 := L068.paid State.av096
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,2240,2256,33,34⟩ State.av093 45982196 := PieceTen.fee F096.valid n0241
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,2240,2256,16,17⟩ State.av093 45982196 := PieceTen.cutT 2 (by decide) 33 n0233 n0240
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,2240,2256,16,17⟩ State.av092 43166146 := PieceTen.fee F093.valid n0232
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11720,4512,4544,16,17⟩ State.av098 46259858 := L069.paid State.av098
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11720,4512,4544,16,17⟩ State.av097 43630596 := PieceTen.fee F098.valid n0245
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,256,11720,11728,4512,4544,64,65⟩ State.av099 44506352 := L070.paid State.av099
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,256,11720,11728,4512,4544,65,66⟩ State.av100 44912090 := L071.paid State.av100
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,256,11720,11728,4512,4544,65,66⟩ State.av099 44506352 := PieceTen.fee F100.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,11720,11728,4512,4544,32,33⟩ State.av099 44506352 := PieceTen.cutT 2 (by decide) 65 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,11720,11728,4512,4544,32,33⟩ State.av097 43630596 := PieceTen.fee F099.valid n0248
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,11720,11728,4512,4544,33,34⟩ State.av101 45783912 := L072.paid State.av101
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,11720,11728,4512,4544,33,34⟩ State.av097 43630596 := PieceTen.fee F101.valid n0253
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,11720,11728,4512,4544,16,17⟩ State.av097 43630596 := PieceTen.cutT 2 (by decide) 33 n0247 n0252
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,2256,2272,16,17⟩ State.av097 43630596 := PieceTen.cutX 2 (by decide) 11720 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,2256,2272,16,17⟩ State.av092 43166146 := PieceTen.fee F097.valid n0243
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,1120,1136,16,17⟩ State.av092 43166146 := PieceTen.cutY 2 (by decide) 2256 n0231 n0242
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,1120,1136,16,17⟩ State.av091 41861564 := PieceTen.fee F092.valid n0230
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,1120,1136,17,18⟩ State.av102 46481778 := L073.paid State.av102
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,1120,1136,17,18⟩ State.av091 41861564 := PieceTen.fee F102.valid n0255
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2932,1120,1136,8,9⟩ State.av091 41861564 := PieceTen.cutT 2 (by decide) 17 n0229 n0254
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2932,1120,1136,8,9⟩ State.av090 37832510 := PieceTen.fee F091.valid n0228
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11736,4480,4512,64,65⟩ State.av106 43855960 := L074.paid State.av106
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11736,4480,4512,65,66⟩ State.av107 45105092 := L075.paid State.av107
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11736,4480,4512,65,66⟩ State.av106 43855960 := PieceTen.fee F107.valid n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4480,4512,32,33⟩ State.av106 43855960 := PieceTen.cutT 2 (by decide) 65 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4480,4512,32,33⟩ State.av105 42980204 := PieceTen.fee F106.valid n0264
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11736,4480,4512,66,67⟩ State.av109 46694116 := L076.paid State.av109
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11736,4480,4512,66,67⟩ State.av108 45982196 := PieceTen.fee F109.valid n0271
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11736,4480,4512,67,68⟩ State.av110 47511974 := L077.paid State.av110
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11736,4480,4512,67,68⟩ State.av108 45982196 := PieceTen.fee F110.valid n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4480,4512,33,34⟩ State.av108 45982196 := PieceTen.cutT 2 (by decide) 67 n0270 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4480,4512,33,34⟩ State.av105 42980204 := PieceTen.fee F108.valid n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11736,4480,4512,16,17⟩ State.av105 42980204 := PieceTen.cutT 2 (by decide) 33 n0263 n0268
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11736,4480,4512,16,17⟩ State.av104 40493842 := PieceTen.fee F105.valid n0262
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4480,4512,32,33⟩ State.av111 41533434 := L078.paid State.av111
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,256,11736,11744,4480,4512,66,67⟩ State.av112 43868724 := L079.paid State.av112
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,256,11736,11744,4480,4512,67,68⟩ State.av113 44678264 := L080.paid State.av113
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,256,11736,11744,4480,4512,67,68⟩ State.av112 43868724 := PieceTen.fee F113.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4480,4512,33,34⟩ State.av112 43868724 := PieceTen.cutT 2 (by decide) 67 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4480,4512,33,34⟩ State.av111 41533434 := PieceTen.fee F112.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,64,11736,11744,4480,4512,16,17⟩ State.av111 41533434 := PieceTen.cutT 2 (by decide) 33 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,11736,11744,4480,4512,16,17⟩ State.av104 40493842 := PieceTen.fee F111.valid n0275
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5872,2240,2256,16,17⟩ State.av104 40493842 := PieceTen.cutX 2 (by decide) 11736 n0261 n0274
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5872,2240,2256,16,17⟩ State.av103 39137092 := PieceTen.fee F104.valid n0260
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4512,4544,32,33⟩ State.av115 41719376 := L081.paid State.av115
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4512,4544,33,34⟩ State.av116 44054666 := L082.paid State.av116
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4512,4544,33,34⟩ State.av115 41719376 := PieceTen.fee F116.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11736,4512,4544,16,17⟩ State.av115 41719376 := PieceTen.cutT 2 (by decide) 33 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11736,4512,4544,16,17⟩ State.av114 40176684 := PieceTen.fee F115.valid n0285
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4512,4544,32,33⟩ State.av114 40176684 := L083.paid State.av114
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4512,4544,33,34⟩ State.av117 40658276 := L084.paid State.av117
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4512,4544,33,34⟩ State.av114 40176684 := PieceTen.fee F117.valid n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,64,11736,11744,4512,4544,16,17⟩ State.av114 40176684 := PieceTen.cutT 2 (by decide) 33 n0290 n0291
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5872,2256,2272,16,17⟩ State.av114 40176684 := PieceTen.cutX 2 (by decide) 11736 n0284 n0289
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5872,2256,2272,16,17⟩ State.av103 39137092 := PieceTen.fee F114.valid n0283
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1120,1136,16,17⟩ State.av103 39137092 := PieceTen.cutY 2 (by decide) 2256 n0259 n0282
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,128,5864,5872,2240,2256,34,35⟩ State.av119 46078948 := L085.paid State.av119
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,5864,5872,2240,2256,34,35⟩ State.av118 43015074 := PieceTen.fee F119.valid n0297
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4512,4544,34,35⟩ State.av121 44962256 := L086.paid State.av121
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4512,4544,34,35⟩ State.av120 43890830 := PieceTen.fee F121.valid n0301
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4512,4544,34,35⟩ State.av120 43890830 := L087.paid State.av120
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,128,5864,5872,2256,2272,34,35⟩ State.av120 43890830 := PieceTen.cutX 2 (by decide) 11736 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,128,5864,5872,2256,2272,34,35⟩ State.av118 43015074 := PieceTen.fee F120.valid n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,128,2932,2936,1120,1136,34,35⟩ State.av118 43015074 := PieceTen.cutY 2 (by decide) 2256 n0296 n0298
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,128,2932,2936,1120,1136,35,36⟩ State.av122 45644336 := L088.paid State.av122
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,128,2932,2936,1120,1136,35,36⟩ State.av118 43015074 := PieceTen.fee F122.valid n0304
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1120,1136,17,18⟩ State.av118 43015074 := PieceTen.cutT 2 (by decide) 35 n0295 n0303
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1120,1136,17,18⟩ State.av103 39137092 := PieceTen.fee F118.valid n0294
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,32,2932,2936,1120,1136,8,9⟩ State.av103 39137092 := PieceTen.cutT 2 (by decide) 17 n0258 n0293
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,2932,2936,1120,1136,8,9⟩ State.av090 37832510 := PieceTen.fee F103.valid n0257
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,560,568,8,9⟩ State.av090 37832510 := PieceTen.cutX 2 (by decide) 2932 n0227 n0256
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,560,568,8,9⟩ State.av089 36762676 := PieceTen.fee F090.valid n0226
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,1120,1128,9,10⟩ State.av123 45218730 := L089.paid State.av123
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,1128,1136,9,10⟩ State.av124 46279900 := L090.paid State.av124
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,1128,1136,9,10⟩ State.av123 45218730 := PieceTen.fee F124.valid n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,560,568,9,10⟩ State.av123 45218730 := PieceTen.cutY 2 (by decide) 1128 n0307 n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,560,568,9,10⟩ State.av089 36762676 := PieceTen.fee F123.valid n0306
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1468,560,568,4,5⟩ State.av089 36762676 := PieceTen.cutT 2 (by decide) 9 n0225 n0305
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1468,560,568,4,5⟩ State.av088 34848150 := PieceTen.fee F089.valid n0224
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,128,2936,2940,1120,1136,32,33⟩ State.av127 39167736 := L091.paid State.av127
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11748,4480,4544,66,67⟩ State.av128 40658276 := L092.paid State.av128
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11748,4480,4544,67,68⟩ State.av129 41046942 := L093.paid State.av129
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,256,11744,11748,4480,4544,67,68⟩ State.av128 40658276 := PieceTen.fee F129.valid n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11748,4480,4544,33,34⟩ State.av128 40658276 := PieceTen.cutT 2 (by decide) 67 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11748,4480,4544,33,34⟩ State.av127 39167736 := PieceTen.fee F128.valid n0320
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,128,11748,11760,4480,4544,33,34⟩ State.av127 39167736 := L094.paid State.av127
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,128,2936,2940,1120,1136,33,34⟩ State.av127 39167736 := PieceTen.cutX 4 (by decide) 11748 n0319 n0324
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1120,1136,16,17⟩ State.av127 39167736 := PieceTen.cutT 2 (by decide) 33 n0317 n0318
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,64,23488,23504,8960,8992,17,18⟩ State.av133 45515332 := L095.paid State.av133
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,64,23488,23504,8960,8992,17,18⟩ State.av132 43868724 := PieceTen.fee F133.valid n0332
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,64,23488,23504,8992,9024,17,18⟩ State.av132 43868724 := L096.paid State.av132
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11752,4480,4512,17,18⟩ State.av132 43868724 := PieceTen.cutY 2 (by decide) 8992 n0331 n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11752,4480,4512,17,18⟩ State.av131 41144768 := PieceTen.fee F132.valid n0330
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,128,11752,11760,4480,4512,34,35⟩ State.av131 41144768 := L097.paid State.av131
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,128,11752,11760,4480,4512,35,36⟩ State.av134 43480058 := L098.paid State.av134
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,128,11752,11760,4480,4512,35,36⟩ State.av131 41144768 := PieceTen.fee F134.valid n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,64,11752,11760,4480,4512,17,18⟩ State.av131 41144768 := PieceTen.cutT 2 (by decide) 35 n0335 n0336
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2240,2256,17,18⟩ State.av131 41144768 := PieceTen.cutX 2 (by decide) 11752 n0329 n0334
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2240,2256,17,18⟩ State.av130 40176684 := PieceTen.fee F131.valid n0328
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11752,4512,4544,34,35⟩ State.av135 41395588 := L099.paid State.av135
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11752,4512,4544,35,36⟩ State.av136 42082044 := L100.paid State.av136
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11752,4512,4544,35,36⟩ State.av135 41395588 := PieceTen.fee F136.valid n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11752,4512,4544,17,18⟩ State.av135 41395588 := PieceTen.cutT 2 (by decide) 35 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11752,4512,4544,17,18⟩ State.av130 40176684 := PieceTen.fee F135.valid n0340
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,64,11752,11760,4512,4544,17,18⟩ State.av130 40176684 := L101.paid State.av130
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2256,2272,17,18⟩ State.av130 40176684 := PieceTen.cutX 2 (by decide) 11752 n0339 n0344
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1120,1136,17,18⟩ State.av130 40176684 := PieceTen.cutY 2 (by decide) 2256 n0327 n0338
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1120,1136,17,18⟩ State.av127 39167736 := PieceTen.fee F130.valid n0326
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2940,1120,1136,8,9⟩ State.av127 39167736 := PieceTen.cutT 2 (by decide) 17 n0316 n0325
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2940,1120,1136,8,9⟩ State.av126 38532032 := PieceTen.fee F127.valid n0315
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,256,2940,2944,1120,1136,64,71⟩ State.av126 38532032 := L102.paid State.av126
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,256,5880,5884,2240,2272,71,72⟩ State.av138 39649328 := L103.paid State.av138
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,256,5880,5884,2240,2272,71,72⟩ State.av137 39167736 := PieceTen.fee F138.valid n0350
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,256,5884,5888,2240,2272,71,72⟩ State.av137 39167736 := L104.paid State.av137
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,256,2940,2944,1120,1136,71,72⟩ State.av137 39167736 := PieceTen.cutX 2 (by decide) 5884 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,256,2940,2944,1120,1136,71,72⟩ State.av126 38532032 := PieceTen.fee F137.valid n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,32,2940,2944,1120,1136,8,9⟩ State.av126 38532032 := PieceTen.cutT 8 (by decide) 71 n0346 n0347
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,560,568,8,9⟩ State.av126 38532032 := PieceTen.cutX 2 (by decide) 2940 n0314 n0345
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,560,568,8,9⟩ State.av125 36263326 := PieceTen.fee F126.valid n0313
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,4480,4528,36,37⟩ State.av142 44952332 := L105.paid State.av142
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,4480,4528,36,37⟩ State.av141 43011712 := PieceTen.fee F142.valid n0360
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11760,4528,4544,36,37⟩ State.av141 43011712 := L106.paid State.av141
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,128,2936,2940,1120,1136,36,37⟩ State.av141 43011712 := PieceTen.cutY 4 (by decide) 4528 n0359 n0361
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,128,2936,2940,1120,1136,37,38⟩ State.av143 45836970 := L107.paid State.av143
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,128,2936,2940,1120,1136,37,38⟩ State.av141 43011712 := PieceTen.fee F143.valid n0363
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1120,1136,18,19⟩ State.av141 43011712 := PieceTen.cutT 2 (by decide) 37 n0358 n0362
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1120,1136,18,19⟩ State.av140 39394470 := PieceTen.fee F141.valid n0357
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11768,4480,4512,18,19⟩ State.av145 42515952 := L108.paid State.av145
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11768,4480,4512,18,19⟩ State.av144 40649008 := PieceTen.fee F145.valid n0368
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,64,11768,11776,4480,4512,18,19⟩ State.av144 40649008 := L109.paid State.av144
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2240,2256,18,19⟩ State.av144 40649008 := PieceTen.cutX 2 (by decide) 11768 n0367 n0369
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2240,2256,18,19⟩ State.av140 39394470 := PieceTen.fee F144.valid n0366
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2256,2272,18,19⟩ State.av146 39752384 := L110.paid State.av146
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2256,2272,18,19⟩ State.av140 39394470 := PieceTen.fee F146.valid n0371
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,64,2940,2944,1120,1136,18,19⟩ State.av140 39394470 := PieceTen.cutY 2 (by decide) 2256 n0365 n0370
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,560,568,18,19⟩ State.av140 39394470 := PieceTen.cutX 2 (by decide) 2940 n0356 n0364
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,560,568,18,19⟩ State.av139 38354878 := PieceTen.fee F140.valid n0355
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1120,1136,19,20⟩ State.av148 46073792 := L111.paid State.av148
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1120,1136,19,20⟩ State.av147 42840586 := PieceTen.fee F148.valid n0375
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5884,2240,2272,19,20⟩ State.av149 45665844 := L112.paid State.av149
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5884,2240,2272,19,20⟩ State.av147 42840586 := PieceTen.fee F149.valid n0378
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,128,5884,5888,2240,2272,38,39⟩ State.av147 42840586 := L113.paid State.av147
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,128,5884,5888,2240,2272,39,40⟩ State.av150 43424004 := L114.paid State.av150
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,128,5884,5888,2240,2272,39,40⟩ State.av147 42840586 := PieceTen.fee F150.valid n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,64,5884,5888,2240,2272,19,20⟩ State.av147 42840586 := PieceTen.cutT 2 (by decide) 39 n0380 n0381
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,64,2940,2944,1120,1136,19,20⟩ State.av147 42840586 := PieceTen.cutX 2 (by decide) 5884 n0377 n0379
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,560,568,19,20⟩ State.av147 42840586 := PieceTen.cutX 2 (by decide) 2940 n0374 n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,560,568,19,20⟩ State.av139 38354878 := PieceTen.fee F147.valid n0373
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,560,568,9,10⟩ State.av139 38354878 := PieceTen.cutT 2 (by decide) 19 n0354 n0372
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,560,568,9,10⟩ State.av125 36263326 := PieceTen.fee F139.valid n0353
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,16,1468,1472,560,568,4,5⟩ State.av125 36263326 := PieceTen.cutT 2 (by decide) 9 n0312 n0352
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,16,1468,1472,560,568,4,5⟩ State.av088 34848150 := PieceTen.fee F125.valid n0311
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,280,284,4,5⟩ State.av088 34848150 := PieceTen.cutX 2 (by decide) 1468 n0223 n0310
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,280,284,4,5⟩ State.av087 32352778 := PieceTen.fee F088.valid n0222
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23432,9088,9152,32,33⟩ State.av159 46628948 := L115.paid State.av159
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23432,9088,9152,32,33⟩ State.av158 45196656 := PieceTen.fee F159.valid n0400
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,128,23432,23440,9088,9152,32,33⟩ State.av158 45196656 := L116.paid State.av158
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11720,4544,4576,32,33⟩ State.av158 45196656 := PieceTen.cutX 2 (by decide) 23432 n0399 n0401
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11720,4544,4576,32,33⟩ State.av157 44157064 := PieceTen.fee F158.valid n0398
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23440,9088,9120,33,34⟩ State.av160 46973114 := L117.paid State.av160
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23440,9120,9152,33,34⟩ State.av160 46973114 := L118.paid State.av160
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11720,4544,4576,33,34⟩ State.av160 46973114 := PieceTen.cutY 2 (by decide) 9120 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11720,4544,4576,33,34⟩ State.av157 44157064 := PieceTen.fee F160.valid n0403
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11720,4544,4576,16,17⟩ State.av157 44157064 := PieceTen.cutT 2 (by decide) 33 n0397 n0402
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11720,4544,4576,16,17⟩ State.av156 41670702 := PieceTen.fee F157.valid n0396
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,128,11720,11728,4544,4576,32,33⟩ State.av161 42710294 := L119.paid State.av161
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,128,11720,11728,4544,4576,33,34⟩ State.av162 45045584 := L120.paid State.av162
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,128,11720,11728,4544,4576,33,34⟩ State.av161 42710294 := PieceTen.fee F162.valid n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,64,11720,11728,4544,4576,16,17⟩ State.av161 42710294 := PieceTen.cutT 2 (by decide) 33 n0408 n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,64,11720,11728,4544,4576,16,17⟩ State.av156 41670702 := PieceTen.fee F161.valid n0407
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,2272,2288,16,17⟩ State.av156 41670702 := PieceTen.cutX 2 (by decide) 11720 n0395 n0406
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,2272,2288,16,17⟩ State.av155 40313952 := PieceTen.fee F156.valid n0394
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,256,5856,5864,2288,2304,64,65⟩ State.av163 41189708 := L121.paid State.av163
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,256,5856,5864,2288,2304,65,66⟩ State.av164 41671300 := L122.paid State.av164
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,256,5856,5864,2288,2304,65,66⟩ State.av163 41189708 := PieceTen.fee F164.valid n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,2288,2304,32,33⟩ State.av163 41189708 := PieceTen.cutT 2 (by decide) 65 n0414 n0415
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,256,11712,11720,4576,4608,66,67⟩ State.av166 44743902 := L123.paid State.av166
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,256,11712,11720,4576,4608,67,68⟩ State.av167 45553442 := L124.paid State.av167
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,256,11712,11720,4576,4608,67,68⟩ State.av166 44743902 := PieceTen.fee F167.valid n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11720,4576,4608,33,34⟩ State.av166 44743902 := PieceTen.cutT 2 (by decide) 67 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11720,4576,4608,33,34⟩ State.av165 42408612 := PieceTen.fee F166.valid n0420
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,128,11720,11728,4576,4608,33,34⟩ State.av165 42408612 := L125.paid State.av165
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,2288,2304,33,34⟩ State.av165 42408612 := PieceTen.cutX 2 (by decide) 11720 n0419 n0424
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,2288,2304,33,34⟩ State.av163 41189708 := PieceTen.fee F165.valid n0418
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,2288,2304,16,17⟩ State.av163 41189708 := PieceTen.cutT 2 (by decide) 33 n0413 n0417
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,2288,2304,16,17⟩ State.av155 40313952 := PieceTen.fee F163.valid n0412
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,1136,1152,16,17⟩ State.av155 40313952 := PieceTen.cutY 2 (by decide) 2288 n0393 n0411
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,1136,1152,16,17⟩ State.av154 40043734 := PieceTen.fee F155.valid n0392
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11720,4544,4576,17,18⟩ State.av170 48357562 := L126.paid State.av170
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11720,4544,4576,17,18⟩ State.av169 47069866 := PieceTen.fee F170.valid n0430
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,128,11720,11728,4544,4576,34,35⟩ State.av171 48109458 := L127.paid State.av171
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,128,11720,11728,4544,4576,35,36⟩ State.av171 48109458 := L128.paid State.av171
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,64,11720,11728,4544,4576,17,18⟩ State.av171 48109458 := PieceTen.cutT 2 (by decide) 35 n0433 n0434
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,64,11720,11728,4544,4576,17,18⟩ State.av169 47069866 := PieceTen.fee F171.valid n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,2272,2288,17,18⟩ State.av169 47069866 := PieceTen.cutX 2 (by decide) 11720 n0429 n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,2272,2288,17,18⟩ State.av168 43458444 := PieceTen.fee F169.valid n0428
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11720,4576,4608,34,35⟩ State.av173 47452550 := L129.paid State.av173
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11720,4576,4608,34,35⟩ State.av172 44498036 := PieceTen.fee F173.valid n0439
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,256,11720,11728,4576,4608,68,69⟩ State.av172 44498036 := L130.paid State.av172
theorem n0443 : PieceTen.Good Runs10.All.table ⟨2560,256,11720,11728,4576,4608,69,70⟩ State.av174 45449386 := L131.paid State.av174
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,256,11720,11728,4576,4608,69,70⟩ State.av172 44498036 := PieceTen.fee F174.valid n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,128,11720,11728,4576,4608,34,35⟩ State.av172 44498036 := PieceTen.cutT 2 (by decide) 69 n0441 n0442
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,2288,2304,34,35⟩ State.av172 44498036 := PieceTen.cutX 2 (by decide) 11720 n0438 n0440
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,2288,2304,35,36⟩ State.av175 47740356 := L132.paid State.av175
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,2288,2304,35,36⟩ State.av172 44498036 := PieceTen.fee F175.valid n0445
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,2288,2304,17,18⟩ State.av172 44498036 := PieceTen.cutT 2 (by decide) 35 n0437 n0444
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,2288,2304,17,18⟩ State.av168 43458444 := PieceTen.fee F172.valid n0436
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,1136,1152,17,18⟩ State.av168 43458444 := PieceTen.cutY 2 (by decide) 2288 n0427 n0435
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,1136,1152,17,18⟩ State.av154 40043734 := PieceTen.fee F168.valid n0426
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2932,1136,1152,8,9⟩ State.av154 40043734 := PieceTen.cutT 2 (by decide) 17 n0391 n0425
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2932,1136,1152,8,9⟩ State.av153 38486058 := PieceTen.fee F154.valid n0390
theorem n0453 : PieceTen.Good Runs10.All.table ⟨10240,64,46912,46944,18176,18208,16,17⟩ State.av179 41184102 := L133.paid State.av179
theorem n0452 : PieceTen.Good Runs10.All.table ⟨10240,64,46912,46944,18176,18208,16,17⟩ State.av178 40702510 := PieceTen.fee F179.valid n0453
theorem n0454 : PieceTen.Good Runs10.All.table ⟨10240,64,46912,46944,18208,18432,16,17⟩ State.av178 40702510 := L134.paid State.av178
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5868,2272,2304,16,17⟩ State.av178 40702510 := PieceTen.cutY 8 (by decide) 18208 n0452 n0454
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5868,2272,2304,16,17⟩ State.av177 39795868 := PieceTen.fee F178.valid n0451
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,64,5868,5872,2272,2304,16,17⟩ State.av177 39795868 := L135.paid State.av177
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1136,1152,16,17⟩ State.av177 39795868 := PieceTen.cutX 2 (by decide) 5868 n0450 n0455
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1136,1152,16,17⟩ State.av176 39525650 := PieceTen.fee F177.valid n0449
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4544,4576,34,35⟩ State.av182 44907738 := L136.paid State.av182
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4544,4576,35,36⟩ State.av183 47061054 := L137.paid State.av183
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4544,4576,35,36⟩ State.av182 44907738 := PieceTen.fee F183.valid n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11736,4544,4576,17,18⟩ State.av182 44907738 := PieceTen.cutT 2 (by decide) 35 n0462 n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11736,4544,4576,17,18⟩ State.av181 42183782 := PieceTen.fee F182.valid n0461
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4576,4608,34,35⟩ State.av181 42183782 := L138.paid State.av181
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11736,4576,4608,70,71⟩ State.av184 43891844 := L139.paid State.av184
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11736,4576,4608,71,72⟩ State.av185 44907738 := L140.paid State.av185
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,256,11728,11736,4576,4608,71,72⟩ State.av184 43891844 := PieceTen.fee F185.valid n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4576,4608,35,36⟩ State.av184 43891844 := PieceTen.cutT 2 (by decide) 71 n0469 n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,128,11728,11736,4576,4608,35,36⟩ State.av181 42183782 := PieceTen.fee F184.valid n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11736,4576,4608,17,18⟩ State.av181 42183782 := PieceTen.cutT 2 (by decide) 35 n0466 n0467
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5868,2272,2304,17,18⟩ State.av181 42183782 := PieceTen.cutY 2 (by decide) 4576 n0460 n0465
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5868,2272,2304,17,18⟩ State.av180 40402776 := PieceTen.fee F181.valid n0459
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4544,4576,34,35⟩ State.av186 41657314 := L141.paid State.av186
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4544,4576,35,36⟩ State.av187 43445056 := L142.paid State.av187
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4544,4576,35,36⟩ State.av186 41657314 := PieceTen.fee F187.valid n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,64,11736,11744,4544,4576,17,18⟩ State.av186 41657314 := PieceTen.cutT 2 (by decide) 35 n0475 n0476
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,64,11736,11744,4544,4576,17,18⟩ State.av180 40402776 := PieceTen.fee F186.valid n0474
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4576,4608,34,35⟩ State.av188 40929244 := L143.paid State.av188
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4576,4608,35,36⟩ State.av189 41410836 := L144.paid State.av189
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4576,4608,35,36⟩ State.av188 40929244 := PieceTen.fee F189.valid n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,64,11736,11744,4576,4608,17,18⟩ State.av188 40929244 := PieceTen.cutT 2 (by decide) 35 n0480 n0481
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,64,11736,11744,4576,4608,17,18⟩ State.av180 40402776 := PieceTen.fee F188.valid n0479
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,64,5868,5872,2272,2304,17,18⟩ State.av180 40402776 := PieceTen.cutY 2 (by decide) 4576 n0473 n0478
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1136,1152,17,18⟩ State.av180 40402776 := PieceTen.cutX 2 (by decide) 5868 n0458 n0472
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1136,1152,17,18⟩ State.av176 39525650 := PieceTen.fee F180.valid n0457
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,32,2932,2936,1136,1152,8,9⟩ State.av176 39525650 := PieceTen.cutT 2 (by decide) 17 n0448 n0456
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,32,2932,2936,1136,1152,8,9⟩ State.av153 38486058 := PieceTen.fee F176.valid n0447
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,568,576,8,9⟩ State.av153 38486058 := PieceTen.cutX 2 (by decide) 2932 n0389 n0446
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,568,576,8,9⟩ State.av152 35130948 := PieceTen.fee F153.valid n0388
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1136,1152,16,17⟩ State.av191 38368196 := L145.paid State.av191
theorem n0492 : PieceTen.Good Runs10.All.table ⟨1280,512,5872,5880,2272,2288,136,143⟩ State.av193 39361814 := L146.paid State.av193
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,512,5872,5880,2272,2288,143,144⟩ State.av194 39843406 := L147.paid State.av194
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,512,5872,5880,2272,2288,143,144⟩ State.av193 39361814 := PieceTen.fee F194.valid n0494
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2272,2288,17,18⟩ State.av193 39361814 := PieceTen.cutT 8 (by decide) 143 n0492 n0493
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2272,2288,17,18⟩ State.av192 38726110 := PieceTen.fee F193.valid n0491
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2288,2304,17,18⟩ State.av192 38726110 := L148.paid State.av192
theorem n0489 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1136,1152,17,18⟩ State.av192 38726110 := PieceTen.cutY 2 (by decide) 2288 n0490 n0495
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1136,1152,17,18⟩ State.av191 38368196 := PieceTen.fee F192.valid n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2940,1136,1152,8,9⟩ State.av191 38368196 := PieceTen.cutT 2 (by decide) 17 n0487 n0488
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2940,1136,1152,8,9⟩ State.av190 36006704 := PieceTen.fee F191.valid n0486
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,32,2940,2944,1136,1152,8,9⟩ State.av190 36006704 := L149.paid State.av190
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,568,576,8,9⟩ State.av190 36006704 := PieceTen.cutX 2 (by decide) 2940 n0485 n0496
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,568,576,8,9⟩ State.av152 35130948 := PieceTen.fee F190.valid n0484
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,284,288,8,9⟩ State.av152 35130948 := PieceTen.cutX 2 (by decide) 1468 n0387 n0483
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,284,288,8,9⟩ State.av151 33767954 := PieceTen.fee F152.valid n0386
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11736,4544,4576,36,37⟩ State.av199 47831094 := L150.paid State.av199
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,128,11712,11736,4544,4576,36,37⟩ State.av198 46271048 := PieceTen.fee F199.valid n0507
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4544,4576,36,37⟩ State.av200 46982968 := L151.paid State.av200
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4544,4576,36,37⟩ State.av198 46271048 := PieceTen.fee F200.valid n0509
theorem n0505 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2936,1136,1144,36,37⟩ State.av198 46271048 := PieceTen.cutX 4 (by decide) 11736 n0506 n0508
theorem n0511 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2936,1136,1144,37,38⟩ State.av201 47558744 := L152.paid State.av201
theorem n0510 : PieceTen.Good Runs10.All.table ⟨640,128,2928,2936,1136,1144,37,38⟩ State.av198 46271048 := PieceTen.fee F201.valid n0511
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,1136,1144,18,19⟩ State.av198 46271048 := PieceTen.cutT 2 (by decide) 37 n0505 n0510
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,1136,1144,18,19⟩ State.av197 42463630 := PieceTen.fee F198.valid n0504
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11736,4576,4608,18,19⟩ State.av203 47740356 := L153.paid State.av203
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11736,4576,4608,18,19⟩ State.av202 44029690 := PieceTen.fee F203.valid n0515
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,256,11736,11744,4576,4608,72,73⟩ State.av202 44029690 := L154.paid State.av202
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,256,11736,11744,4576,4608,73,74⟩ State.av204 44577238 := L155.paid State.av204
theorem n0519 : PieceTen.Good Runs10.All.table ⟨2560,256,11736,11744,4576,4608,73,74⟩ State.av202 44029690 := PieceTen.fee F204.valid n0520
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4576,4608,36,37⟩ State.av202 44029690 := PieceTen.cutT 2 (by decide) 73 n0518 n0519
theorem n0522 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4576,4608,37,38⟩ State.av205 46438542 := L156.paid State.av205
theorem n0521 : PieceTen.Good Runs10.All.table ⟨2560,128,11736,11744,4576,4608,37,38⟩ State.av202 44029690 := PieceTen.fee F205.valid n0522
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,64,11736,11744,4576,4608,18,19⟩ State.av202 44029690 := PieceTen.cutT 2 (by decide) 37 n0517 n0521
theorem n0513 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,1144,1152,18,19⟩ State.av202 44029690 := PieceTen.cutX 4 (by decide) 11736 n0514 n0516
theorem n0512 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,1144,1152,18,19⟩ State.av197 42463630 := PieceTen.fee F202.valid n0513
theorem n0502 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,568,576,18,19⟩ State.av197 42463630 := PieceTen.cutY 2 (by decide) 1144 n0503 n0512
theorem n0501 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,568,576,18,19⟩ State.av196 41862304 := PieceTen.fee F197.valid n0502
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,1136,1152,19,20⟩ State.av206 46543398 := L157.paid State.av206
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1136,1152,19,20⟩ State.av207 47255318 := L158.paid State.av207
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,1136,1152,19,20⟩ State.av206 46543398 := PieceTen.fee F207.valid n0527
theorem n0524 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,568,576,19,20⟩ State.av206 46543398 := PieceTen.cutX 2 (by decide) 2932 n0525 n0526
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,568,576,19,20⟩ State.av196 41862304 := PieceTen.fee F206.valid n0524
theorem n0500 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,568,576,9,10⟩ State.av196 41862304 := PieceTen.cutT 2 (by decide) 19 n0501 n0523
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,568,576,9,10⟩ State.av195 34887536 := PieceTen.fee F196.valid n0500
theorem n0538 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11752,4544,4576,36,37⟩ State.av212 43503222 := L159.paid State.av212
theorem n0540 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11752,4544,4576,37,38⟩ State.av213 46400082 := L160.paid State.av213
theorem n0539 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11752,4544,4576,37,38⟩ State.av212 43503222 := PieceTen.fee F213.valid n0540
theorem n0537 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11752,4544,4576,18,19⟩ State.av212 43503222 := PieceTen.cutT 2 (by decide) 37 n0538 n0539
theorem n0536 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11752,4544,4576,18,19⟩ State.av211 41330710 := PieceTen.fee F212.valid n0537
theorem n0542 : PieceTen.Good Runs10.All.table ⟨2560,128,11752,11760,4544,4576,36,37⟩ State.av211 41330710 := L161.paid State.av211
theorem n0544 : PieceTen.Good Runs10.All.table ⟨2560,128,11752,11760,4544,4576,37,38⟩ State.av214 43038772 := L162.paid State.av214
theorem n0543 : PieceTen.Good Runs10.All.table ⟨2560,128,11752,11760,4544,4576,37,38⟩ State.av211 41330710 := PieceTen.fee F214.valid n0544
theorem n0541 : PieceTen.Good Runs10.All.table ⟨2560,64,11752,11760,4544,4576,18,19⟩ State.av211 41330710 := PieceTen.cutT 2 (by decide) 37 n0542 n0543
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2272,2288,18,19⟩ State.av211 41330710 := PieceTen.cutX 2 (by decide) 11752 n0536 n0541
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2272,2288,18,19⟩ State.av210 39938326 := PieceTen.fee F211.valid n0535
theorem n0547 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5880,2288,2304,36,37⟩ State.av215 40929244 := L163.paid State.av215
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11752,4576,4608,37,38⟩ State.av217 42870238 := L164.paid State.av217
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,128,11744,11752,4576,4608,37,38⟩ State.av216 42183782 := PieceTen.fee F217.valid n0551
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,128,11752,11760,4576,4608,37,38⟩ State.av216 42183782 := L165.paid State.av216
theorem n0549 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5880,2288,2304,37,38⟩ State.av216 42183782 := PieceTen.cutX 2 (by decide) 11752 n0550 n0552
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5880,2288,2304,37,38⟩ State.av215 40929244 := PieceTen.fee F216.valid n0549
theorem n0546 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2288,2304,18,19⟩ State.av215 40929244 := PieceTen.cutT 2 (by decide) 37 n0547 n0548
theorem n0545 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2288,2304,18,19⟩ State.av210 39938326 := PieceTen.fee F215.valid n0546
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1136,1152,18,19⟩ State.av210 39938326 := PieceTen.cutY 2 (by decide) 2288 n0534 n0545
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1136,1152,18,19⟩ State.av209 39310538 := PieceTen.fee F210.valid n0533
theorem n0556 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2272,2288,19,20⟩ State.av219 46598366 := L166.paid State.av219
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2272,2288,19,20⟩ State.av218 43261068 := PieceTen.fee F219.valid n0556
theorem n0560 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11752,4576,4608,19,20⟩ State.av221 45145214 := L167.paid State.av221
theorem n0559 : PieceTen.Good Runs10.All.table ⟨2560,64,11744,11752,4576,4608,19,20⟩ State.av220 43725518 := PieceTen.fee F221.valid n0560
theorem n0561 : PieceTen.Good Runs10.All.table ⟨2560,64,11752,11760,4576,4608,19,20⟩ State.av220 43725518 := L168.paid State.av220
theorem n0558 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2288,2304,19,20⟩ State.av220 43725518 := PieceTen.cutX 2 (by decide) 11752 n0559 n0561
theorem n0557 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,2288,2304,19,20⟩ State.av218 43261068 := PieceTen.fee F220.valid n0558
theorem n0554 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1136,1152,19,20⟩ State.av218 43261068 := PieceTen.cutY 2 (by decide) 2288 n0555 n0557
theorem n0553 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1136,1152,19,20⟩ State.av209 39310538 := PieceTen.fee F218.valid n0554
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2940,1136,1152,9,10⟩ State.av209 39310538 := PieceTen.cutT 2 (by decide) 19 n0532 n0553
theorem n0530 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2940,1136,1152,9,10⟩ State.av208 36528454 := PieceTen.fee F209.valid n0531
theorem n0567 : PieceTen.Good Runs10.All.table ⟨1280,128,5880,5888,2272,2288,36,37⟩ State.av223 38889946 := L169.paid State.av223
theorem n0569 : PieceTen.Good Runs10.All.table ⟨1280,128,5880,5888,2272,2288,37,38⟩ State.av224 39525650 := L170.paid State.av224
theorem n0568 : PieceTen.Good Runs10.All.table ⟨1280,128,5880,5888,2272,2288,37,38⟩ State.av223 38889946 := PieceTen.fee F224.valid n0569
theorem n0566 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2272,2288,18,19⟩ State.av223 38889946 := PieceTen.cutT 2 (by decide) 37 n0567 n0568
theorem n0565 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2272,2288,18,19⟩ State.av222 38262158 := PieceTen.fee F223.valid n0566
theorem n0574 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11768,4544,4576,38,39⟩ State.av226 43261914 := L171.paid State.av226
theorem n0576 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11768,4544,4576,39,40⟩ State.av227 44392880 := L172.paid State.av227
theorem n0575 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11768,4544,4576,39,40⟩ State.av226 43261914 := PieceTen.fee F227.valid n0576
theorem n0573 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11768,4544,4576,19,20⟩ State.av226 43261914 := PieceTen.cutT 2 (by decide) 39 n0574 n0575
theorem n0572 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11768,4544,4576,19,20⟩ State.av225 40516980 := PieceTen.fee F226.valid n0573
theorem n0577 : PieceTen.Good Runs10.All.table ⟨2560,64,11768,11776,4544,4576,19,20⟩ State.av225 40516980 := L173.paid State.av225
theorem n0571 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2272,2288,19,20⟩ State.av225 40516980 := PieceTen.cutX 2 (by decide) 11768 n0572 n0577
theorem n0570 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2272,2288,19,20⟩ State.av222 38262158 := PieceTen.fee F225.valid n0571
theorem n0564 : PieceTen.Good Runs10.All.table ⟨1280,32,5880,5888,2272,2288,9,10⟩ State.av222 38262158 := PieceTen.cutT 2 (by decide) 19 n0565 n0570
theorem n0563 : PieceTen.Good Runs10.All.table ⟨1280,32,5880,5888,2272,2288,9,10⟩ State.av208 36528454 := PieceTen.fee F222.valid n0564
theorem n0581 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11768,4576,4608,18,19⟩ State.av228 38262158 := L174.paid State.av228
theorem n0583 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11768,4576,4608,19,20⟩ State.av229 38897862 := L175.paid State.av229
theorem n0582 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11768,4576,4608,19,20⟩ State.av228 38262158 := PieceTen.fee F229.valid n0583
theorem n0580 : PieceTen.Good Runs10.All.table ⟨2560,32,11760,11768,4576,4608,9,10⟩ State.av228 38262158 := PieceTen.cutT 2 (by decide) 19 n0581 n0582
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,32,11760,11768,4576,4608,9,10⟩ State.av208 36528454 := PieceTen.fee F228.valid n0580
theorem n0584 : PieceTen.Good Runs10.All.table ⟨2560,32,11768,11776,4576,4608,9,10⟩ State.av208 36528454 := L176.paid State.av208
theorem n0578 : PieceTen.Good Runs10.All.table ⟨1280,32,5880,5888,2288,2304,9,10⟩ State.av208 36528454 := PieceTen.cutX 2 (by decide) 11768 n0579 n0584
theorem n0562 : PieceTen.Good Runs10.All.table ⟨640,32,2940,2944,1136,1152,9,10⟩ State.av208 36528454 := PieceTen.cutY 2 (by decide) 2288 n0563 n0578
theorem n0529 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,568,576,9,10⟩ State.av208 36528454 := PieceTen.cutX 2 (by decide) 2940 n0530 n0562
theorem n0528 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,568,576,9,10⟩ State.av195 34887536 := PieceTen.fee F208.valid n0529
theorem n0498 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,284,288,9,10⟩ State.av195 34887536 := PieceTen.cutX 2 (by decide) 1468 n0499 n0528
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,284,288,9,10⟩ State.av151 33767954 := PieceTen.fee F195.valid n0498
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,284,288,4,5⟩ State.av151 33767954 := PieceTen.cutT 2 (by decide) 9 n0385 n0497
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,284,288,4,5⟩ State.av087 32352778 := PieceTen.fee F151.valid n0384
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,140,144,4,5⟩ State.av087 32352778 := PieceTen.cutY 2 (by decide) 284 n0221 n0383
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,140,144,4,5⟩ State.av057 24435904 := PieceTen.fee F087.valid n0220
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,70,72,4,5⟩ State.av057 24435904 := PieceTen.cutX 2 (by decide) 366 n0147 n0219
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,70,72,4,5⟩ State.av056 23410306 := PieceTen.fee F057.valid n0146
theorem n0588 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,140,144,5,6⟩ State.av231 33480462 := L177.paid State.av231
theorem n0587 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,140,144,5,6⟩ State.av230 29169660 := PieceTen.fee F231.valid n0588
theorem n0597 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,560,568,20,21⟩ State.av235 45570358 := L178.paid State.av235
theorem n0598 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,568,576,20,21⟩ State.av235 45570358 := L179.paid State.av235
theorem n0596 : PieceTen.Good Runs10.All.table ⟨160,64,732,734,280,288,20,21⟩ State.av235 45570358 := PieceTen.cutY 2 (by decide) 568 n0597 n0598
theorem n0595 : PieceTen.Good Runs10.All.table ⟨160,64,732,734,280,288,20,21⟩ State.av234 39291934 := PieceTen.fee F235.valid n0596
theorem n0602 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,560,568,20,21⟩ State.av237 46244196 := L180.paid State.av237
theorem n0601 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,560,568,20,21⟩ State.av236 41120644 := PieceTen.fee F237.valid n0602
theorem n0606 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1136,1152,20,21⟩ State.av239 45628876 := L181.paid State.av239
theorem n0605 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2940,1136,1152,20,21⟩ State.av238 41664500 := PieceTen.fee F239.valid n0606
theorem n0609 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2272,2288,20,21⟩ State.av240 44290342 := L182.paid State.av240
theorem n0608 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2272,2288,20,21⟩ State.av238 41664500 := PieceTen.fee F240.valid n0609
theorem n0610 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,2288,2304,20,21⟩ State.av238 41664500 := L183.paid State.av238
theorem n0607 : PieceTen.Good Runs10.All.table ⟨640,64,2940,2944,1136,1152,20,21⟩ State.av238 41664500 := PieceTen.cutY 2 (by decide) 2288 n0608 n0610
theorem n0604 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,568,576,20,21⟩ State.av238 41664500 := PieceTen.cutX 2 (by decide) 2940 n0605 n0607
theorem n0603 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,568,576,20,21⟩ State.av236 41120644 := PieceTen.fee F238.valid n0604
theorem n0600 : PieceTen.Good Runs10.All.table ⟨160,64,734,736,280,288,20,21⟩ State.av236 41120644 := PieceTen.cutY 2 (by decide) 568 n0601 n0603
theorem n0599 : PieceTen.Good Runs10.All.table ⟨160,64,734,736,280,288,20,21⟩ State.av234 39291934 := PieceTen.fee F236.valid n0600
theorem n0594 : PieceTen.Good Runs10.All.table ⟨80,64,366,368,140,144,20,21⟩ State.av234 39291934 := PieceTen.cutX 2 (by decide) 734 n0595 n0599
theorem n0593 : PieceTen.Good Runs10.All.table ⟨80,64,366,368,140,144,20,21⟩ State.av233 37585270 := PieceTen.fee F234.valid n0594
theorem n0614 : PieceTen.Good Runs10.All.table ⟨160,128,732,734,280,288,42,43⟩ State.av241 42442444 := L184.paid State.av241
theorem n0616 : PieceTen.Good Runs10.All.table ⟨320,128,1468,1472,560,568,42,43⟩ State.av241 42442444 := L185.paid State.av241
theorem n0617 : PieceTen.Good Runs10.All.table ⟨320,128,1468,1472,568,576,42,43⟩ State.av241 42442444 := L186.paid State.av241
theorem n0615 : PieceTen.Good Runs10.All.table ⟨160,128,734,736,280,288,42,43⟩ State.av241 42442444 := PieceTen.cutY 2 (by decide) 568 n0616 n0617
theorem n0613 : PieceTen.Good Runs10.All.table ⟨80,128,366,368,140,144,42,43⟩ State.av241 42442444 := PieceTen.cutX 2 (by decide) 734 n0614 n0615
theorem n0618 : PieceTen.Good Runs10.All.table ⟨80,128,366,368,140,144,43,44⟩ State.av241 42442444 := L187.paid State.av241
theorem n0612 : PieceTen.Good Runs10.All.table ⟨80,64,366,368,140,144,21,22⟩ State.av241 42442444 := PieceTen.cutT 2 (by decide) 43 n0613 n0618
theorem n0611 : PieceTen.Good Runs10.All.table ⟨80,64,366,368,140,144,21,22⟩ State.av233 37585270 := PieceTen.fee F241.valid n0612
theorem n0592 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,140,144,10,11⟩ State.av233 37585270 := PieceTen.cutT 2 (by decide) 21 n0593 n0611
theorem n0591 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,140,144,10,11⟩ State.av232 30550360 := PieceTen.fee F233.valid n0592
theorem n0621 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,280,288,11,12⟩ State.av242 38462448 := L188.paid State.av242
theorem n0622 : PieceTen.Good Runs10.All.table ⟨160,32,734,736,280,288,11,12⟩ State.av242 38462448 := L189.paid State.av242
theorem n0620 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,140,144,11,12⟩ State.av242 38462448 := PieceTen.cutX 2 (by decide) 734 n0621 n0622
theorem n0619 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,140,144,11,12⟩ State.av232 30550360 := PieceTen.fee F242.valid n0620
theorem n0590 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,140,144,5,6⟩ State.av232 30550360 := PieceTen.cutT 2 (by decide) 11 n0591 n0619
theorem n0589 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,140,144,5,6⟩ State.av230 29169660 := PieceTen.fee F232.valid n0590
theorem n0586 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,70,72,5,6⟩ State.av230 29169660 := PieceTen.cutX 2 (by decide) 366 n0587 n0589
theorem n0585 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,70,72,5,6⟩ State.av056 23410306 := PieceTen.fee F230.valid n0586
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,70,72,2,3⟩ State.av056 23410306 := PieceTen.cutT 2 (by decide) 5 n0145 n0585
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,70,72,2,3⟩ State.av004 19627298 := PieceTen.fee F056.valid n0144
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,34,36,2,3⟩ State.av004 19627298 := PieceTen.cutY 2 (by decide) 70 n0013 n0143
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,34,36,2,3⟩ State.av003 16906984 := PieceTen.fee F004.valid n0012
theorem n0625 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,68,70,3,4⟩ State.av243 29218400 := L190.paid State.av243
theorem n0627 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,70,72,3,4⟩ State.av244 32837236 := L191.paid State.av244
theorem n0626 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,70,72,3,4⟩ State.av243 29218400 := PieceTen.fee F244.valid n0627
theorem n0624 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,34,36,3,4⟩ State.av243 29218400 := PieceTen.cutY 2 (by decide) 70 n0625 n0626
theorem n0623 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,34,36,3,4⟩ State.av003 16906984 := PieceTen.fee F243.valid n0624
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,34,36,1,2⟩ State.av003 16906984 := PieceTen.cutT 2 (by decide) 3 n0011 n0623
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,34,36,1,2⟩ State.av000 15505102 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,17,18,1,2⟩ State.av000 15505102 := PieceTen.cutX 2 (by decide) 91 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_45_17_3
