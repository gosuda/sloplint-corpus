import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,0,0,7,0,2,0,9,0,1,4,1,22,3,0,0,6,3,2,1,9,8,15,0,1,2,1,2,4,6,5,3,5,2,0,2,4,1,5,0,4,1,14,5,2,0,3,3,0,3,4,0,8,12,6,10,0,6,2,16,2,1,9,1,6,6,16,5,2,7,1,3,0,2,0,4,15,2,2,7,0,3,2,14,5,2,3,32,4,4,9,2,5,1,0,18,1,2,2,5,1,3,6,4,1,3,0,1,4,2,1,13,16,1,0,1,4,0,2,3,3,12,0,0,2,2,3,0,2,12,15,0,2,1,2,3,1,3,2,4,7,7,0,1,18,4,2,1,2,3,0,0,0,6,6,1,2,7,1,2,4,14,12,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,5,0,1,0,4,0,3,1,13,1,1,4,25,9,2,2,1,1,4,7,2,22,9,0,5,2,2,0,6,4,0,6,6,34,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,2,0,1,0,2,0,0,1,1,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,1,1,1,0,0,0,3,1,1,1,0,0,0,0,0,1,0,0,0,1,1,1,0,1,0,0,1,2,0,0,0,2,1,0,3,0,1,0,3,0,0,1,0,2,2,0,0,0,0,2,0,2,0,1,3,0,0,0,1,0,0,2,1,0,0,0,1,4,1,0,1,1,1,0,0,0,0,0,0,0,3,0,6,0,1,0,0,8,1,0,2,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,22,1,0,1,0,1,2,11,0,6,0,7,0,7,0,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,47,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,2,43,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,37,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,37]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,3,11,0,0,1,3,2,8,6,2,0,0,0,7,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,30,4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [52,14]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [17,2,2,2,4,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,3,0,4,1,0,8,2,1,1,0,1,0,1,3,0,4,0,0,4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,25,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [26,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,17,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,16,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [6,12,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [29]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [32,3]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [6,7,12,4,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [20,6,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,11,6,1]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [9,11]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [21]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [3,5]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [21]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av027
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av027
def p040 : List ℕ := [27,7]
noncomputable def av040 := keep p040 av023
def p041 : List ℕ := [24,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14,7,6]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [22]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [7,26]
noncomputable def av049 := keep p049 av010
def p050 : List ℕ := [0,13,20]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15,6,12,9,2,6,2,1]
noncomputable def av051 := keep p051 av009
def p052 : List ℕ := [16,15,13]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,1,4,2,2,0,18,3,3,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [31,3,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [32,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,16,1,1,0,0,1,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [15,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,1,8,2,1,2,8]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [3,18,5,3,3]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [0,4,0,3,5,2,2,0,0,3,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [19]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,0,13]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [16]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,0,13,2]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [9,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,2,0]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1,14]
noncomputable def av073 := keep p073 av060
def p074 : List ℕ := [2,0,8,2,1,2,4,4]
noncomputable def av074 := keep p074 av059
def p075 : List ℕ := [14]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,6,0,0,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,2,0,6,4]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [7,1,9]
noncomputable def av084 := keep p084 av075
def p085 : List ℕ := [13,0,0,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8,5,1,0,0,4]
noncomputable def av086 := keep p086 av074
def p087 : List ℕ := [9,10]
noncomputable def av087 := keep p087 av074
def p088 : List ℕ := [3,0,1,7,2,0,7,1,5,2,0,4]
noncomputable def av088 := keep p088 av052
def p089 : List ℕ := [11,10,0,0,8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [25,0,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,4,0,1,7,7,0,1,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,14,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,15]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,14]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [18]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,0,13,2,0]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [9,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [9]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [6,3]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [8,0,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [11]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [8]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,0,13,3]
noncomputable def av105 := keep p105 av091
def p106 : List ℕ := [6]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,0,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,0,8,2,1,1,1,4,1]
noncomputable def av108 := keep p108 av090
def p109 : List ℕ := [4,12,1,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,2,7,4]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [11]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [11]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [4]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [5]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [3]
noncomputable def av118 := keep p118 av110
def p119 : List ℕ := [5,1,0,6]
noncomputable def av119 := keep p119 av109
def p120 : List ℕ := [3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,2,4,2]
noncomputable def av121 := keep p121 av109
def p122 : List ℕ := [5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [12]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [6]
noncomputable def av124 := keep p124 av108
def p125 : List ℕ := [16,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [17]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,2,0,6,4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8,6]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [0,2,0,6]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [16,1]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [0,1,2,0,9,4,2,0,0,0,2]
noncomputable def av131 := keep p131 av089
def p132 : List ℕ := [21]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,6,5,5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1,6,5,5]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [9,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [15]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [3]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [2,0,4,16,3,0,3]
noncomputable def av139 := keep p139 av088
def p140 : List ℕ := [3,24]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10,6,11]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [12,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [2,2,0,11,0,0,4,2,6,3,2,0,3,3]
noncomputable def av143 := keep p143 av051
def p144 : List ℕ := [8,2,2,2,11,5,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [11,17]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,15,4,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [8,11]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [9]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [13,0,2]
noncomputable def av149 := keep p149 av143
def p150 : List ℕ := [27,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [11,6,2,2,4,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,18,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2,12]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [20]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [14,0,0]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [15,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [12]
noncomputable def av159 := keep p159 av152
def p160 : List ℕ := [2,0,12]
noncomputable def av160 := keep p160 av151
def p161 : List ℕ := [9,5,0,0,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [15]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [4,3,8]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [0,2,7]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [11,7]
noncomputable def av165 := keep p165 av160
def p166 : List ℕ := [14,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [14,11]
noncomputable def av167 := keep p167 av150
def p168 : List ℕ := [10,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [1,9,15]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [9,5]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [11,21]
noncomputable def av172 := keep p172 av149
def p173 : List ℕ := [13,11]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [13,11,0]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [14]
noncomputable def av175 := keep p175 av008
def p176 : List ℕ := [25,12,22]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [20,30,0]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [10,1,2,37,9,6]
noncomputable def av178 := keep p178 av001
def p179 : List ℕ := [11]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [4,5,12,30,8]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [57]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [13,19,11,11]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [7,18,10,3,10]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [15,0,2,13,11,8]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [40,3,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [20,14,9,12]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [26,18,8]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [31,18]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [16,0,4,2,16,0]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [2,2,0,5,5,0,1,0,3,2,8,2,2,0,2,0,0,0,3,4,1,1]
noncomputable def av190 := keep p190 av179
def p191 : List ℕ := [12,23]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [22,13,4]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [62]
noncomputable def av193 := keep p193 av178
def p194 : List ℕ := [10,5,7,6]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [3,6,22,5,3,6,0,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [7,0,14,2,12,8]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [10,8,12,7,2,3,2,1]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [3,10,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [21,1,1,1,0,10,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [4,22,1,0,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [3,30,0,4]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [14,0,8,1,1,1]
noncomputable def av202 := keep p202 av197
def p203 : List ℕ := [21,13,9,12,1]
noncomputable def av203 := keep p203 av194
def p204 : List ℕ := [3,0,3,0,17,1,1,0,2,1,3,5,0,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [2,2,0,5,4,0,17,3,2,0,0]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [3,3,29,5]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [15]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [3,11,2,12]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [33]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [2,2,0,12,0,1,0,6,2,5,2,3,2,0,0,0,3,4,0]
noncomputable def av210 := keep p210 av193
def p211 : List ℕ := [20]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [19,13]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [2,2,0,8,2,3,1,0,1,0,4,7,3,5,2,4,0,4,0,0,0,0,5,3,3,0,0,1,1]
noncomputable def av213 := keep p213 av000
def p214 : List ℕ := [6,8,2,8,3,9,11,4,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [4,7,5,0,15,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [16,2,15,3,4]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [15,2,0,3,26]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [4,12,0,2,9,4,0,3]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [17]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [1,30]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [9]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [13,6,0,0,38]
noncomputable def av222 := keep p222 av213
def p223 : List ℕ := [4,1,2,13,3,2,5,0,16,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [8,7,0,1,14,0,3,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [22,7,22]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [11,7,6,8,5,9,1]
noncomputable def av226 := keep p226 av225
end State
namespace L000
def region : Geom := ⟨160,32,400,404,624,628,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268242944),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41384950 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,400,404,624,628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41384950 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,404,408,624,628,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1045536),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41384950 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,404,408,624,628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,1648731620363),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41384950 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,400,404,628,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8367584),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40618706 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,400,404,628,632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268013568),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,294912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40618706 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,404,408,628,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,507904),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,6596533945355),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47402072 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,404,408,628,632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8359392),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,2198487434251),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45779362 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1600,1608,2496,2504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,557056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49272070 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3216,3232,4992,5000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49740912 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,6432,6448,9984,10000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50250360 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,12896,12912,19968,20000,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50513846 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,256,25792,25808,39936,40000,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50513846 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,256,25808,25824,39936,40000,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50997518 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,12912,12928,19968,20000,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52000680 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,12912,12928,19968,20000,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52295660 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,12912,12928,19968,20000,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52295660 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,3216,3232,5000,5008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49740912 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,800,808,1252,1256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48938842 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1600,1608,2496,2504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,2654272)]
noncomputable def ver := R19Ten.Physical.table [(40,16516298835991),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1474560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49945908 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1600,1608,2496,2504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49545640 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,6432,6440,9984,10016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3178560)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50204670 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,25760,25792,39936,39968,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50712294 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,256,25760,25792,39936,39968,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50712294 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,64,25760,25792,39968,40064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(40,51683491055639),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50500800 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,512,25792,25808,39936,40000,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50539292 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,512,25792,25808,39936,40000,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,51683491055639),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50539292 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,25792,25808,39936,40000,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50539292 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,25808,25824,39936,40000,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51022964 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,25808,25824,39936,40000,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51022964 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨81920,128,206336,206464,319488,319552,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50750786 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨81920,128,206336,206464,319552,320000,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50750786 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,128,25808,25824,39936,40000,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,2097216)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51022964 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,25824,25840,39936,40000,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52207790 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,25840,25856,39936,40000,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52645452 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,12912,12928,19968,20000,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52207790 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,12912,12928,19968,20000,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52139442 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,12912,12928,19968,20000,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,2097216)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51506186 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,6448,6464,10000,10016,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51022964 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,6448,6464,10000,10016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51022964 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,6432,6448,9984,10000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50149476 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,6432,6448,9984,10000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49738534 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,12896,12912,19968,20000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50513488 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,12896,12912,19968,20000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50246800 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,12912,12928,19968,20000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50888884 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,12912,12928,19968,20000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50518978 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,3216,3232,5000,5008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49764622 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1600,1608,2504,2512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48538574 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1608,1616,2504,2512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49568904 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,6464,6472,9984,10016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51196926 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,6472,6480,9984,10016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51998894 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,3240,3248,4992,5008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51788918 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,128,25856,25872,39936,40000,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53088702 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,128,25856,25872,39936,40000,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53399626 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,64,51744,51760,79872,80000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53944340 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,128,51760,51776,79872,80000,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54427916 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,256,51760,51776,79872,80000,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54014606 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,256,51760,51776,79872,80000,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54014606 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,25888,25904,39936,40000,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54816574 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,128,51776,51792,79872,80000,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54816574 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,128,51792,51808,79872,80000,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55226118 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,64,51808,51840,79872,79936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,51683491055639),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55843834 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,128,51808,51840,79936,80000,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55226118 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,128,51808,51840,79936,80000,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55655962 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,6464,6480,10000,10016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53343200 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,12960,12976,19968,20000,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54889968 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,12960,12976,19968,20000,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,51683491055639),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55662398 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,1024,12960,12976,19968,20000,216,223⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,51683491055639),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56046944 := PieceTen.leaf _ _ _ _ 1000000000 977788438 209594299 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,1024,25920,25952,39936,39968,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56273678 := PieceTen.leaf _ _ _ _ 1000000000 976999500 213241590 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,1024,25920,25952,39968,40000,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8374144),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56113818 := PieceTen.leaf _ _ _ _ 1000000000 976999500 213241590 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,12976,12992,19968,20000,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54041586 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,12976,12992,19968,20000,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55096642 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,12960,12976,20000,20032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53814396 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,64,12976,12992,20000,20032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53059156 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1616,1624,2504,2512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,1648731620363),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47430564 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,128,25856,25872,39936,40000,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53569934 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,512,25872,25888,39936,40000,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54014606 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,512,25872,25888,39936,40000,113,116⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,51683491055639),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54014606 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,12928,12944,19968,20000,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53569934 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,12928,12944,19968,20000,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53240000 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,256,51776,51792,79872,80000,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54816574 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,512,51776,51792,79872,80000,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,51683491055639),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54427916 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,512,51776,51792,79872,80000,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54014606 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,256,51792,51808,79872,80000,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55226118 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,256,51792,51808,79872,80000,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,51683491055639),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54812808 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,128,51776,51808,79872,79936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54014606 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,128,51776,51808,79936,80000,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54014606 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,1024,25904,25920,39936,40000,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,1098975806475),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55655962 := PieceTen.leaf _ _ _ _ 1000000000 976800342 214152028 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,1024,25904,25920,39936,40000,225,232⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1048640)]
noncomputable def ver := R19Ten.Physical.table [(40,51683491055639),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,1098975806475),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55655962 := PieceTen.leaf _ _ _ _ 1000000000 975996059 217788183 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,25904,25920,39936,40000,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,1098975806475),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55267304 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,25904,25920,39936,40000,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1638400)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54853994 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,12928,12944,20000,20032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53944340 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,12944,12960,20000,20032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55585696 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,12944,12960,20000,20032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54353884 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,128,25920,25952,39936,39968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56273678 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40960,256,103680,103744,159872,159936,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56273678 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40960,512,103680,103744,159936,160000,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56113818 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40960,1024,103680,103744,159936,160000,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56113818 := PieceTen.leaf _ _ _ _ 1000000000 976399727 215971228 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨40960,1024,103680,103744,159936,160000,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55655962 := PieceTen.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,256,51840,51872,79936,80000,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55655962 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,256,51872,51904,79936,80000,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56273678 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,256,51872,51904,79936,80000,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55912846 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,12960,12976,19968,20000,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1081408)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55655962 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,12960,12976,19968,20000,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55389274 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,12976,12992,19968,20000,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55716904 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,12976,12992,19968,20000,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56156106 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,12976,12992,19968,20000,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56037140 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,12976,12992,19968,20000,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55646158 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,256,25920,25952,40000,40032,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55655962 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,256,25920,25952,40000,40032,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55655962 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,25952,25984,40000,40032,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54843320 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,256,25952,25984,40000,40032,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54843320 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,12960,12992,20000,20016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183301),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55217592 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,128,12960,12992,20016,20032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53098230 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,128,12960,12992,20016,20032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183301),(1,65504),(1,1048096),(1,8374144),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53916944 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,64,12928,12952,19968,20032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,1024),(1,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52799952 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,64,12952,12960,19968,20032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54343680 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,128,25920,25968,39936,40000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55145648 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,256,25968,25984,39936,40000,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183301),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55551728 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,256,25968,25984,39936,40000,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54934012 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,6480,6496,10000,10016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55200700 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,3240,3248,4992,5008,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54132044 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,3232,3240,5008,5024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50999402 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,3232,3240,5008,5024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50999402 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,3240,3248,5008,5024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51224992 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,3240,3248,5008,5024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182277),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52026960 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,812,816,1248,1256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49810900 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,64,12992,13008,19968,20000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53156704 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,64,12992,13008,20000,20032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52074740 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,6504,6528,9984,10016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51161468 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1624,1632,2504,2512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49810900 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,12992,13008,19968,20000,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53829950 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,12992,13008,19968,20000,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54041586 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,128,25984,26000,39936,40000,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54932502 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,128,26000,26016,39936,40000,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54113788 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,128,12992,13008,20000,20032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52945546 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,128,12992,13008,20000,20032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52945546 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,6504,6512,9984,10016,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53029288 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,6504,6512,9984,10016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53029288 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,128,12992,13008,19968,20000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55065220 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,128,12992,13008,20000,20032,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,4191296),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53687106 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,6496,6504,9984,10016,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,1307136),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54274030 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,64,13008,13016,19968,20032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53694970 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,64,13016,13024,19968,20032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53290200 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,3256,3264,4992,5008,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51317600 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,3256,3264,4992,5008,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51646582 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,128,13024,13056,19968,19984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,520704),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3244096)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52011790 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,13024,13056,19968,19984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,1569280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52011790 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,64,13024,13056,19984,20032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,1024),(1,258560),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51155100 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1624,1632,2504,2512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50004630 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1624,1632,2504,2512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50472976 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,16,400,404,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183301),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,10736369664),(1,268242944),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41747180 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,404,408,628,632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41491860 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,404,408,628,632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,8385600),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,1648731620363),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41491860 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,400,404,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,16384),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42038818 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,800,804,1264,1272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,6258688),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8588623872),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46180220 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,804,808,1264,1272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8359904),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45256210 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,804,808,1264,1272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,6258688),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8359904),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46462376 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,400,404,636,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,4161536),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42378384 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,800,804,1272,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45147378 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,804,808,1272,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,1098975806475),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46551454 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,64,404,406,632,640,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,12288),(1,4161536),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8359392),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46959040 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,64,404,406,632,640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,512),(1,6258688),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8359392),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,139642273794071),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46959040 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,404,406,632,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,24576),(1,6258688),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8382336),(1,8367584),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,201195520),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,2198487434251),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47770724 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,32,406,408,632,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,6258688),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8359904),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,26387743245323),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46311976 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,32,406,408,632,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,6258688),(1,4192256),(1,6288448),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8359392),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,4397510689803),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46311976 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,800,804,1264,1272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,4161536),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,549219992587),(1,688128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47027076 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,800,804,1264,1272,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8367584),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,33292288),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47027076 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,32,3216,3224,5056,5072,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48985958 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,32,3216,3224,5072,5088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50681790 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,32,1612,1616,2528,2544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,2198487434251),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48890836 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,804,808,1264,1272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48005486 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,32,800,804,1272,1280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587),(1,2621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47750860 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,32,1600,1608,2544,2552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8359904),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47750860 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,32,1600,1608,2552,2560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600),(1,4980736)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,961536853003),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47750860 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,804,808,1272,1280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,1648731620363),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47865692 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,804,808,1272,1280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48992062 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,32,3216,3232,5088,5112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,2064384),(1,4192256),(1,6288448),(1,4190208),(1,261888),(1,268182277),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,1648731620363),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46905416 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,32,3216,3232,5112,5120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,2064384),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2061048480779),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46905416 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,32,404,408,632,636,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46241422 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,32,404,408,632,636,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,2064384),(1,4192256),(1,8385600),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46241422 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,32,404,408,636,640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,4192256),(1,10482752),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8359392),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,14417920),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47630602 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,32,404,408,636,640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,2064384),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8367584),(1,4161600),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,31195136),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46654732 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,32,408,412,624,628,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,16744448),(1,4192256),(1,18871360),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,6601366833156),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47739938 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,32,408,412,624,628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,6288448),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483156),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47739938 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,16,816,820,1256,1264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8359392),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,16515072),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,26387743245323),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47739938 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,32,820,824,1256,1264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234654720),(1,10223616),(1,2088960),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47739938 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,32,820,824,1256,1264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8359392),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47739938 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨80,32,206,208,312,316,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,516096),(1,10736369664),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45897656 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨80,32,206,208,312,316,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8293856),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855205382),(1,10223616),(1,516096),(1,2146435072),(1,268275712),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,35183836267531),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45897656 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,32,408,412,624,628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8374016),(1,8293856),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67043328),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,6596533945355),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48141364 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,64,1632,1648,2496,2500,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,782848),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49256560 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,1632,1648,2496,2500,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,1044992),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49256560 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,32,1632,1648,2500,2512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48638844 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,16,408,412,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47792344 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨80,16,206,208,312,316,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8374016),(1,8293856),(1,1146944)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,10223616),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46144726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨80,32,204,206,316,320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4096),(1,8355840),(1,4192256),(1,31453248),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,31890134272004),(1,10223616),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8589869056),(1,534773760),(1,35183836267531),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48263584 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨80,64,204,206,316,320,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,6258688),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899796),(1,27000832),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,26387743245323),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48263584 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨80,64,204,206,316,320,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,6258688),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,18350080),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,8795557200907),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48263584 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨80,32,206,208,316,320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4096),(1,6258688),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,140736952534027),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45737396 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨80,32,206,208,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,8355840),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041247747),(1,1572864),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,105552580445195),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45737396 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,16,816,824,1264,1276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,49152),(1,2064384),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8367584),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,18350080),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,26387743245323),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46689764 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,16,816,824,1276,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8368096),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,18350080),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,8795557200907),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46689764 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨80,16,206,208,316,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,33280),(1,2064384),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8359392),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616404),(1,1048576),(1,507904),(1,12883853312),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,35183836267531),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43876664 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L203
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32694270 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32694270 37806896 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37806896 38865244 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,156,158,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38865244 40169850 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32694270 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32694270 37806896 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37806896 38865244 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,156,158,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38865244 40169850 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,200,204,312,314,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 40169850 41384950 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,314,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 40169850 40618706 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,628,632,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 40618706 45779362 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,628,632,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 45779362 47402072 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av002 38865244 39393836 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,312,314,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 39393836 41328518 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 41328518 48098526 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,624,628,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 48098526 48938842 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1248,1252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 48938842 49272070 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2496,2504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 49272070 49740912 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,4992,5000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 49740912 50250360 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,9984,10000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av014 50250360 50513846 = true) ∧ (PieceTen.feeOK ⟨10240,256,25808,25824,39936,40000,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p016 State.av015 50513846 50997518 = true) ∧ (PieceTen.feeOK ⟨5120,64,12912,12928,19968,20000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av015 50513846 51367424 = true) ∧ (PieceTen.feeOK ⟨5120,128,12912,12928,19968,20000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 51367424 52000680 = true) ∧ (PieceTen.feeOK ⟨5120,128,12912,12928,19968,20000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p019 State.av017 51367424 52295660 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,204,312,314,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 40169850 41384950 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,200,204,314,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 40169850 40618706 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,404,408,628,632,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 40618706 45779362 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,404,408,628,632,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 45779362 47402072 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,100,102,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av002 38865244 39393836 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,200,204,312,314,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 39393836 41328518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,400,404,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 41328518 48098526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,400,404,624,628,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 48098526 48938842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1248,1252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 48938842 49272070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2496,2504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 49272070 49740912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,4992,5000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 49740912 50250360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,9984,10000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av014 50250360 50513846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10240,256,25808,25824,39936,40000,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p016 State.av015 50513846 50997518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,64,12912,12928,19968,20000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av015 50513846 51367424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,128,12912,12928,19968,20000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 51367424 52000680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,128,12912,12928,19968,20000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p019 State.av017 51367424 52295660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,800,808,1248,1252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av010 48098526 48431754 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 48431754 49545640 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 49545640 49945908 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av020 48431754 49118182 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 49118182 50204670 = true) ∧ (PieceTen.feeOK ⟨2560,64,6440,6448,9984,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 50204670 50500800 = true) ∧ (PieceTen.feeOK ⟨10240,64,25760,25792,39936,39968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 50500800 50712294 = true) ∧ (PieceTen.feeOK ⟨1280,64,3224,3232,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av024 50204670 50539292 = true) ∧ (PieceTen.feeOK ⟨10240,128,25808,25824,39936,40000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 50539292 51022964 = true) ∧ (PieceTen.feeOK ⟨10240,128,25792,25808,39936,40000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av027 50539292 50750786 = true) ∧ (PieceTen.feeOK ⟨10240,128,25808,25824,39936,40000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av027 50539292 51022964 = true) ∧ (PieceTen.feeOK ⟨5120,64,12912,12928,19968,20000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av027 50539292 51022964 = true) ∧ (PieceTen.feeOK ⟨5120,128,12912,12928,19968,20000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 51022964 51574534 = true) ∧ (PieceTen.feeOK ⟨5120,256,12912,12928,19968,20000,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 51574534 52207790 = true) ∧ (PieceTen.feeOK ⟨10240,256,25840,25856,39936,40000,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 52207790 52645452 = true) ∧ (PieceTen.feeOK ⟨5120,256,12912,12928,19968,20000,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p035 State.av032 51574534 52207790 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1248,1252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av010 48098526 48431754 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 48431754 49545640 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 49545640 49945908 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av020 48431754 49118182 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 49118182 50204670 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,6440,6448,9984,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 50204670 50500800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,64,25760,25792,39936,39968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 50500800 50712294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av024 50204670 50539292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,128,25808,25824,39936,40000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 50539292 51022964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,128,25792,25808,39936,40000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av027 50539292 50750786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,128,25808,25824,39936,40000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av027 50539292 51022964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,64,12912,12928,19968,20000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av027 50539292 51022964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,12912,12928,19968,20000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 51022964 51574534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,256,12912,12928,19968,20000,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 51574534 52207790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,256,25840,25856,39936,40000,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 52207790 52645452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,256,12912,12928,19968,20000,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p035 State.av032 51574534 52207790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12912,12928,19968,20000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av031 51022964 51506186 = true) ∧ (PieceTen.feeOK ⟨5120,256,12912,12928,19968,20000,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av036 51506186 52139442 = true) ∧ (PieceTen.feeOK ⟨2560,128,6448,6464,10000,10016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av027 50539292 51022964 = true) ∧ (PieceTen.feeOK ⟨2560,128,6448,6464,10000,10016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p039 State.av027 50539292 51022964 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2496,2504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av023 49118182 49353680 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,9984,10000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 49353680 49738534 = true) ∧ (PieceTen.feeOK ⟨2560,128,6432,6448,9984,10000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 49738534 50149476 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,9984,10000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av040 49353680 50035306 = true) ∧ (PieceTen.feeOK ⟨5120,64,12896,12912,19968,20000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 50035306 50246800 = true) ∧ (PieceTen.feeOK ⟨5120,128,12896,12912,19968,20000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 50246800 50513488 = true) ∧ (PieceTen.feeOK ⟨5120,64,12912,12928,19968,20000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av043 50035306 50518978 = true) ∧ (PieceTen.feeOK ⟨5120,128,12912,12928,19968,20000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 50518978 50888884 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,5000,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av040 49353680 49764622 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1252,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av010 48098526 48538574 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2504,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 48538574 49568904 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av009 41328518 42595740 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,12912,12928,19968,20000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av031 51022964 51506186 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,256,12912,12928,19968,20000,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av036 51506186 52139442 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6464,10000,10016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av027 50539292 51022964 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6464,10000,10016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p039 State.av027 50539292 51022964 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2496,2504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av023 49118182 49353680 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,9984,10000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 49353680 49738534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,9984,10000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 49738534 50149476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,9984,10000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av040 49353680 50035306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,64,12896,12912,19968,20000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 50035306 50246800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,12896,12912,19968,20000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 50246800 50513488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,64,12912,12928,19968,20000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av043 50035306 50518978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,128,12912,12928,19968,20000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 50518978 50888884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,5000,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av040 49353680 49764622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1252,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av010 48098526 48538574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2504,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 48538574 49568904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,404,408,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av009 41328518 42595740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,808,812,1248,1256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 42595740 44146450 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 44146450 47430564 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2496,2504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 47430564 48236780 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2496,2504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 48236780 49004376 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,4992,5008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 49004376 51196926 = true) ∧ (PieceTen.feeOK ⟨2560,64,6472,6480,9984,10016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 51196926 51998894 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,4992,5008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av055 49004376 51788918 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2496,2504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av054 48236780 49777156 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av059 49777156 52861968 = true) ∧ (PieceTen.feeOK ⟨2560,64,6464,6480,9984,10000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av060 52861968 53088702 = true) ∧ (PieceTen.feeOK ⟨10240,128,25856,25872,39936,40000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p062 State.av061 53088702 53399626 = true) ∧ (PieceTen.feeOK ⟨10240,64,25872,25888,39936,40000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av061 53088702 53944340 = true) ∧ (PieceTen.feeOK ⟨20480,64,51760,51776,79872,80000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av063 53944340 54014606 = true) ∧ (PieceTen.feeOK ⟨20480,128,51760,51776,79872,80000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 54014606 54427916 = true) ∧ (PieceTen.feeOK ⟨5120,64,12944,12960,19968,20000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av061 53088702 54014606 = true) ∧ (PieceTen.feeOK ⟨10240,128,25888,25904,39936,40000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 54014606 54816574 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,808,812,1248,1256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 42595740 44146450 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 44146450 47430564 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2496,2504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 47430564 48236780 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2496,2504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 48236780 49004376 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,4992,5008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 49004376 51196926 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,6472,6480,9984,10016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 51196926 51998894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,4992,5008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av055 49004376 51788918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2496,2504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av054 48236780 49777156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av059 49777156 52861968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,6464,6480,9984,10000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p061 State.av060 52861968 53088702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,128,25856,25872,39936,40000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p062 State.av061 53088702 53399626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,64,25872,25888,39936,40000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av061 53088702 53944340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20480,64,51760,51776,79872,80000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av063 53944340 54014606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20480,128,51760,51776,79872,80000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 54014606 54427916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,12944,12960,19968,20000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av061 53088702 54014606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,25888,25904,39936,40000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 54014606 54816574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,25888,25904,39936,40000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p068 State.av066 54014606 54816574 = true) ∧ (PieceTen.feeOK ⟨20480,128,51792,51808,79872,80000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p069 State.av068 54816574 55226118 = true) ∧ (PieceTen.feeOK ⟨10240,64,25904,25920,39936,40000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av066 54014606 55226118 = true) ∧ (PieceTen.feeOK ⟨20480,64,51808,51840,79872,79936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 55226118 55843834 = true) ∧ (PieceTen.feeOK ⟨20480,128,51808,51840,79936,80000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av070 55226118 55655962 = true) ∧ (PieceTen.feeOK ⟨2560,64,6464,6480,10000,10016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av060 52861968 53343200 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av059 49777156 52344416 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,9984,10000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av074 52344416 52709130 = true) ∧ (PieceTen.feeOK ⟨5120,64,12960,12976,19968,20000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av075 52709130 53814396 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12976,19968,20000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av076 53814396 54889968 = true) ∧ (PieceTen.feeOK ⟨5120,256,12960,12976,19968,20000,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p078 State.av077 54889968 55662398 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12976,19968,20000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av076 53814396 55429228 = true) ∧ (PieceTen.feeOK ⟨5120,1024,12960,12976,19968,20000,216,223⟩ (977098791/1000000000) (978468603/1000000000) (489234301/500000000) State.p080 State.av079 55429228 56046944 = true) ∧ (PieceTen.feeOK ⟨5120,1024,12960,12976,19968,20000,223,224⟩ (976900017/1000000000) (122137349/125000000) (977098791/1000000000) State.p081 State.av079 55429228 55655962 = true) ∧ (PieceTen.feeOK ⟨10240,1024,25920,25952,39936,39968,223,224⟩ (976900017/1000000000) (122137349/125000000) (977098791/1000000000) State.p082 State.av081 55655962 56273678 = true) ∧ (PieceTen.feeOK ⟨10240,1024,25920,25952,39968,40000,223,224⟩ (976900017/1000000000) (122137349/125000000) (977098791/1000000000) State.p083 State.av081 55655962 56113818 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,25888,25904,39936,40000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p068 State.av066 54014606 54816574 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,128,51792,51808,79872,80000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p069 State.av068 54816574 55226118 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,64,25904,25920,39936,40000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av066 54014606 55226118 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20480,64,51808,51840,79872,79936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 55226118 55843834 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20480,128,51808,51840,79936,80000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av070 55226118 55655962 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,6464,6480,10000,10016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av060 52861968 53343200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av059 49777156 52344416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,9984,10000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av074 52344416 52709130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,64,12960,12976,19968,20000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av075 52709130 53814396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12976,19968,20000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av076 53814396 54889968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,256,12960,12976,19968,20000,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p078 State.av077 54889968 55662398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12976,19968,20000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av076 53814396 55429228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,1024,12960,12976,19968,20000,216,223⟩ (977098791/1000000000) (978468603/1000000000) (489234301/500000000) State.p080 State.av079 55429228 56046944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,1024,12960,12976,19968,20000,223,224⟩ (976900017/1000000000) (122137349/125000000) (977098791/1000000000) State.p081 State.av079 55429228 55655962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,1024,25920,25952,39936,39968,223,224⟩ (976900017/1000000000) (122137349/125000000) (977098791/1000000000) State.p082 State.av081 55655962 56273678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,1024,25920,25952,39968,40000,223,224⟩ (976900017/1000000000) (122137349/125000000) (977098791/1000000000) State.p083 State.av081 55655962 56113818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,12976,12992,19968,20000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av075 52709130 54041586 = true) ∧ (PieceTen.feeOK ⟨5120,128,12976,12992,19968,20000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p085 State.av084 54041586 55096642 = true) ∧ (PieceTen.feeOK ⟨5120,64,12960,12976,20000,20032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av074 52344416 53814396 = true) ∧ (PieceTen.feeOK ⟨5120,64,12976,12992,20000,20032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av074 52344416 53059156 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av052 44146450 47689066 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 47689066 48690070 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 48690070 49934348 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 49934348 52758768 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12944,19968,20000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 52758768 53569934 = true) ∧ (PieceTen.feeOK ⟨10240,128,25872,25888,39936,40000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 53569934 54014606 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12944,19968,20000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av091 52758768 53240000 = true) ∧ (PieceTen.feeOK ⟨5120,256,12928,12944,19968,20000,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p095 State.av094 53240000 53569934 = true) ∧ (PieceTen.feeOK ⟨5120,64,12944,12960,19968,20000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av091 52758768 54014606 = true) ∧ (PieceTen.feeOK ⟨20480,256,51776,51792,79872,80000,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 54014606 54816574 = true) ∧ (PieceTen.feeOK ⟨20480,512,51776,51792,79872,80000,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p098 State.av096 54014606 54427916 = true) ∧ (PieceTen.feeOK ⟨20480,128,51792,51808,79872,80000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av096 54014606 54812808 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,64,12976,12992,19968,20000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av075 52709130 54041586 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,12976,12992,19968,20000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p085 State.av084 54041586 55096642 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,64,12960,12976,20000,20032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av074 52344416 53814396 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,64,12976,12992,20000,20032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av074 52344416 53059156 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av052 44146450 47689066 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 47689066 48690070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 48690070 49934348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 49934348 52758768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12944,19968,20000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 52758768 53569934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,128,25872,25888,39936,40000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 53569934 54014606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12944,19968,20000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av091 52758768 53240000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,256,12928,12944,19968,20000,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p095 State.av094 53240000 53569934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,64,12944,12960,19968,20000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av091 52758768 54014606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨20480,256,51776,51792,79872,80000,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 54014606 54816574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20480,512,51776,51792,79872,80000,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p098 State.av096 54014606 54427916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,128,51792,51808,79872,80000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av096 54014606 54812808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,51792,51808,79872,80000,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 54812808 55226118 = true) ∧ (PieceTen.feeOK ⟨10240,64,25904,25920,39936,40000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av096 54014606 54424150 = true) ∧ (PieceTen.feeOK ⟨10240,128,25904,25920,39936,40000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 54424150 55655962 = true) ∧ (PieceTen.feeOK ⟨10240,128,25904,25920,39936,40000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av101 54424150 54853994 = true) ∧ (PieceTen.feeOK ⟨10240,256,25904,25920,39936,40000,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av103 54853994 55267304 = true) ∧ (PieceTen.feeOK ⟨2560,64,6464,6480,10000,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av091 52758768 53944340 = true) ∧ (PieceTen.feeOK ⟨5120,64,12944,12960,20000,20032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 53944340 54353884 = true) ∧ (PieceTen.feeOK ⟨5120,128,12944,12960,20000,20032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 54353884 55585696 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av090 49934348 52831542 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,9984,10000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 52831542 54117760 = true) ∧ (PieceTen.feeOK ⟨5120,64,12960,12976,19968,20000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 54117760 55389274 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12976,19968,20000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 55389274 55655962 = true) ∧ (PieceTen.feeOK ⟨10240,128,25920,25952,39936,39968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 55655962 56273678 = true) ∧ (PieceTen.feeOK ⟨40960,256,103680,103744,159872,159936,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av111 55655962 56273678 = true) ∧ (PieceTen.feeOK ⟨40960,512,103680,103744,159936,160000,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av111 55655962 56113818 = true) ∧ (PieceTen.feeOK ⟨40960,1024,103680,103744,159936,160000,226,227⟩ (122037387/125000000) (976500169/1000000000) (122062521/125000000) State.p115 State.av111 55655962 56113818 = true) := by decide +kernel
end G007
namespace F100
theorem valid : PieceTen.feeOK ⟨20480,256,51792,51808,79872,80000,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 54812808 55226118 = true := And.left (G007.all)
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,64,25904,25920,39936,40000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av096 54014606 54424150 = true := And.left (And.right (G007.all))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,128,25904,25920,39936,40000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 54424150 55655962 = true := And.left (And.right (And.right (G007.all)))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,128,25904,25920,39936,40000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av101 54424150 54853994 = true := And.left (And.right (And.right (And.right (G007.all))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,256,25904,25920,39936,40000,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av103 54853994 55267304 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,6464,6480,10000,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av091 52758768 53944340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,64,12944,12960,20000,20032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 53944340 54353884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,12944,12960,20000,20032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 54353884 55585696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av090 49934348 52831542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,9984,10000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 52831542 54117760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,64,12960,12976,19968,20000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 54117760 55389274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12976,19968,20000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 55389274 55655962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,128,25920,25952,39936,39968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 55655962 56273678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40960,256,103680,103744,159872,159936,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av111 55655962 56273678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40960,512,103680,103744,159936,160000,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av111 55655962 56113818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨40960,1024,103680,103744,159936,160000,226,227⟩ (122037387/125000000) (976500169/1000000000) (122062521/125000000) State.p115 State.av111 55655962 56113818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,51872,51904,79936,80000,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av111 55655962 56273678 = true) ∧ (PieceTen.feeOK ⟨20480,256,51872,51904,79936,80000,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p117 State.av111 55655962 55912846 = true) ∧ (PieceTen.feeOK ⟨5120,256,12960,12976,19968,20000,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p118 State.av110 55389274 55655962 = true) ∧ (PieceTen.feeOK ⟨5120,128,12976,12992,19968,20000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av109 54117760 55716904 = true) ∧ (PieceTen.feeOK ⟨5120,256,12976,12992,19968,20000,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p120 State.av119 55716904 56156106 = true) ∧ (PieceTen.feeOK ⟨5120,128,12976,12992,19968,20000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p121 State.av109 54117760 55419424 = true) ∧ (PieceTen.feeOK ⟨5120,256,12976,12992,19968,20000,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p122 State.av121 55419424 56037140 = true) ∧ (PieceTen.feeOK ⟨5120,256,12976,12992,19968,20000,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p123 State.av121 55419424 55646158 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,10000,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av108 52831542 53098230 = true) ∧ (PieceTen.feeOK ⟨5120,64,12960,12992,20000,20016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 53098230 53916944 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12992,20000,20016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 53916944 54128580 = true) ∧ (PieceTen.feeOK ⟨10240,128,25920,25952,40000,40032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 54128580 55655962 = true) ∧ (PieceTen.feeOK ⟨10240,128,25952,25984,40000,40032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av126 54128580 54843320 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12992,20000,20016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av125 53916944 55217592 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12992,20016,20032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av124 53098230 53916944 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2496,2504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av089 48690070 52588316 = true) := by decide +kernel
end G008
namespace F116
theorem valid : PieceTen.feeOK ⟨20480,256,51872,51904,79936,80000,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av111 55655962 56273678 = true := And.left (G008.all)
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨20480,256,51872,51904,79936,80000,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p117 State.av111 55655962 55912846 = true := And.left (And.right (G008.all))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,256,12960,12976,19968,20000,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p118 State.av110 55389274 55655962 = true := And.left (And.right (And.right (G008.all)))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,128,12976,12992,19968,20000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av109 54117760 55716904 = true := And.left (And.right (And.right (And.right (G008.all))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,256,12976,12992,19968,20000,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p120 State.av119 55716904 56156106 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,12976,12992,19968,20000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p121 State.av109 54117760 55419424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,256,12976,12992,19968,20000,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p122 State.av121 55419424 56037140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,256,12976,12992,19968,20000,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p123 State.av121 55419424 55646158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,10000,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av108 52831542 53098230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,64,12960,12992,20000,20016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 53098230 53916944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12992,20000,20016,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 53916944 54128580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,128,25920,25952,40000,40032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 54128580 55655962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,128,25952,25984,40000,40032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av126 54128580 54843320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12992,20000,20016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av125 53916944 55217592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12992,20016,20032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av124 53098230 53916944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2496,2504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av089 48690070 52588316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F131
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3232,3240,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 52588316 52799952 = true) ∧ (PieceTen.feeOK ⟨5120,64,12952,12960,19968,20032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 52799952 54343680 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av131 52588316 54132044 = true) ∧ (PieceTen.feeOK ⟨1280,128,3240,3248,4992,5008,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 54132044 54934012 = true) ∧ (PieceTen.feeOK ⟨10240,128,25920,25968,39936,40000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p136 State.av135 54934012 55145648 = true) ∧ (PieceTen.feeOK ⟨10240,256,25968,25984,39936,40000,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p137 State.av135 54934012 55551728 = true) ∧ (PieceTen.feeOK ⟨2560,128,6480,6496,10000,10016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p138 State.av135 54934012 55200700 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2504,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av088 47689066 50055670 = true) ∧ (PieceTen.feeOK ⟨1280,32,3232,3240,5008,5024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 50055670 50999402 = true) ∧ (PieceTen.feeOK ⟨1280,32,3240,3248,5008,5024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av139 50055670 51224992 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,5008,5024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 51224992 52026960 = true) ∧ (PieceTen.feeOK ⟨320,16,812,816,1248,1256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av051 42595740 47299100 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 47299100 49810900 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2496,2504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av144 49810900 50543752 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6504,9984,10016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p146 State.av145 50543752 52074740 = true) ∧ (PieceTen.feeOK ⟨5120,64,12992,13008,19968,20000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p147 State.av146 52074740 53156704 = true) := by decide +kernel
end G009
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 52588316 52799952 = true := And.left (G009.all)
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,64,12952,12960,19968,20032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 52799952 54343680 = true := And.left (And.right (G009.all))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av131 52588316 54132044 = true := And.left (And.right (And.right (G009.all)))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,128,3240,3248,4992,5008,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 54132044 54934012 = true := And.left (And.right (And.right (And.right (G009.all))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨10240,128,25920,25968,39936,40000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p136 State.av135 54934012 55145648 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,256,25968,25984,39936,40000,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p137 State.av135 54934012 55551728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,128,6480,6496,10000,10016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p138 State.av135 54934012 55200700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2504,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av088 47689066 50055670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,32,3232,3240,5008,5024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 50055670 50999402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,32,3240,3248,5008,5024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av139 50055670 51224992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,5008,5024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 51224992 52026960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,16,812,816,1248,1256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av051 42595740 47299100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 47299100 49810900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2496,2504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av144 49810900 50543752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6504,9984,10016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p146 State.av145 50543752 52074740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,64,12992,13008,19968,20000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p147 State.av146 52074740 53156704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F147
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6504,6528,9984,10016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av145 50543752 51161468 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av143 47299100 48311966 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 48311966 49180580 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3256,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 49180580 51761508 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 51761508 52511274 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6504,9984,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 52511274 52945546 = true) ∧ (PieceTen.feeOK ⟨5120,64,12992,13008,19968,20000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 52945546 53563262 = true) ∧ (PieceTen.feeOK ⟨5120,128,12992,13008,19968,20000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 53563262 53829950 = true) ∧ (PieceTen.feeOK ⟨5120,256,12992,13008,19968,20000,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p156 State.av155 53829950 54041586 = true) ∧ (PieceTen.feeOK ⟨5120,128,12992,13008,19968,20000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av154 53563262 54113788 = true) ∧ (PieceTen.feeOK ⟨10240,128,25984,26000,39936,40000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 54113788 54932502 = true) ∧ (PieceTen.feeOK ⟨2560,64,6504,6512,9984,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av152 52511274 53029288 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av151 51761508 52314330 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6504,9984,10016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 52314330 53229250 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6504,9984,10016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 53229250 53687106 = true) ∧ (PieceTen.feeOK ⟨5120,128,12992,13008,19968,20000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 53687106 55065220 = true) := by decide +kernel
end G010
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,64,6504,6528,9984,10016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av145 50543752 51161468 = true := And.left (G010.all)
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av143 47299100 48311966 = true := And.left (And.right (G010.all))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2496,2504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 48311966 49180580 = true := And.left (And.right (And.right (G010.all)))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3256,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 49180580 51761508 = true := And.left (And.right (And.right (And.right (G010.all))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 51761508 52511274 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6504,9984,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 52511274 52945546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,64,12992,13008,19968,20000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 52945546 53563262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,128,12992,13008,19968,20000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 53563262 53829950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,256,12992,13008,19968,20000,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p156 State.av155 53829950 54041586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,128,12992,13008,19968,20000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av154 53563262 54113788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,128,25984,26000,39936,40000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 54113788 54932502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,64,6504,6512,9984,10016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av152 52511274 53029288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av151 51761508 52314330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6504,9984,10016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 52314330 53229250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6504,9984,10016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 53229250 53687106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,128,12992,13008,19968,20000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 53687106 55065220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F163
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6496,6504,9984,10016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p164 State.av161 53229250 54274030 = true) ∧ (PieceTen.feeOK ⟨2560,64,6504,6512,9984,10016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p165 State.av160 52314330 53290200 = true) ∧ (PieceTen.feeOK ⟨5120,64,13008,13016,19968,20032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p166 State.av165 53290200 53694970 = true) ∧ (PieceTen.feeOK ⟨1280,32,3256,3264,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p167 State.av150 49180580 50156450 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 50156450 51317600 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,4992,5008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av168 51317600 51646582 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av167 50156450 51155100 = true) ∧ (PieceTen.feeOK ⟨5120,64,13024,13056,19968,19984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 51155100 52011790 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2504,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av149 48311966 49028760 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2504,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 49028760 50004630 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2504,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av172 49028760 50472976 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,314,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p175 State.av008 39393836 39937270 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,628,632,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p176 State.av175 39937270 41747180 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,628,632,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av175 39937270 41491860 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p178 State.av001 37806896 39748870 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av178 39748870 39925518 = true) := by decide +kernel
end G011
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6504,9984,10016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p164 State.av161 53229250 54274030 = true := And.left (G011.all)
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,64,6504,6512,9984,10016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p165 State.av160 52314330 53290200 = true := And.left (And.right (G011.all))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,64,13008,13016,19968,20032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p166 State.av165 53290200 53694970 = true := And.left (And.right (And.right (G011.all)))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,32,3256,3264,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p167 State.av150 49180580 50156450 = true := And.left (And.right (And.right (And.right (G011.all))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 50156450 51317600 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,4992,5008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av168 51317600 51646582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av167 50156450 51155100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨5120,64,13024,13056,19968,19984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 51155100 52011790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2504,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av149 48311966 49028760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2504,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 49028760 50004630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2504,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av172 49028760 50472976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨80,16,200,204,314,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p175 State.av008 39393836 39937270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,16,400,404,628,632,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p176 State.av175 39937270 41747180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,16,404,408,628,632,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av175 39937270 41491860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨40,8,100,102,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p178 State.av001 37806896 39748870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40,16,100,102,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av178 39748870 39925518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F179
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,200,202,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av179 39925518 41400094 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,632,636,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 41400094 42038818 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 42038818 43668190 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1264,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 43668190 46180220 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1264,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av182 43668190 45256210 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1264,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av184 45256210 46462376 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,636,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av180 41400094 42378384 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 42378384 43824990 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1272,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 43824990 45147378 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1272,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av187 43824990 46551454 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av179 39925518 46311976 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,632,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 46311976 46959040 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,632,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av190 46311976 47770724 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p193 State.av178 39748870 40387594 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,316,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 40387594 42120180 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 42120180 44876228 = true) := by decide +kernel
end G012
namespace F180
theorem valid : PieceTen.feeOK ⟨80,16,200,202,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av179 39925518 41400094 = true := And.left (G012.all)
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨160,16,400,404,632,636,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 41400094 42038818 = true := And.left (And.right (G012.all))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨160,32,400,404,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 42038818 43668190 = true := And.left (And.right (And.right (G012.all)))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1264,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 43668190 46180220 = true := And.left (And.right (And.right (And.right (G012.all))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1264,1272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av182 43668190 45256210 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1264,1272,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av184 45256210 46462376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨160,16,400,404,636,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av180 41400094 42378384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨160,32,400,404,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 42378384 43824990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1272,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 43824990 45147378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1272,1280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av187 43824990 46551454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨80,16,202,204,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av179 39925518 46311976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨160,32,404,406,632,640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 46311976 46959040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨160,32,404,406,632,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av190 46311976 47770724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨40,16,100,102,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p193 State.av178 39748870 40387594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨80,16,200,202,316,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 40387594 42120180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨160,16,400,404,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 42120180 44876228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F195
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,800,804,1264,1272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 44876228 47027076 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,1264,1272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p197 State.av195 44876228 46143450 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1264,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 46143450 47115578 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1612,2528,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 47115578 48985958 = true) ∧ (PieceTen.feeOK ⟨1280,32,3216,3224,5072,5088,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 48985958 50681790 = true) ∧ (PieceTen.feeOK ⟨640,32,1612,1616,2528,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av198 47115578 48890836 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1264,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av197 46143450 48005486 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p203 State.av194 42120180 43151286 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1272,1280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 43151286 47750860 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,1272,1280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p205 State.av203 43151286 46437070 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 46437070 47452382 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1272,1280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 47452382 47865692 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1272,1280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p208 State.av206 47452382 48992062 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av205 46437070 46905416 = true) := by decide +kernel
end G013
namespace F196
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1264,1272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 44876228 47027076 = true := And.left (G013.all)
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1264,1272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p197 State.av195 44876228 46143450 = true := And.left (And.right (G013.all))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1264,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 46143450 47115578 = true := And.left (And.right (And.right (G013.all)))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,32,1608,1612,2528,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 47115578 48985958 = true := And.left (And.right (And.right (And.right (G013.all))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨1280,32,3216,3224,5072,5088,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 48985958 50681790 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨640,32,1612,1616,2528,2544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av198 47115578 48890836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1264,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av197 46143450 48005486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨160,16,400,404,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p203 State.av194 42120180 43151286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1272,1280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 43151286 47750860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1272,1280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p205 State.av203 43151286 46437070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 46437070 47452382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1272,1280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 47452382 47865692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1272,1280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p208 State.av206 47452382 48992062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av205 46437070 46905416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F209
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,202,204,316,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p210 State.av193 40387594 46241422 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 46241422 46654732 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 46654732 47630602 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p213 State.av000 32694270 41136866 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p214 State.av213 41136866 44068442 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,156,158,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 44068442 45897656 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 45897656 47739938 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p217 State.av214 44068442 46144726 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 46144726 47792344 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 47792344 48141364 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 48141364 48638844 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1648,2496,2500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 48638844 49256560 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p222 State.av213 41136866 42842730 = true) := by decide +kernel
end G014
namespace F210
theorem valid : PieceTen.feeOK ⟨80,16,202,204,316,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p210 State.av193 40387594 46241422 = true := And.left (G014.all)
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨160,16,404,408,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 46241422 46654732 = true := And.left (And.right (G014.all))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨160,32,404,408,636,640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 46654732 47630602 = true := And.left (And.right (And.right (G014.all)))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨20,8,51,52,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p213 State.av000 32694270 41136866 = true := And.left (And.right (And.right (And.right (G014.all))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨40,8,102,104,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p214 State.av213 41136866 44068442 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨40,16,102,104,156,158,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 44068442 45897656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨80,16,204,206,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 45897656 47739938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨40,16,102,104,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p217 State.av214 44068442 46144726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨80,16,204,206,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 46144726 47792344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨160,16,408,412,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 47792344 48141364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨160,32,408,412,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 48141364 48638844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨640,32,1632,1648,2496,2500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 48638844 49256560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨40,8,102,104,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p222 State.av213 41136866 42842730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F222
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,102,104,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p223 State.av222 42842730 45737396 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p224 State.av223 45737396 48263584 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av222 42842730 43876664 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,316,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 43876664 46689764 = true) := by decide +kernel
end G015
namespace F223
theorem valid : PieceTen.feeOK ⟨40,16,102,104,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p223 State.av222 42842730 45737396 = true := And.left (G015.all)
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨80,16,204,206,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p224 State.av223 45737396 48263584 = true := And.left (And.right (G015.all))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨40,16,102,104,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p225 State.av222 42842730 43876664 = true := And.left (And.right (And.right (G015.all)))
end F225
namespace F226
theorem valid : PieceTen.feeOK ⟨80,16,204,206,316,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 43876664 46689764 = true := And.right (And.right (And.right (G015.all)))
end F226
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,624,628,4,5⟩ State.av004 41384950 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,624,628,5,6⟩ State.av004 41384950 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,624,628,2,3⟩ State.av004 41384950 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,624,628,4,5⟩ State.av004 41384950 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,624,628,5,6⟩ State.av004 41384950 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,624,628,2,3⟩ State.av004 41384950 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,312,314,2,3⟩ State.av004 41384950 := PieceTen.cutX 2 (by decide) 404 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,312,314,2,3⟩ State.av003 40169850 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,628,632,4,5⟩ State.av005 40618706 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,628,632,5,6⟩ State.av005 40618706 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,628,632,2,3⟩ State.av005 40618706 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,628,632,4,5⟩ State.av007 47402072 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,628,632,4,5⟩ State.av006 45779362 := PieceTen.fee F007.valid n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,628,632,5,6⟩ State.av006 45779362 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,628,632,2,3⟩ State.av006 45779362 := PieceTen.cutT 2 (by decide) 5 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,628,632,2,3⟩ State.av005 40618706 := PieceTen.fee F006.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,314,316,2,3⟩ State.av005 40618706 := PieceTen.cutX 2 (by decide) 404 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,314,316,2,3⟩ State.av003 40169850 := PieceTen.fee F005.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,156,158,2,3⟩ State.av003 40169850 := PieceTen.cutY 2 (by decide) 314 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,156,158,2,3⟩ State.av002 38865244 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2496,2504,6,7⟩ State.av012 49272070 := L008.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4992,5000,12,13⟩ State.av013 49740912 := L009.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6448,9984,10000,13,14⟩ State.av014 50250360 := L010.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,256,12896,12912,19968,20000,52,55⟩ State.av015 50513846 := L011.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,256,25792,25808,39936,40000,55,56⟩ State.av015 50513846 := L012.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,256,25808,25824,39936,40000,55,56⟩ State.av016 50997518 := L013.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,256,25808,25824,39936,40000,55,56⟩ State.av015 50513846 := PieceTen.fee F016.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,256,12896,12912,19968,20000,55,56⟩ State.av015 50513846 := PieceTen.cutX 2 (by decide) 25808 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,64,12896,12912,19968,20000,13,14⟩ State.av015 50513846 := PieceTen.cutT 4 (by decide) 55 n0047 n0048
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,19968,20000,26,27⟩ State.av018 52000680 := L014.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,19968,20000,26,27⟩ State.av017 51367424 := PieceTen.fee F018.valid n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,19968,20000,54,55⟩ State.av019 52295660 := L015.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,19968,20000,55,56⟩ State.av019 52295660 := L016.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,19968,20000,27,28⟩ State.av019 52295660 := PieceTen.cutT 2 (by decide) 55 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,19968,20000,27,28⟩ State.av017 51367424 := PieceTen.fee F019.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,19968,20000,13,14⟩ State.av017 51367424 := PieceTen.cutT 2 (by decide) 27 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,19968,20000,13,14⟩ State.av015 50513846 := PieceTen.fee F017.valid n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,9984,10000,13,14⟩ State.av015 50513846 := PieceTen.cutX 2 (by decide) 12912 n0046 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,9984,10000,13,14⟩ State.av014 50250360 := PieceTen.fee F015.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4992,5000,13,14⟩ State.av014 50250360 := PieceTen.cutX 2 (by decide) 6448 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4992,5000,13,14⟩ State.av013 49740912 := PieceTen.fee F014.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,4992,5000,6,7⟩ State.av013 49740912 := PieceTen.cutT 2 (by decide) 13 n0040 n0041
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,5000,5008,6,7⟩ State.av013 49740912 := L017.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2496,2504,6,7⟩ State.av013 49740912 := PieceTen.cutY 2 (by decide) 5000 n0039 n0060
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2496,2504,6,7⟩ State.av012 49272070 := PieceTen.fee F013.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1248,1252,6,7⟩ State.av012 49272070 := PieceTen.cutX 2 (by decide) 1608 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1248,1252,6,7⟩ State.av011 48938842 := PieceTen.fee F012.valid n0035
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1252,1256,6,7⟩ State.av011 48938842 := L018.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,624,628,6,7⟩ State.av011 48938842 := PieceTen.cutY 2 (by decide) 1252 n0034 n0061
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,624,628,6,7⟩ State.av010 48098526 := PieceTen.fee F011.valid n0033
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2496,2504,14,15⟩ State.av022 49945908 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2496,2504,14,15⟩ State.av021 49545640 := PieceTen.fee F022.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2496,2504,15,16⟩ State.av021 49545640 := L020.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2496,2504,7,8⟩ State.av021 49545640 := PieceTen.cutT 2 (by decide) 15 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2496,2504,7,8⟩ State.av020 48431754 := PieceTen.fee F021.valid n0066
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6440,9984,10016,14,15⟩ State.av024 50204670 := L021.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,256,25760,25792,39936,39968,56,59⟩ State.av026 50712294 := L022.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,256,25760,25792,39936,39968,59,60⟩ State.av026 50712294 := L023.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,64,25760,25792,39936,39968,14,15⟩ State.av026 50712294 := PieceTen.cutT 4 (by decide) 59 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,64,25760,25792,39936,39968,14,15⟩ State.av025 50500800 := PieceTen.fee F026.valid n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,64,25760,25792,39968,40064,14,15⟩ State.av025 50500800 := L024.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,6440,6448,9984,10016,14,15⟩ State.av025 50500800 := PieceTen.cutY 4 (by decide) 39968 n0078 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,6440,6448,9984,10016,14,15⟩ State.av024 50204670 := PieceTen.fee F025.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,4992,5008,14,15⟩ State.av024 50204670 := PieceTen.cutX 2 (by decide) 6440 n0075 n0076
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,512,25792,25808,39936,40000,112,113⟩ State.av027 50539292 := L025.paid State.av027
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,512,25792,25808,39936,40000,113,114⟩ State.av027 50539292 := L026.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,256,25792,25808,39936,40000,56,57⟩ State.av027 50539292 := PieceTen.cutT 2 (by decide) 113 n0090 n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,256,25792,25808,39936,40000,57,58⟩ State.av027 50539292 := L027.paid State.av027
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,128,25792,25808,39936,40000,28,29⟩ State.av027 50539292 := PieceTen.cutT 2 (by decide) 57 n0089 n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,256,25808,25824,39936,40000,56,57⟩ State.av028 51022964 := L028.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,256,25808,25824,39936,40000,57,58⟩ State.av028 51022964 := L029.paid State.av028
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,128,25808,25824,39936,40000,28,29⟩ State.av028 51022964 := PieceTen.cutT 2 (by decide) 57 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,128,25808,25824,39936,40000,28,29⟩ State.av027 50539292 := PieceTen.fee F028.valid n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12912,19968,20000,28,29⟩ State.av027 50539292 := PieceTen.cutX 2 (by decide) 25808 n0088 n0093
theorem n0100 : PieceTen.Good Runs10.All.table ⟨81920,128,206336,206464,319488,319552,29,30⟩ State.av029 50750786 := L030.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨81920,128,206336,206464,319552,320000,29,30⟩ State.av029 50750786 := L031.paid State.av029
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,128,25792,25808,39936,40000,29,30⟩ State.av029 50750786 := PieceTen.cutY 8 (by decide) 319552 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,128,25792,25808,39936,40000,29,30⟩ State.av027 50539292 := PieceTen.fee F029.valid n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,128,25808,25824,39936,40000,29,30⟩ State.av030 51022964 := L032.paid State.av030
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,128,25808,25824,39936,40000,29,30⟩ State.av027 50539292 := PieceTen.fee F030.valid n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12912,19968,20000,29,30⟩ State.av027 50539292 := PieceTen.cutX 2 (by decide) 25808 n0098 n0102
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,64,12896,12912,19968,20000,14,15⟩ State.av027 50539292 := PieceTen.cutT 2 (by decide) 29 n0087 n0097
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,256,25824,25840,39936,40000,56,57⟩ State.av033 52207790 := L033.paid State.av033
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,256,25840,25856,39936,40000,56,57⟩ State.av034 52645452 := L034.paid State.av034
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,256,25840,25856,39936,40000,56,57⟩ State.av033 52207790 := PieceTen.fee F034.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,19968,20000,56,57⟩ State.av033 52207790 := PieceTen.cutX 2 (by decide) 25840 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,19968,20000,56,57⟩ State.av032 51574534 := PieceTen.fee F033.valid n0109
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,19968,20000,57,58⟩ State.av035 52207790 := L035.paid State.av035
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,19968,20000,57,58⟩ State.av032 51574534 := PieceTen.fee F035.valid n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,19968,20000,28,29⟩ State.av032 51574534 := PieceTen.cutT 2 (by decide) 57 n0108 n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,19968,20000,28,29⟩ State.av031 51022964 := PieceTen.fee F032.valid n0107
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,19968,20000,58,59⟩ State.av037 52139442 := L036.paid State.av037
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,19968,20000,58,59⟩ State.av036 51506186 := PieceTen.fee F037.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,19968,20000,59,60⟩ State.av036 51506186 := L037.paid State.av036
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,19968,20000,29,30⟩ State.av036 51506186 := PieceTen.cutT 2 (by decide) 59 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,19968,20000,29,30⟩ State.av031 51022964 := PieceTen.fee F036.valid n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,19968,20000,14,15⟩ State.av031 51022964 := PieceTen.cutT 2 (by decide) 29 n0106 n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,19968,20000,14,15⟩ State.av027 50539292 := PieceTen.fee F031.valid n0105
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,9984,10000,14,15⟩ State.av027 50539292 := PieceTen.cutX 2 (by decide) 12912 n0086 n0104
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,10000,10016,28,29⟩ State.av038 51022964 := L038.paid State.av038
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,10000,10016,28,29⟩ State.av027 50539292 := PieceTen.fee F038.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,10000,10016,29,30⟩ State.av039 51022964 := L039.paid State.av039
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,10000,10016,29,30⟩ State.av027 50539292 := PieceTen.fee F039.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,10000,10016,14,15⟩ State.av027 50539292 := PieceTen.cutT 2 (by decide) 29 n0121 n0123
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,4992,5008,14,15⟩ State.av027 50539292 := PieceTen.cutY 2 (by decide) 10000 n0085 n0120
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,4992,5008,14,15⟩ State.av024 50204670 := PieceTen.fee F027.valid n0084
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2496,2504,14,15⟩ State.av024 50204670 := PieceTen.cutX 2 (by decide) 3224 n0074 n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2496,2504,14,15⟩ State.av023 49118182 := PieceTen.fee F024.valid n0073
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,9984,10000,30,31⟩ State.av042 50149476 := L040.paid State.av042
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,9984,10000,30,31⟩ State.av041 49738534 := PieceTen.fee F042.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,9984,10000,31,32⟩ State.av041 49738534 := L041.paid State.av041
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6448,9984,10000,15,16⟩ State.av041 49738534 := PieceTen.cutT 2 (by decide) 31 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6448,9984,10000,15,16⟩ State.av040 49353680 := PieceTen.fee F041.valid n0129
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12912,19968,20000,30,31⟩ State.av045 50513488 := L042.paid State.av045
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12912,19968,20000,30,31⟩ State.av044 50246800 := PieceTen.fee F045.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12912,19968,20000,31,32⟩ State.av044 50246800 := L043.paid State.av044
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,64,12896,12912,19968,20000,15,16⟩ State.av044 50246800 := PieceTen.cutT 2 (by decide) 31 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,64,12896,12912,19968,20000,15,16⟩ State.av043 50035306 := PieceTen.fee F044.valid n0136
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,19968,20000,30,31⟩ State.av047 50888884 := L044.paid State.av047
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,19968,20000,30,31⟩ State.av046 50518978 := PieceTen.fee F047.valid n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,19968,20000,31,32⟩ State.av046 50518978 := L045.paid State.av046
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,19968,20000,15,16⟩ State.av046 50518978 := PieceTen.cutT 2 (by decide) 31 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,19968,20000,15,16⟩ State.av043 50035306 := PieceTen.fee F046.valid n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,9984,10000,15,16⟩ State.av043 50035306 := PieceTen.cutX 2 (by decide) 12912 n0135 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,9984,10000,15,16⟩ State.av040 49353680 := PieceTen.fee F043.valid n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4992,5000,15,16⟩ State.av040 49353680 := PieceTen.cutX 2 (by decide) 6448 n0128 n0133
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,5000,5008,15,16⟩ State.av048 49764622 := L046.paid State.av048
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,5000,5008,15,16⟩ State.av040 49353680 := PieceTen.fee F048.valid n0146
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2496,2504,15,16⟩ State.av040 49353680 := PieceTen.cutY 2 (by decide) 5000 n0127 n0145
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2496,2504,15,16⟩ State.av023 49118182 := PieceTen.fee F040.valid n0126
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2496,2504,7,8⟩ State.av023 49118182 := PieceTen.cutT 2 (by decide) 15 n0072 n0125
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2496,2504,7,8⟩ State.av020 48431754 := PieceTen.fee F023.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1248,1252,7,8⟩ State.av020 48431754 := PieceTen.cutX 2 (by decide) 1608 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1248,1252,7,8⟩ State.av010 48098526 := PieceTen.fee F020.valid n0064
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2504,2512,7,8⟩ State.av049 48538574 := L047.paid State.av049
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2504,2512,7,8⟩ State.av050 49568904 := L048.paid State.av050
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2504,2512,7,8⟩ State.av049 48538574 := PieceTen.fee F050.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1252,1256,7,8⟩ State.av049 48538574 := PieceTen.cutX 2 (by decide) 1608 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1252,1256,7,8⟩ State.av010 48098526 := PieceTen.fee F049.valid n0148
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,624,628,7,8⟩ State.av010 48098526 := PieceTen.cutY 2 (by decide) 1252 n0063 n0147
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,624,628,3,4⟩ State.av010 48098526 := PieceTen.cutT 2 (by decide) 7 n0032 n0062
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,624,628,3,4⟩ State.av009 41328518 := PieceTen.fee F010.valid n0031
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6472,9984,10016,12,13⟩ State.av056 51196926 := L049.paid State.av056
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,6472,6480,9984,10016,12,13⟩ State.av057 51998894 := L050.paid State.av057
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,6472,6480,9984,10016,12,13⟩ State.av056 51196926 := PieceTen.fee F057.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,4992,5008,12,13⟩ State.av056 51196926 := PieceTen.cutX 2 (by decide) 6472 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,4992,5008,12,13⟩ State.av055 49004376 := PieceTen.fee F056.valid n0163
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,4992,5008,12,13⟩ State.av058 51788918 := L051.paid State.av058
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,4992,5008,12,13⟩ State.av055 49004376 := PieceTen.fee F058.valid n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2496,2504,12,13⟩ State.av055 49004376 := PieceTen.cutX 2 (by decide) 3240 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2496,2504,12,13⟩ State.av054 48236780 := PieceTen.fee F055.valid n0161
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25872,39936,40000,26,27⟩ State.av061 53088702 := L052.paid State.av061
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25872,39936,40000,27,28⟩ State.av062 53399626 := L053.paid State.av062
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25872,39936,40000,27,28⟩ State.av061 53088702 := PieceTen.fee F062.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,64,25856,25872,39936,40000,13,14⟩ State.av061 53088702 := PieceTen.cutT 2 (by decide) 27 n0177 n0178
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,64,51744,51760,79872,80000,13,14⟩ State.av063 53944340 := L054.paid State.av063
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,128,51760,51776,79872,80000,26,27⟩ State.av065 54427916 := L055.paid State.av065
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,128,51760,51776,79872,80000,26,27⟩ State.av064 54014606 := PieceTen.fee F065.valid n0186
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,256,51760,51776,79872,80000,54,55⟩ State.av064 54014606 := L056.paid State.av064
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,256,51760,51776,79872,80000,55,56⟩ State.av064 54014606 := L057.paid State.av064
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,128,51760,51776,79872,80000,27,28⟩ State.av064 54014606 := PieceTen.cutT 2 (by decide) 55 n0188 n0189
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,64,51760,51776,79872,80000,13,14⟩ State.av064 54014606 := PieceTen.cutT 2 (by decide) 27 n0185 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,64,51760,51776,79872,80000,13,14⟩ State.av063 53944340 := PieceTen.fee F064.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,64,25872,25888,39936,40000,13,14⟩ State.av063 53944340 := PieceTen.cutX 2 (by decide) 51760 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,64,25872,25888,39936,40000,13,14⟩ State.av061 53088702 := PieceTen.fee F063.valid n0181
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12944,19968,20000,13,14⟩ State.av061 53088702 := PieceTen.cutX 2 (by decide) 25872 n0176 n0180
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,128,25888,25904,39936,40000,26,27⟩ State.av067 54816574 := L058.paid State.av067
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,128,25888,25904,39936,40000,26,27⟩ State.av066 54014606 := PieceTen.fee F067.valid n0194
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,128,51776,51792,79872,80000,27,28⟩ State.av068 54816574 := L059.paid State.av068
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20480,128,51792,51808,79872,80000,27,28⟩ State.av069 55226118 := L060.paid State.av069
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,128,51792,51808,79872,80000,27,28⟩ State.av068 54816574 := PieceTen.fee F069.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,128,25888,25904,39936,40000,27,28⟩ State.av068 54816574 := PieceTen.cutX 2 (by decide) 51792 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,128,25888,25904,39936,40000,27,28⟩ State.av066 54014606 := PieceTen.fee F068.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,64,25888,25904,39936,40000,13,14⟩ State.av066 54014606 := PieceTen.cutT 2 (by decide) 27 n0193 n0195
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20480,64,51808,51840,79872,79936,13,14⟩ State.av071 55843834 := L061.paid State.av071
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20480,64,51808,51840,79872,79936,13,14⟩ State.av070 55226118 := PieceTen.fee F071.valid n0203
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20480,128,51808,51840,79936,80000,26,27⟩ State.av070 55226118 := L062.paid State.av070
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20480,128,51808,51840,79936,80000,27,28⟩ State.av072 55655962 := L063.paid State.av072
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20480,128,51808,51840,79936,80000,27,28⟩ State.av070 55226118 := PieceTen.fee F072.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20480,64,51808,51840,79936,80000,13,14⟩ State.av070 55226118 := PieceTen.cutT 2 (by decide) 27 n0205 n0206
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,64,25904,25920,39936,40000,13,14⟩ State.av070 55226118 := PieceTen.cutY 2 (by decide) 79936 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,64,25904,25920,39936,40000,13,14⟩ State.av066 54014606 := PieceTen.fee F070.valid n0201
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,19968,20000,13,14⟩ State.av066 54014606 := PieceTen.cutX 2 (by decide) 25904 n0192 n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,19968,20000,13,14⟩ State.av061 53088702 := PieceTen.fee F066.valid n0191
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,9984,10000,13,14⟩ State.av061 53088702 := PieceTen.cutX 2 (by decide) 12944 n0175 n0190
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,9984,10000,13,14⟩ State.av060 52861968 := PieceTen.fee F061.valid n0174
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,10000,10016,13,14⟩ State.av073 53343200 := L064.paid State.av073
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,10000,10016,13,14⟩ State.av060 52861968 := PieceTen.fee F073.valid n0209
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,4992,5008,13,14⟩ State.av060 52861968 := PieceTen.cutY 2 (by decide) 10000 n0173 n0208
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,4992,5008,13,14⟩ State.av059 49777156 := PieceTen.fee F060.valid n0172
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,256,12960,12976,19968,20000,52,53⟩ State.av077 54889968 := L065.paid State.av077
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,256,12960,12976,19968,20000,53,54⟩ State.av078 55662398 := L066.paid State.av078
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,256,12960,12976,19968,20000,53,54⟩ State.av077 54889968 := PieceTen.fee F078.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,19968,20000,26,27⟩ State.av077 54889968 := PieceTen.cutT 2 (by decide) 53 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,19968,20000,26,27⟩ State.av076 53814396 := PieceTen.fee F077.valid n0217
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,1024,12960,12976,19968,20000,216,223⟩ State.av080 56046944 := L067.paid State.av080
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,1024,12960,12976,19968,20000,216,223⟩ State.av079 55429228 := PieceTen.fee F080.valid n0224
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,1024,25920,25952,39936,39968,223,224⟩ State.av082 56273678 := L068.paid State.av082
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,1024,25920,25952,39936,39968,223,224⟩ State.av081 55655962 := PieceTen.fee F082.valid n0228
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,1024,25920,25952,39968,40000,223,224⟩ State.av083 56113818 := L069.paid State.av083
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,1024,25920,25952,39968,40000,223,224⟩ State.av081 55655962 := PieceTen.fee F083.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,1024,12960,12976,19968,20000,223,224⟩ State.av081 55655962 := PieceTen.cutY 2 (by decide) 39968 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,1024,12960,12976,19968,20000,223,224⟩ State.av079 55429228 := PieceTen.fee F081.valid n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,19968,20000,27,28⟩ State.av079 55429228 := PieceTen.cutT 8 (by decide) 223 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,19968,20000,27,28⟩ State.av076 53814396 := PieceTen.fee F079.valid n0222
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12976,19968,20000,13,14⟩ State.av076 53814396 := PieceTen.cutT 2 (by decide) 27 n0216 n0221
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12976,19968,20000,13,14⟩ State.av075 52709130 := PieceTen.fee F076.valid n0215
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,12976,12992,19968,20000,26,27⟩ State.av084 54041586 := L070.paid State.av084
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,12976,12992,19968,20000,27,28⟩ State.av085 55096642 := L071.paid State.av085
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,12976,12992,19968,20000,27,28⟩ State.av084 54041586 := PieceTen.fee F085.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,64,12976,12992,19968,20000,13,14⟩ State.av084 54041586 := PieceTen.cutT 2 (by decide) 27 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,64,12976,12992,19968,20000,13,14⟩ State.av075 52709130 := PieceTen.fee F084.valid n0232
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,9984,10000,13,14⟩ State.av075 52709130 := PieceTen.cutX 2 (by decide) 12976 n0214 n0231
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,9984,10000,13,14⟩ State.av074 52344416 := PieceTen.fee F075.valid n0213
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12976,20000,20032,13,14⟩ State.av086 53814396 := L072.paid State.av086
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12976,20000,20032,13,14⟩ State.av074 52344416 := PieceTen.fee F086.valid n0238
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,64,12976,12992,20000,20032,13,14⟩ State.av087 53059156 := L073.paid State.av087
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,64,12976,12992,20000,20032,13,14⟩ State.av074 52344416 := PieceTen.fee F087.valid n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,10000,10016,13,14⟩ State.av074 52344416 := PieceTen.cutX 2 (by decide) 12976 n0237 n0239
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,4992,5008,13,14⟩ State.av074 52344416 := PieceTen.cutY 2 (by decide) 10000 n0212 n0236
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,4992,5008,13,14⟩ State.av059 49777156 := PieceTen.fee F074.valid n0211
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2496,2504,13,14⟩ State.av059 49777156 := PieceTen.cutX 2 (by decide) 3240 n0171 n0210
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2496,2504,13,14⟩ State.av054 48236780 := PieceTen.fee F059.valid n0170
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2496,2504,6,7⟩ State.av054 48236780 := PieceTen.cutT 2 (by decide) 13 n0160 n0169
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2496,2504,6,7⟩ State.av053 47430564 := PieceTen.fee F054.valid n0159
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2504,2512,6,7⟩ State.av053 47430564 := L074.paid State.av053
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1248,1256,6,7⟩ State.av053 47430564 := PieceTen.cutY 2 (by decide) 2504 n0158 n0241
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1248,1256,6,7⟩ State.av052 44146450 := PieceTen.fee F053.valid n0157
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25872,39936,40000,28,29⟩ State.av092 53569934 := L075.paid State.av092
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,512,25872,25888,39936,40000,112,113⟩ State.av093 54014606 := L076.paid State.av093
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,512,25872,25888,39936,40000,113,116⟩ State.av093 54014606 := L077.paid State.av093
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,25872,25888,39936,40000,28,29⟩ State.av093 54014606 := PieceTen.cutT 4 (by decide) 113 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,128,25872,25888,39936,40000,28,29⟩ State.av092 53569934 := PieceTen.fee F093.valid n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,19968,20000,28,29⟩ State.av092 53569934 := PieceTen.cutX 2 (by decide) 25872 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,19968,20000,28,29⟩ State.av091 52758768 := PieceTen.fee F092.valid n0253
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,19968,20000,58,59⟩ State.av095 53569934 := L078.paid State.av095
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,19968,20000,58,59⟩ State.av094 53240000 := PieceTen.fee F095.valid n0262
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,19968,20000,59,60⟩ State.av094 53240000 := L079.paid State.av094
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,19968,20000,29,30⟩ State.av094 53240000 := PieceTen.cutT 2 (by decide) 59 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,19968,20000,29,30⟩ State.av091 52758768 := PieceTen.fee F094.valid n0260
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12944,19968,20000,14,15⟩ State.av091 52758768 := PieceTen.cutT 2 (by decide) 29 n0252 n0259
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,256,51776,51792,79872,80000,56,57⟩ State.av097 54816574 := L080.paid State.av097
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,256,51776,51792,79872,80000,56,57⟩ State.av096 54014606 := PieceTen.fee F097.valid n0270
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20480,512,51776,51792,79872,80000,114,115⟩ State.av098 54427916 := L081.paid State.av098
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20480,512,51776,51792,79872,80000,114,115⟩ State.av096 54014606 := PieceTen.fee F098.valid n0273
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20480,512,51776,51792,79872,80000,115,116⟩ State.av096 54014606 := L082.paid State.av096
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20480,256,51776,51792,79872,80000,57,58⟩ State.av096 54014606 := PieceTen.cutT 2 (by decide) 115 n0272 n0274
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20480,128,51776,51792,79872,80000,28,29⟩ State.av096 54014606 := PieceTen.cutT 2 (by decide) 57 n0269 n0271
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20480,256,51792,51808,79872,80000,56,57⟩ State.av100 55226118 := L083.paid State.av100
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,256,51792,51808,79872,80000,56,57⟩ State.av099 54812808 := PieceTen.fee F100.valid n0278
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20480,256,51792,51808,79872,80000,57,58⟩ State.av099 54812808 := L084.paid State.av099
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,128,51792,51808,79872,80000,28,29⟩ State.av099 54812808 := PieceTen.cutT 2 (by decide) 57 n0277 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20480,128,51792,51808,79872,80000,28,29⟩ State.av096 54014606 := PieceTen.fee F099.valid n0276
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,25888,25904,39936,40000,28,29⟩ State.av096 54014606 := PieceTen.cutX 2 (by decide) 51792 n0268 n0275
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,128,51776,51808,79872,79936,29,30⟩ State.av096 54014606 := L085.paid State.av096
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20480,128,51776,51808,79936,80000,29,30⟩ State.av096 54014606 := L086.paid State.av096
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,128,25888,25904,39936,40000,29,30⟩ State.av096 54014606 := PieceTen.cutY 2 (by decide) 79936 n0281 n0282
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,64,25888,25904,39936,40000,14,15⟩ State.av096 54014606 := PieceTen.cutT 2 (by decide) 29 n0267 n0280
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,1024,25904,25920,39936,40000,224,225⟩ State.av102 55655962 := L087.paid State.av102
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,1024,25904,25920,39936,40000,225,232⟩ State.av102 55655962 := L088.paid State.av102
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,128,25904,25920,39936,40000,28,29⟩ State.av102 55655962 := PieceTen.cutT 8 (by decide) 225 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,128,25904,25920,39936,40000,28,29⟩ State.av101 54424150 := PieceTen.fee F102.valid n0286
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,256,25904,25920,39936,40000,58,59⟩ State.av104 55267304 := L089.paid State.av104
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,256,25904,25920,39936,40000,58,59⟩ State.av103 54853994 := PieceTen.fee F104.valid n0292
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,256,25904,25920,39936,40000,59,60⟩ State.av103 54853994 := L090.paid State.av103
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,128,25904,25920,39936,40000,29,30⟩ State.av103 54853994 := PieceTen.cutT 2 (by decide) 59 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,128,25904,25920,39936,40000,29,30⟩ State.av101 54424150 := PieceTen.fee F103.valid n0290
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,64,25904,25920,39936,40000,14,15⟩ State.av101 54424150 := PieceTen.cutT 2 (by decide) 29 n0285 n0289
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,64,25904,25920,39936,40000,14,15⟩ State.av096 54014606 := PieceTen.fee F101.valid n0284
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,19968,20000,14,15⟩ State.av096 54014606 := PieceTen.cutX 2 (by decide) 25904 n0266 n0283
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,19968,20000,14,15⟩ State.av091 52758768 := PieceTen.fee F096.valid n0265
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,9984,10000,14,15⟩ State.av091 52758768 := PieceTen.cutX 2 (by decide) 12944 n0251 n0264
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12944,20000,20032,14,15⟩ State.av105 53944340 := L091.paid State.av105
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,128,12944,12960,20000,20032,28,29⟩ State.av107 55585696 := L092.paid State.av107
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,128,12944,12960,20000,20032,28,29⟩ State.av106 54353884 := PieceTen.fee F107.valid n0300
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,128,12944,12960,20000,20032,29,30⟩ State.av106 54353884 := L093.paid State.av106
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,20000,20032,14,15⟩ State.av106 54353884 := PieceTen.cutT 2 (by decide) 29 n0299 n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,20000,20032,14,15⟩ State.av105 53944340 := PieceTen.fee F106.valid n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,10000,10016,14,15⟩ State.av105 53944340 := PieceTen.cutX 2 (by decide) 12944 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,10000,10016,14,15⟩ State.av091 52758768 := PieceTen.fee F105.valid n0295
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,4992,5008,14,15⟩ State.av091 52758768 := PieceTen.cutY 2 (by decide) 10000 n0250 n0294
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,4992,5008,14,15⟩ State.av090 49934348 := PieceTen.fee F091.valid n0249
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,128,25920,25952,39936,39968,28,29⟩ State.av112 56273678 := L094.paid State.av112
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,128,25920,25952,39936,39968,28,29⟩ State.av111 55655962 := PieceTen.fee F112.valid n0311
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40960,256,103680,103744,159872,159936,56,57⟩ State.av113 56273678 := L095.paid State.av113
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40960,256,103680,103744,159872,159936,56,57⟩ State.av111 55655962 := PieceTen.fee F113.valid n0316
theorem n0319 : PieceTen.Good Runs10.All.table ⟨40960,512,103680,103744,159936,160000,112,113⟩ State.av114 56113818 := L096.paid State.av114
theorem n0318 : PieceTen.Good Runs10.All.table ⟨40960,512,103680,103744,159936,160000,112,113⟩ State.av111 55655962 := PieceTen.fee F114.valid n0319
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40960,1024,103680,103744,159936,160000,226,227⟩ State.av115 56113818 := L097.paid State.av115
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40960,1024,103680,103744,159936,160000,226,227⟩ State.av111 55655962 := PieceTen.fee F115.valid n0322
theorem n0323 : PieceTen.Good Runs10.All.table ⟨40960,1024,103680,103744,159936,160000,227,228⟩ State.av111 55655962 := L098.paid State.av111
theorem n0320 : PieceTen.Good Runs10.All.table ⟨40960,512,103680,103744,159936,160000,113,114⟩ State.av111 55655962 := PieceTen.cutT 2 (by decide) 227 n0321 n0323
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40960,256,103680,103744,159936,160000,56,57⟩ State.av111 55655962 := PieceTen.cutT 2 (by decide) 113 n0318 n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨20480,256,51840,51872,79936,80000,56,57⟩ State.av111 55655962 := PieceTen.cutY 2 (by decide) 159936 n0315 n0317
theorem n0324 : PieceTen.Good Runs10.All.table ⟨20480,256,51840,51872,79936,80000,57,58⟩ State.av111 55655962 := L099.paid State.av111
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20480,128,51840,51872,79936,80000,28,29⟩ State.av111 55655962 := PieceTen.cutT 2 (by decide) 57 n0314 n0324
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20480,256,51872,51904,79936,80000,56,57⟩ State.av116 56273678 := L100.paid State.av116
theorem n0326 : PieceTen.Good Runs10.All.table ⟨20480,256,51872,51904,79936,80000,56,57⟩ State.av111 55655962 := PieceTen.fee F116.valid n0327
theorem n0329 : PieceTen.Good Runs10.All.table ⟨20480,256,51872,51904,79936,80000,57,58⟩ State.av117 55912846 := L101.paid State.av117
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,256,51872,51904,79936,80000,57,58⟩ State.av111 55655962 := PieceTen.fee F117.valid n0329
theorem n0325 : PieceTen.Good Runs10.All.table ⟨20480,128,51872,51904,79936,80000,28,29⟩ State.av111 55655962 := PieceTen.cutT 2 (by decide) 57 n0326 n0328
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,128,25920,25952,39968,40000,28,29⟩ State.av111 55655962 := PieceTen.cutX 2 (by decide) 51872 n0313 n0325
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,19968,20000,28,29⟩ State.av111 55655962 := PieceTen.cutY 2 (by decide) 39968 n0310 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,19968,20000,28,29⟩ State.av110 55389274 := PieceTen.fee F111.valid n0309
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,256,12960,12976,19968,20000,58,59⟩ State.av118 55655962 := L102.paid State.av118
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,256,12960,12976,19968,20000,58,59⟩ State.av110 55389274 := PieceTen.fee F118.valid n0332
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,256,12960,12976,19968,20000,59,60⟩ State.av110 55389274 := L103.paid State.av110
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12976,19968,20000,29,30⟩ State.av110 55389274 := PieceTen.cutT 2 (by decide) 59 n0331 n0333
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12976,19968,20000,14,15⟩ State.av110 55389274 := PieceTen.cutT 2 (by decide) 29 n0308 n0330
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12976,19968,20000,14,15⟩ State.av109 54117760 := PieceTen.fee F110.valid n0307
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,256,12976,12992,19968,20000,56,57⟩ State.av119 55716904 := L104.paid State.av119
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,256,12976,12992,19968,20000,57,58⟩ State.av120 56156106 := L105.paid State.av120
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,256,12976,12992,19968,20000,57,58⟩ State.av119 55716904 := PieceTen.fee F120.valid n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,128,12976,12992,19968,20000,28,29⟩ State.av119 55716904 := PieceTen.cutT 2 (by decide) 57 n0337 n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,128,12976,12992,19968,20000,28,29⟩ State.av109 54117760 := PieceTen.fee F119.valid n0336
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,256,12976,12992,19968,20000,58,59⟩ State.av122 56037140 := L106.paid State.av122
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,256,12976,12992,19968,20000,58,59⟩ State.av121 55419424 := PieceTen.fee F122.valid n0343
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,256,12976,12992,19968,20000,59,60⟩ State.av123 55646158 := L107.paid State.av123
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,256,12976,12992,19968,20000,59,60⟩ State.av121 55419424 := PieceTen.fee F123.valid n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,128,12976,12992,19968,20000,29,30⟩ State.av121 55419424 := PieceTen.cutT 2 (by decide) 59 n0342 n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,12976,12992,19968,20000,29,30⟩ State.av109 54117760 := PieceTen.fee F121.valid n0341
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,64,12976,12992,19968,20000,14,15⟩ State.av109 54117760 := PieceTen.cutT 2 (by decide) 29 n0335 n0340
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,9984,10000,14,15⟩ State.av109 54117760 := PieceTen.cutX 2 (by decide) 12976 n0306 n0334
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,9984,10000,14,15⟩ State.av108 52831542 := PieceTen.fee F109.valid n0305
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,256,25920,25952,40000,40032,56,57⟩ State.av127 55655962 := L108.paid State.av127
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,256,25920,25952,40000,40032,57,58⟩ State.av127 55655962 := L109.paid State.av127
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,128,25920,25952,40000,40032,28,29⟩ State.av127 55655962 := PieceTen.cutT 2 (by decide) 57 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,128,25920,25952,40000,40032,28,29⟩ State.av126 54128580 := PieceTen.fee F127.valid n0353
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,256,25952,25984,40000,40032,56,57⟩ State.av128 54843320 := L110.paid State.av128
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,256,25952,25984,40000,40032,57,58⟩ State.av128 54843320 := L111.paid State.av128
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,128,25952,25984,40000,40032,28,29⟩ State.av128 54843320 := PieceTen.cutT 2 (by decide) 57 n0358 n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,128,25952,25984,40000,40032,28,29⟩ State.av126 54128580 := PieceTen.fee F128.valid n0357
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12992,20000,20016,28,29⟩ State.av126 54128580 := PieceTen.cutX 2 (by decide) 25952 n0352 n0356
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12992,20000,20016,28,29⟩ State.av125 53916944 := PieceTen.fee F126.valid n0351
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12992,20000,20016,29,30⟩ State.av129 55217592 := L112.paid State.av129
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12992,20000,20016,29,30⟩ State.av125 53916944 := PieceTen.fee F129.valid n0361
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12992,20000,20016,14,15⟩ State.av125 53916944 := PieceTen.cutT 2 (by decide) 29 n0350 n0360
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12992,20000,20016,14,15⟩ State.av124 53098230 := PieceTen.fee F125.valid n0349
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12992,20016,20032,28,29⟩ State.av124 53098230 := L113.paid State.av124
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12992,20016,20032,29,30⟩ State.av130 53916944 := L114.paid State.av130
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,128,12960,12992,20016,20032,29,30⟩ State.av124 53098230 := PieceTen.fee F130.valid n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12992,20016,20032,14,15⟩ State.av124 53098230 := PieceTen.cutT 2 (by decide) 29 n0363 n0364
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,10000,10016,14,15⟩ State.av124 53098230 := PieceTen.cutY 2 (by decide) 20016 n0348 n0362
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6496,10000,10016,14,15⟩ State.av108 52831542 := PieceTen.fee F124.valid n0347
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,4992,5008,14,15⟩ State.av108 52831542 := PieceTen.cutY 2 (by decide) 10000 n0304 n0346
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,4992,5008,14,15⟩ State.av090 49934348 := PieceTen.fee F108.valid n0303
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2496,2504,14,15⟩ State.av090 49934348 := PieceTen.cutX 2 (by decide) 3240 n0248 n0302
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2496,2504,14,15⟩ State.av089 48690070 := PieceTen.fee F090.valid n0247
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12952,19968,20032,15,16⟩ State.av132 52799952 := L115.paid State.av132
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,64,12952,12960,19968,20032,15,16⟩ State.av133 54343680 := L116.paid State.av133
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,64,12952,12960,19968,20032,15,16⟩ State.av132 52799952 := PieceTen.fee F133.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,4992,5008,15,16⟩ State.av132 52799952 := PieceTen.cutX 4 (by decide) 12952 n0370 n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,4992,5008,15,16⟩ State.av131 52588316 := PieceTen.fee F132.valid n0369
theorem n0379 : PieceTen.Good Runs10.All.table ⟨10240,128,25920,25968,39936,40000,30,31⟩ State.av136 55145648 := L117.paid State.av136
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,128,25920,25968,39936,40000,30,31⟩ State.av135 54934012 := PieceTen.fee F136.valid n0379
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,256,25968,25984,39936,40000,60,61⟩ State.av137 55551728 := L118.paid State.av137
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,256,25968,25984,39936,40000,60,61⟩ State.av135 54934012 := PieceTen.fee F137.valid n0382
theorem n0383 : PieceTen.Good Runs10.All.table ⟨10240,256,25968,25984,39936,40000,61,62⟩ State.av135 54934012 := L119.paid State.av135
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,128,25968,25984,39936,40000,30,31⟩ State.av135 54934012 := PieceTen.cutT 2 (by decide) 61 n0381 n0383
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,9984,10000,30,31⟩ State.av135 54934012 := PieceTen.cutX 4 (by decide) 25968 n0378 n0380
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,10000,10016,30,31⟩ State.av138 55200700 := L120.paid State.av138
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6496,10000,10016,30,31⟩ State.av135 54934012 := PieceTen.fee F138.valid n0385
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,4992,5008,30,31⟩ State.av135 54934012 := PieceTen.cutY 2 (by decide) 10000 n0377 n0384
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,4992,5008,30,31⟩ State.av134 54132044 := PieceTen.fee F135.valid n0376
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,4992,5008,31,32⟩ State.av134 54132044 := L121.paid State.av134
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,4992,5008,15,16⟩ State.av134 54132044 := PieceTen.cutT 2 (by decide) 31 n0375 n0386
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,4992,5008,15,16⟩ State.av131 52588316 := PieceTen.fee F134.valid n0374
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2496,2504,15,16⟩ State.av131 52588316 := PieceTen.cutX 2 (by decide) 3240 n0368 n0373
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2496,2504,15,16⟩ State.av089 48690070 := PieceTen.fee F131.valid n0367
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2496,2504,7,8⟩ State.av089 48690070 := PieceTen.cutT 2 (by decide) 15 n0246 n0366
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2496,2504,7,8⟩ State.av088 47689066 := PieceTen.fee F089.valid n0245
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,5008,5024,14,15⟩ State.av140 50999402 := L122.paid State.av140
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,5008,5024,15,16⟩ State.av140 50999402 := L123.paid State.av140
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3240,5008,5024,7,8⟩ State.av140 50999402 := PieceTen.cutT 2 (by decide) 15 n0391 n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3240,5008,5024,7,8⟩ State.av139 50055670 := PieceTen.fee F140.valid n0390
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,5008,5024,14,15⟩ State.av141 51224992 := L124.paid State.av141
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,5008,5024,15,16⟩ State.av142 52026960 := L125.paid State.av142
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,5008,5024,15,16⟩ State.av141 51224992 := PieceTen.fee F142.valid n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,32,3240,3248,5008,5024,7,8⟩ State.av141 51224992 := PieceTen.cutT 2 (by decide) 15 n0395 n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,32,3240,3248,5008,5024,7,8⟩ State.av139 50055670 := PieceTen.fee F141.valid n0394
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2504,2512,7,8⟩ State.av139 50055670 := PieceTen.cutX 2 (by decide) 3240 n0389 n0393
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2504,2512,7,8⟩ State.av088 47689066 := PieceTen.fee F139.valid n0388
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1248,1256,7,8⟩ State.av088 47689066 := PieceTen.cutY 2 (by decide) 2504 n0244 n0387
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1248,1256,7,8⟩ State.av052 44146450 := PieceTen.fee F088.valid n0243
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1248,1256,3,4⟩ State.av052 44146450 := PieceTen.cutT 2 (by decide) 7 n0156 n0242
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1248,1256,3,4⟩ State.av051 42595740 := PieceTen.fee F052.valid n0155
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1248,1256,12,13⟩ State.av144 49810900 := L126.paid State.av144
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,64,12992,13008,19968,20000,13,14⟩ State.av147 53156704 := L127.paid State.av147
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,64,12992,13008,19968,20000,13,14⟩ State.av146 52074740 := PieceTen.fee F147.valid n0409
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,64,12992,13008,20000,20032,13,14⟩ State.av146 52074740 := L128.paid State.av146
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6504,9984,10016,13,14⟩ State.av146 52074740 := PieceTen.cutY 2 (by decide) 20000 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6504,9984,10016,13,14⟩ State.av145 50543752 := PieceTen.fee F146.valid n0407
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,64,6504,6528,9984,10016,13,14⟩ State.av148 51161468 := L129.paid State.av148
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,64,6504,6528,9984,10016,13,14⟩ State.av145 50543752 := PieceTen.fee F148.valid n0412
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2496,2504,13,14⟩ State.av145 50543752 := PieceTen.cutX 4 (by decide) 6504 n0406 n0411
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2496,2504,13,14⟩ State.av144 49810900 := PieceTen.fee F145.valid n0405
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2504,2512,13,14⟩ State.av144 49810900 := L130.paid State.av144
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1248,1256,13,14⟩ State.av144 49810900 := PieceTen.cutY 2 (by decide) 2504 n0404 n0413
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1248,1256,6,7⟩ State.av144 49810900 := PieceTen.cutT 2 (by decide) 13 n0402 n0403
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1248,1256,6,7⟩ State.av143 47299100 := PieceTen.fee F144.valid n0401
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,256,12992,13008,19968,20000,56,57⟩ State.av155 53829950 := L131.paid State.av155
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,256,12992,13008,19968,20000,57,58⟩ State.av156 54041586 := L132.paid State.av156
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,256,12992,13008,19968,20000,57,58⟩ State.av155 53829950 := PieceTen.fee F156.valid n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13008,19968,20000,28,29⟩ State.av155 53829950 := PieceTen.cutT 2 (by decide) 57 n0428 n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13008,19968,20000,28,29⟩ State.av154 53563262 := PieceTen.fee F155.valid n0427
theorem n0434 : PieceTen.Good Runs10.All.table ⟨10240,128,25984,26000,39936,40000,29,30⟩ State.av158 54932502 := L133.paid State.av158
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,128,25984,26000,39936,40000,29,30⟩ State.av157 54113788 := PieceTen.fee F158.valid n0434
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,128,26000,26016,39936,40000,29,30⟩ State.av157 54113788 := L134.paid State.av157
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13008,19968,20000,29,30⟩ State.av157 54113788 := PieceTen.cutX 2 (by decide) 26000 n0433 n0435
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13008,19968,20000,29,30⟩ State.av154 53563262 := PieceTen.fee F157.valid n0432
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,64,12992,13008,19968,20000,14,15⟩ State.av154 53563262 := PieceTen.cutT 2 (by decide) 29 n0426 n0431
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,64,12992,13008,19968,20000,14,15⟩ State.av153 52945546 := PieceTen.fee F154.valid n0425
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13008,20000,20032,28,29⟩ State.av153 52945546 := L135.paid State.av153
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13008,20000,20032,29,30⟩ State.av153 52945546 := L136.paid State.av153
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,64,12992,13008,20000,20032,14,15⟩ State.av153 52945546 := PieceTen.cutT 2 (by decide) 29 n0437 n0438
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6504,9984,10016,14,15⟩ State.av153 52945546 := PieceTen.cutY 2 (by decide) 20000 n0424 n0436
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6504,9984,10016,14,15⟩ State.av152 52511274 := PieceTen.fee F153.valid n0423
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,128,6504,6512,9984,10016,28,29⟩ State.av159 53029288 := L137.paid State.av159
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,128,6504,6512,9984,10016,29,30⟩ State.av159 53029288 := L138.paid State.av159
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,64,6504,6512,9984,10016,14,15⟩ State.av159 53029288 := PieceTen.cutT 2 (by decide) 29 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,64,6504,6512,9984,10016,14,15⟩ State.av152 52511274 := PieceTen.fee F159.valid n0440
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,4992,5008,14,15⟩ State.av152 52511274 := PieceTen.cutX 2 (by decide) 6504 n0422 n0439
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,4992,5008,14,15⟩ State.av151 51761508 := PieceTen.fee F152.valid n0421
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13008,19968,20000,30,31⟩ State.av163 55065220 := L139.paid State.av163
theorem n0449 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13008,19968,20000,30,31⟩ State.av162 53687106 := PieceTen.fee F163.valid n0450
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,128,12992,13008,20000,20032,30,31⟩ State.av162 53687106 := L140.paid State.av162
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6504,9984,10016,30,31⟩ State.av162 53687106 := PieceTen.cutY 2 (by decide) 20000 n0449 n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6504,9984,10016,30,31⟩ State.av161 53229250 := PieceTen.fee F162.valid n0448
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6504,9984,10016,31,32⟩ State.av164 54274030 := L141.paid State.av164
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6504,9984,10016,31,32⟩ State.av161 53229250 := PieceTen.fee F164.valid n0453
theorem n0446 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6504,9984,10016,15,16⟩ State.av161 53229250 := PieceTen.cutT 2 (by decide) 31 n0447 n0452
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6504,9984,10016,15,16⟩ State.av160 52314330 := PieceTen.fee F161.valid n0446
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,64,13008,13016,19968,20032,15,16⟩ State.av166 53694970 := L142.paid State.av166
theorem n0456 : PieceTen.Good Runs10.All.table ⟨5120,64,13008,13016,19968,20032,15,16⟩ State.av165 53290200 := PieceTen.fee F166.valid n0457
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,64,13016,13024,19968,20032,15,16⟩ State.av165 53290200 := L143.paid State.av165
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,64,6504,6512,9984,10016,15,16⟩ State.av165 53290200 := PieceTen.cutX 2 (by decide) 13016 n0456 n0458
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,64,6504,6512,9984,10016,15,16⟩ State.av160 52314330 := PieceTen.fee F165.valid n0455
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,4992,5008,15,16⟩ State.av160 52314330 := PieceTen.cutX 2 (by decide) 6504 n0445 n0454
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,4992,5008,15,16⟩ State.av151 51761508 := PieceTen.fee F160.valid n0444
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,4992,5008,7,8⟩ State.av151 51761508 := PieceTen.cutT 2 (by decide) 15 n0420 n0443
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,4992,5008,7,8⟩ State.av150 49180580 := PieceTen.fee F151.valid n0419
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,4992,5008,28,29⟩ State.av168 51317600 := L144.paid State.av168
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,4992,5008,29,30⟩ State.av169 51646582 := L145.paid State.av169
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,4992,5008,29,30⟩ State.av168 51317600 := PieceTen.fee F169.valid n0465
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,4992,5008,14,15⟩ State.av168 51317600 := PieceTen.cutT 2 (by decide) 29 n0463 n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,4992,5008,14,15⟩ State.av167 50156450 := PieceTen.fee F168.valid n0462
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,128,13024,13056,19968,19984,30,31⟩ State.av171 52011790 := L146.paid State.av171
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,128,13024,13056,19968,19984,31,32⟩ State.av171 52011790 := L147.paid State.av171
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,64,13024,13056,19968,19984,15,16⟩ State.av171 52011790 := PieceTen.cutT 2 (by decide) 31 n0470 n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,64,13024,13056,19968,19984,15,16⟩ State.av170 51155100 := PieceTen.fee F171.valid n0469
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,64,13024,13056,19984,20032,15,16⟩ State.av170 51155100 := L148.paid State.av170
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,4992,5008,15,16⟩ State.av170 51155100 := PieceTen.cutY 4 (by decide) 19984 n0468 n0472
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,4992,5008,15,16⟩ State.av167 50156450 := PieceTen.fee F170.valid n0467
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,4992,5008,7,8⟩ State.av167 50156450 := PieceTen.cutT 2 (by decide) 15 n0461 n0466
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,4992,5008,7,8⟩ State.av150 49180580 := PieceTen.fee F167.valid n0460
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,2496,2504,7,8⟩ State.av150 49180580 := PieceTen.cutX 2 (by decide) 3256 n0418 n0459
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,2496,2504,7,8⟩ State.av149 48311966 := PieceTen.fee F150.valid n0417
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2504,2512,14,15⟩ State.av173 50004630 := L149.paid State.av173
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2504,2512,14,15⟩ State.av172 49028760 := PieceTen.fee F173.valid n0476
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2504,2512,15,16⟩ State.av174 50472976 := L150.paid State.av174
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,2504,2512,15,16⟩ State.av172 49028760 := PieceTen.fee F174.valid n0478
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,2504,2512,7,8⟩ State.av172 49028760 := PieceTen.cutT 2 (by decide) 15 n0475 n0477
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,2504,2512,7,8⟩ State.av149 48311966 := PieceTen.fee F172.valid n0474
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1248,1256,7,8⟩ State.av149 48311966 := PieceTen.cutY 2 (by decide) 2504 n0416 n0473
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1248,1256,7,8⟩ State.av143 47299100 := PieceTen.fee F149.valid n0415
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,1248,1256,3,4⟩ State.av143 47299100 := PieceTen.cutT 2 (by decide) 7 n0400 n0414
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,1248,1256,3,4⟩ State.av051 42595740 := PieceTen.fee F143.valid n0399
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,624,628,3,4⟩ State.av051 42595740 := PieceTen.cutX 2 (by decide) 812 n0154 n0398
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,624,628,3,4⟩ State.av009 41328518 := PieceTen.fee F051.valid n0153
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,312,314,3,4⟩ State.av009 41328518 := PieceTen.cutX 2 (by decide) 404 n0030 n0152
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,312,314,3,4⟩ State.av008 39393836 := PieceTen.fee F009.valid n0029
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,628,632,3,4⟩ State.av176 41747180 := L151.paid State.av176
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,628,632,3,4⟩ State.av175 39937270 := PieceTen.fee F176.valid n0482
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,628,632,6,7⟩ State.av177 41491860 := L152.paid State.av177
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,628,632,7,8⟩ State.av177 41491860 := L153.paid State.av177
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,628,632,3,4⟩ State.av177 41491860 := PieceTen.cutT 2 (by decide) 7 n0485 n0486
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,628,632,3,4⟩ State.av175 39937270 := PieceTen.fee F177.valid n0484
theorem n0480 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,314,316,3,4⟩ State.av175 39937270 := PieceTen.cutX 2 (by decide) 404 n0481 n0483
theorem n0479 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,314,316,3,4⟩ State.av008 39393836 := PieceTen.fee F175.valid n0480
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,156,158,3,4⟩ State.av008 39393836 := PieceTen.cutY 2 (by decide) 314 n0028 n0479
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,156,158,3,4⟩ State.av002 38865244 := PieceTen.fee F008.valid n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,156,158,1,2⟩ State.av002 38865244 := PieceTen.cutT 2 (by decide) 3 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,156,158,1,2⟩ State.av001 37806896 := PieceTen.fee F002.valid n0005
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,632,636,4,5⟩ State.av181 42038818 := L154.paid State.av181
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1264,1272,5,6⟩ State.av183 46180220 := L155.paid State.av183
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1264,1272,5,6⟩ State.av182 43668190 := PieceTen.fee F183.valid n0499
theorem n0502 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1264,1272,10,11⟩ State.av184 45256210 := L156.paid State.av184
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1264,1272,11,12⟩ State.av185 46462376 := L157.paid State.av185
theorem n0503 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1264,1272,11,12⟩ State.av184 45256210 := PieceTen.fee F185.valid n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1264,1272,5,6⟩ State.av184 45256210 := PieceTen.cutT 2 (by decide) 11 n0502 n0503
theorem n0500 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1264,1272,5,6⟩ State.av182 43668190 := PieceTen.fee F184.valid n0501
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,632,636,5,6⟩ State.av182 43668190 := PieceTen.cutX 2 (by decide) 804 n0498 n0500
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,632,636,5,6⟩ State.av181 42038818 := PieceTen.fee F182.valid n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,632,636,2,3⟩ State.av181 42038818 := PieceTen.cutT 2 (by decide) 5 n0495 n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,632,636,2,3⟩ State.av180 41400094 := PieceTen.fee F181.valid n0494
theorem n0507 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,636,640,4,5⟩ State.av186 42378384 := L158.paid State.av186
theorem n0511 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1272,1280,5,6⟩ State.av188 45147378 := L159.paid State.av188
theorem n0510 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1272,1280,5,6⟩ State.av187 43824990 := PieceTen.fee F188.valid n0511
theorem n0513 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1272,1280,5,6⟩ State.av189 46551454 := L160.paid State.av189
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1272,1280,5,6⟩ State.av187 43824990 := PieceTen.fee F189.valid n0513
theorem n0509 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,636,640,5,6⟩ State.av187 43824990 := PieceTen.cutX 2 (by decide) 804 n0510 n0512
theorem n0508 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,636,640,5,6⟩ State.av186 42378384 := PieceTen.fee F187.valid n0509
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,636,640,2,3⟩ State.av186 42378384 := PieceTen.cutT 2 (by decide) 5 n0507 n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,636,640,2,3⟩ State.av180 41400094 := PieceTen.fee F186.valid n0506
theorem n0492 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,316,320,2,3⟩ State.av180 41400094 := PieceTen.cutY 2 (by decide) 636 n0493 n0505
theorem n0491 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,316,320,2,3⟩ State.av179 39925518 := PieceTen.fee F180.valid n0492
theorem n0519 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,632,640,8,9⟩ State.av191 46959040 := L161.paid State.av191
theorem n0520 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,632,640,9,10⟩ State.av191 46959040 := L162.paid State.av191
theorem n0518 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,632,640,4,5⟩ State.av191 46959040 := PieceTen.cutT 2 (by decide) 9 n0519 n0520
theorem n0517 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,632,640,4,5⟩ State.av190 46311976 := PieceTen.fee F191.valid n0518
theorem n0522 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,632,640,5,6⟩ State.av192 47770724 := L163.paid State.av192
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,632,640,5,6⟩ State.av190 46311976 := PieceTen.fee F192.valid n0522
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,632,640,2,3⟩ State.av190 46311976 := PieceTen.cutT 2 (by decide) 5 n0517 n0521
theorem n0524 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,632,640,4,5⟩ State.av190 46311976 := L164.paid State.av190
theorem n0525 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,632,640,5,6⟩ State.av190 46311976 := L165.paid State.av190
theorem n0523 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,632,640,2,3⟩ State.av190 46311976 := PieceTen.cutT 2 (by decide) 5 n0524 n0525
theorem n0515 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,316,320,2,3⟩ State.av190 46311976 := PieceTen.cutX 2 (by decide) 406 n0516 n0523
theorem n0514 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,316,320,2,3⟩ State.av179 39925518 := PieceTen.fee F190.valid n0515
theorem n0490 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,2,3⟩ State.av179 39925518 := PieceTen.cutX 2 (by decide) 202 n0491 n0514
theorem n0489 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,2,3⟩ State.av178 39748870 := PieceTen.fee F179.valid n0490
theorem n0534 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1264,1272,12,13⟩ State.av196 47027076 := L166.paid State.av196
theorem n0535 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1264,1272,13,16⟩ State.av196 47027076 := L167.paid State.av196
theorem n0533 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1264,1272,3,4⟩ State.av196 47027076 := PieceTen.cutT 4 (by decide) 13 n0534 n0535
theorem n0532 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1264,1272,3,4⟩ State.av195 44876228 := PieceTen.fee F196.valid n0533
theorem n0542 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3224,5056,5072,6,7⟩ State.av199 48985958 := L168.paid State.av199
theorem n0544 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3224,5072,5088,6,7⟩ State.av200 50681790 := L169.paid State.av200
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3224,5072,5088,6,7⟩ State.av199 48985958 := PieceTen.fee F200.valid n0544
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,2528,2544,6,7⟩ State.av199 48985958 := PieceTen.cutY 2 (by decide) 5072 n0542 n0543
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,2528,2544,6,7⟩ State.av198 47115578 := PieceTen.fee F199.valid n0541
theorem n0546 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,2528,2544,6,7⟩ State.av201 48890836 := L170.paid State.av201
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,2528,2544,6,7⟩ State.av198 47115578 := PieceTen.fee F201.valid n0546
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1264,1272,6,7⟩ State.av198 47115578 := PieceTen.cutX 2 (by decide) 1612 n0540 n0545
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1264,1272,6,7⟩ State.av197 46143450 := PieceTen.fee F198.valid n0539
theorem n0548 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1264,1272,7,8⟩ State.av202 48005486 := L171.paid State.av202
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1264,1272,7,8⟩ State.av197 46143450 := PieceTen.fee F202.valid n0548
theorem n0537 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1264,1272,3,4⟩ State.av197 46143450 := PieceTen.cutT 2 (by decide) 7 n0538 n0547
theorem n0536 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1264,1272,3,4⟩ State.av195 44876228 := PieceTen.fee F197.valid n0537
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,632,636,3,4⟩ State.av195 44876228 := PieceTen.cutX 2 (by decide) 804 n0532 n0536
theorem n0530 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,632,636,3,4⟩ State.av194 42120180 := PieceTen.fee F195.valid n0531
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1272,1280,6,7⟩ State.av204 47750860 := L172.paid State.av204
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2544,2552,7,8⟩ State.av204 47750860 := L173.paid State.av204
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2552,2560,7,8⟩ State.av204 47750860 := L174.paid State.av204
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1272,1280,7,8⟩ State.av204 47750860 := PieceTen.cutY 2 (by decide) 2552 n0555 n0556
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1272,1280,3,4⟩ State.av204 47750860 := PieceTen.cutT 2 (by decide) 7 n0553 n0554
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1272,1280,3,4⟩ State.av203 43151286 := PieceTen.fee F204.valid n0552
theorem n0562 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1272,1280,12,13⟩ State.av207 47865692 := L175.paid State.av207
theorem n0561 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1272,1280,12,13⟩ State.av206 47452382 := PieceTen.fee F207.valid n0562
theorem n0564 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1272,1280,13,14⟩ State.av208 48992062 := L176.paid State.av208
theorem n0563 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1272,1280,13,14⟩ State.av206 47452382 := PieceTen.fee F208.valid n0564
theorem n0560 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1272,1280,6,7⟩ State.av206 47452382 := PieceTen.cutT 2 (by decide) 13 n0561 n0563
theorem n0559 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1272,1280,6,7⟩ State.av205 46437070 := PieceTen.fee F206.valid n0560
theorem n0567 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,5088,5112,7,8⟩ State.av209 46905416 := L177.paid State.av209
theorem n0568 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,5112,5120,7,8⟩ State.av209 46905416 := L178.paid State.av209
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1272,1280,7,8⟩ State.av209 46905416 := PieceTen.cutY 4 (by decide) 5112 n0567 n0568
theorem n0565 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1272,1280,7,8⟩ State.av205 46437070 := PieceTen.fee F209.valid n0566
theorem n0558 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1272,1280,3,4⟩ State.av205 46437070 := PieceTen.cutT 2 (by decide) 7 n0559 n0565
theorem n0557 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1272,1280,3,4⟩ State.av203 43151286 := PieceTen.fee F205.valid n0558
theorem n0550 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,636,640,3,4⟩ State.av203 43151286 := PieceTen.cutX 2 (by decide) 804 n0551 n0557
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,636,640,3,4⟩ State.av194 42120180 := PieceTen.fee F203.valid n0550
theorem n0529 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,316,320,3,4⟩ State.av194 42120180 := PieceTen.cutY 2 (by decide) 636 n0530 n0549
theorem n0528 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,316,320,3,4⟩ State.av193 40387594 := PieceTen.fee F194.valid n0529
theorem n0572 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,632,636,6,7⟩ State.av210 46241422 := L179.paid State.av210
theorem n0573 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,632,636,7,8⟩ State.av210 46241422 := L180.paid State.av210
theorem n0571 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,632,636,3,4⟩ State.av210 46241422 := PieceTen.cutT 2 (by decide) 7 n0572 n0573
theorem n0577 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,6,7⟩ State.av212 47630602 := L181.paid State.av212
theorem n0576 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,6,7⟩ State.av211 46654732 := PieceTen.fee F212.valid n0577
theorem n0578 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,636,640,7,8⟩ State.av211 46654732 := L182.paid State.av211
theorem n0575 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,636,640,3,4⟩ State.av211 46654732 := PieceTen.cutT 2 (by decide) 7 n0576 n0578
theorem n0574 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,636,640,3,4⟩ State.av210 46241422 := PieceTen.fee F211.valid n0575
theorem n0570 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,316,320,3,4⟩ State.av210 46241422 := PieceTen.cutY 2 (by decide) 636 n0571 n0574
theorem n0569 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,316,320,3,4⟩ State.av193 40387594 := PieceTen.fee F210.valid n0570
theorem n0527 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,3,4⟩ State.av193 40387594 := PieceTen.cutX 2 (by decide) 202 n0528 n0569
theorem n0526 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,158,160,3,4⟩ State.av178 39748870 := PieceTen.fee F193.valid n0527
theorem n0488 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,158,160,1,2⟩ State.av178 39748870 := PieceTen.cutT 2 (by decide) 3 n0489 n0526
theorem n0487 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,158,160,1,2⟩ State.av001 37806896 := PieceTen.fee F178.valid n0488
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,78,80,1,2⟩ State.av001 37806896 := PieceTen.cutY 2 (by decide) 158 n0004 n0487
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,78,80,1,2⟩ State.av000 32694270 := PieceTen.fee F001.valid n0003
theorem n0588 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,624,628,4,5⟩ State.av216 47739938 := L183.paid State.av216
theorem n0589 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,624,628,5,6⟩ State.av216 47739938 := L184.paid State.av216
theorem n0587 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,624,628,2,3⟩ State.av216 47739938 := PieceTen.cutT 2 (by decide) 5 n0588 n0589
theorem n0591 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,1256,1264,2,3⟩ State.av216 47739938 := L185.paid State.av216
theorem n0593 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1256,1264,4,5⟩ State.av216 47739938 := L186.paid State.av216
theorem n0594 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1256,1264,5,6⟩ State.av216 47739938 := L187.paid State.av216
theorem n0592 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,1256,1264,2,3⟩ State.av216 47739938 := PieceTen.cutT 2 (by decide) 5 n0593 n0594
theorem n0590 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,628,632,2,3⟩ State.av216 47739938 := PieceTen.cutX 2 (by decide) 820 n0591 n0592
theorem n0586 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,312,316,2,3⟩ State.av216 47739938 := PieceTen.cutY 2 (by decide) 628 n0587 n0590
theorem n0585 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,312,316,2,3⟩ State.av215 45897656 := PieceTen.fee F216.valid n0586
theorem n0596 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,312,316,4,5⟩ State.av215 45897656 := L188.paid State.av215
theorem n0597 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,312,316,5,6⟩ State.av215 45897656 := L189.paid State.av215
theorem n0595 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,312,316,2,3⟩ State.av215 45897656 := PieceTen.cutT 2 (by decide) 5 n0596 n0597
theorem n0584 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,156,158,2,3⟩ State.av215 45897656 := PieceTen.cutX 2 (by decide) 206 n0585 n0595
theorem n0583 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,156,158,2,3⟩ State.av214 44068442 := PieceTen.fee F215.valid n0584
theorem n0604 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,624,628,6,7⟩ State.av219 48141364 := L190.paid State.av219
theorem n0609 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2496,2500,14,15⟩ State.av221 49256560 := L191.paid State.av221
theorem n0610 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1648,2496,2500,15,16⟩ State.av221 49256560 := L192.paid State.av221
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,2496,2500,7,8⟩ State.av221 49256560 := PieceTen.cutT 2 (by decide) 15 n0609 n0610
theorem n0607 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,2496,2500,7,8⟩ State.av220 48638844 := PieceTen.fee F221.valid n0608
theorem n0611 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,2500,2512,7,8⟩ State.av220 48638844 := L193.paid State.av220
theorem n0606 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,624,628,7,8⟩ State.av220 48638844 := PieceTen.cutY 4 (by decide) 2500 n0607 n0611
theorem n0605 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,624,628,7,8⟩ State.av219 48141364 := PieceTen.fee F220.valid n0606
theorem n0603 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,624,628,3,4⟩ State.av219 48141364 := PieceTen.cutT 2 (by decide) 7 n0604 n0605
theorem n0602 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,624,628,3,4⟩ State.av218 47792344 := PieceTen.fee F219.valid n0603
theorem n0612 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,628,632,3,4⟩ State.av218 47792344 := L194.paid State.av218
theorem n0601 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,312,316,3,4⟩ State.av218 47792344 := PieceTen.cutY 2 (by decide) 628 n0602 n0612
theorem n0600 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,312,316,3,4⟩ State.av217 46144726 := PieceTen.fee F218.valid n0601
theorem n0613 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,312,316,3,4⟩ State.av217 46144726 := L195.paid State.av217
theorem n0599 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,156,158,3,4⟩ State.av217 46144726 := PieceTen.cutX 2 (by decide) 206 n0600 n0613
theorem n0598 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,156,158,3,4⟩ State.av214 44068442 := PieceTen.fee F217.valid n0599
theorem n0582 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,156,158,1,2⟩ State.av214 44068442 := PieceTen.cutT 2 (by decide) 3 n0583 n0598
theorem n0581 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,156,158,1,2⟩ State.av213 41136866 := PieceTen.fee F214.valid n0582
theorem n0620 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,316,320,4,5⟩ State.av224 48263584 := L196.paid State.av224
theorem n0622 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,316,320,10,11⟩ State.av224 48263584 := L197.paid State.av224
theorem n0623 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,316,320,11,12⟩ State.av224 48263584 := L198.paid State.av224
theorem n0621 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,316,320,5,6⟩ State.av224 48263584 := PieceTen.cutT 2 (by decide) 11 n0622 n0623
theorem n0619 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,316,320,2,3⟩ State.av224 48263584 := PieceTen.cutT 2 (by decide) 5 n0620 n0621
theorem n0618 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,316,320,2,3⟩ State.av223 45737396 := PieceTen.fee F224.valid n0619
theorem n0625 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,316,320,4,5⟩ State.av223 45737396 := L199.paid State.av223
theorem n0626 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,316,320,5,6⟩ State.av223 45737396 := L200.paid State.av223
theorem n0624 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,316,320,2,3⟩ State.av223 45737396 := PieceTen.cutT 2 (by decide) 5 n0625 n0626
theorem n0617 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,158,160,2,3⟩ State.av223 45737396 := PieceTen.cutX 2 (by decide) 206 n0618 n0624
theorem n0616 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,158,160,2,3⟩ State.av222 42842730 := PieceTen.fee F223.valid n0617
theorem n0631 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1264,1276,3,4⟩ State.av226 46689764 := L201.paid State.av226
theorem n0632 : PieceTen.Good Runs10.All.table ⟨320,16,816,824,1276,1280,3,4⟩ State.av226 46689764 := L202.paid State.av226
theorem n0630 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,316,320,3,4⟩ State.av226 46689764 := PieceTen.cutY 4 (by decide) 1276 n0631 n0632
theorem n0629 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,316,320,3,4⟩ State.av225 43876664 := PieceTen.fee F226.valid n0630
theorem n0633 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,316,320,3,4⟩ State.av225 43876664 := L203.paid State.av225
theorem n0628 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,158,160,3,4⟩ State.av225 43876664 := PieceTen.cutX 2 (by decide) 206 n0629 n0633
theorem n0627 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,158,160,3,4⟩ State.av222 42842730 := PieceTen.fee F225.valid n0628
theorem n0615 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,158,160,1,2⟩ State.av222 42842730 := PieceTen.cutT 2 (by decide) 3 n0616 n0627
theorem n0614 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,158,160,1,2⟩ State.av213 41136866 := PieceTen.fee F222.valid n0615
theorem n0580 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,78,80,1,2⟩ State.av213 41136866 := PieceTen.cutY 2 (by decide) 158 n0581 n0614
theorem n0579 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,78,80,1,2⟩ State.av000 32694270 := PieceTen.fee F213.valid n0580
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,39,40,1,2⟩ State.av000 32694270 := PieceTen.cutX 2 (by decide) 51 n0002 n0579
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_39_2
